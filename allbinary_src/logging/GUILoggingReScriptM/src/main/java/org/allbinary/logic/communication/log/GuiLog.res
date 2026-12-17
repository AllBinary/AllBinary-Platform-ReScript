//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog logFormatUtil commonStrings
let c_GuiLog__sinit = ref(0.0)
let c_GuiLog__sv_instance = ref(0.0)
and c_GuiLog__sget_instance = () => {
    ignore(c_GuiLog__clinit())
    c_GuiLog__sv_instance.contents
}
and c_GuiLog__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GuiLog__clinit())
    c_GuiLog__sv_instance := v.contents
    v.contents
}
and c_GuiLog__clinit = () => {
    if (c_GuiLog__sinit.contents != 0.0) {
      0.0
    } else {
      c_GuiLog__sinit := 1.0
      ignore(c_Object__clinit())
      c_GuiLog__sv_instance := c_GuiLog__new_0()
      0.0
    }
}
and c_GuiLog__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GuiLog__uset_logFormatUtil(this.contents, c_LogFormatUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GuiLog__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GuiLog__s_getInstance_0 = () => {
    ignore(c_GuiLog__clinit())
    c_GuiLog__sget_instance()
}
and c_GuiLog__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GuiLog__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GuiLog__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GuiLog__clinit())
    this := jnew(jcid_GuiLog, jsize_GuiLog)
    ignore(c_GuiLog__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GuiLog__m_showDialog_1__pS = (jp_this, jp_p_msg) => {
  let this = ref(jp_this)
  let p_msg = ref(jp_p_msg)
  let l_msg = ref(0.0)
  let l_error = ref(0.0)
  let l_size = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_msg := p_msg.contents
    l_error := c_JDialog__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := ji(jr_imul(jm_length_0(l_msg.contents), 9.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_x := l_size.contents
    if (l_x.contents > 550.0) {
      l_x := 550.0
    }
    ignore(jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(l_error.contents), c_GridLayout__new_2(1.0, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > 255.0) {
      l_y := 550.0
      ignore(jm_setSize_2__hII(l_error.contents, l_x.contents, l_y.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error.contents), c_JScrollPane__new_1(c_JTextArea__new_1(l_msg.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_size.contents > 0.0) {
      l_y := 50.0
      ignore(jm_setSize_2__hII(l_error.contents, l_x.contents, l_y.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error.contents), c_JScrollPane__new_1(c_JLabel__new_1(l_msg.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_show_0(l_error.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GuiLog__m_put_3__pSOS__xString_Any_String = (jp_this, jp_p_specialMessage, jp_p_anyType, jp_p_functionName) => {
  let this = ref(jp_this)
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    jm_put_4__hSOSN(this.contents, l_specialMessage.contents, l_anyType.contents, l_functionName.contents, 0.0)
}
and c_GuiLog__m_put_4__pSOSO__xString_Any_String_Exception = (jp_this, jp_p_specialMessage, jp_p_anyType, jp_p_functionName, jp_p_exception) => {
  let this = ref(jp_this)
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let p_exception = ref(jp_p_exception)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
  let l_exception = ref(0.0)
  let l_data = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    l_exception := p_exception.contents
    l_data := jm_get_4__hSSSO__xString_String_String_Exception(c_GuiLog__uget_logFormatUtil(this.contents), l_specialMessage.contents, jr_classNameOf(l_anyType.contents), l_functionName.contents, l_exception.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_showDialog_1__hS(this.contents, l_data.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_println(l_data.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_data.contents))
          throw(JBreak)
        l_data := jm_get_4__hSSSO__xString_String_String_Exception(c_GuiLog__uget_logFormatUtil(this.contents), l_specialMessage.contents, jr_classNameOf(l_anyType.contents), l_functionName.contents, l_exception.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(c_GuiLog__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_21e73cf32f5197df")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jr_str(jr_lit("jls_f4e0a506baeead91"))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GuiLog__m_put_3__pSSS = (jp_this, jp_p_specialMessage, jp_p_className, jp_p_functionName) => {
  let this = ref(jp_this)
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let l_specialMessage = ref(0.0)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
    l_specialMessage := p_specialMessage.contents
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    jm_put_4__hSSSN(this.contents, l_specialMessage.contents, l_className.contents, l_functionName.contents, 0.0)
}
and c_GuiLog__m_put_4__pSSSO__xString_String_String_Exception = (jp_this, jp_p_specialMessage, jp_p_className, jp_p_functionName, jp_p_exception) => {
  let this = ref(jp_this)
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let p_exception = ref(jp_p_exception)
  let l_specialMessage = ref(0.0)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
  let l_exception = ref(0.0)
  let l_data = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_specialMessage := p_specialMessage.contents
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    l_exception := p_exception.contents
    l_data := jm_get_4__hSSSO__xString_String_String_Exception(c_GuiLog__uget_logFormatUtil(this.contents), l_specialMessage.contents, l_className.contents, l_functionName.contents, l_exception.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_showDialog_1__hS(this.contents, l_data.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_println(l_data.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_data.contents))
          throw(JBreak)
        l_data := jm_get_4__hSSSO__xString_String_String_Exception(c_GuiLog__uget_logFormatUtil(this.contents), l_specialMessage.contents, l_className.contents, l_functionName.contents, l_exception.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(c_GuiLog__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_21e73cf32f5197df")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jr_str(jr_lit("jls_f4e0a506baeead91"))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_21e73cf32f5197df", [112, 117, 116])
jr_deflit("jls_f4e0a506baeead91", [76, 111, 103, 103, 105, 110, 103, 32, 69, 114, 114, 111, 114])

