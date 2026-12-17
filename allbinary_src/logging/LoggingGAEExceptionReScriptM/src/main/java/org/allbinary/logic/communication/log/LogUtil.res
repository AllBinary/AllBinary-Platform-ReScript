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
// jclass LogUtil extends Object
// jfield LogUtil logger logFormatUtil
let c_LogUtil__sinit = ref(0.0)
let c_LogUtil__sv_instance = ref(0.0)
and c_LogUtil__sget_instance = () => {
    ignore(c_LogUtil__clinit())
    c_LogUtil__sv_instance.contents
}
and c_LogUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogUtil__clinit())
    c_LogUtil__sv_instance := v.contents
    v.contents
}
and c_LogUtil__clinit = () => {
    if (c_LogUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogUtil__sv_instance := c_LogUtil__new_0()
      0.0
    }
}
and c_LogUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogUtil__uset_logger(this.contents, c_Logger__s_getLogger_1__hS(jm_getName_0(jr_str(jr_lit("jls_ac92a2f7dce787e0"))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogUtil__uset_logFormatUtil(this.contents, c_LogFormatUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUtil__s_getInstance_0 = () => {
    ignore(c_LogUtil__clinit())
    c_LogUtil__sget_instance()
}
and c_LogUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogUtil__clinit())
    this := jnew(jcid_LogUtil, jsize_LogUtil)
    ignore(c_LogUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUtil__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_36b8e535286dd6bc")), this.contents, jr_str(jr_lit("jls_a089df1990628c84"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUtil__m_putL_1__pO__xLog = (jp_this, jp_p_log) => {
  let this = ref(jp_this)
  let p_log = ref(jp_p_log)
  let l_log = ref(0.0)
  let l_exception = ref(0.0)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
  let l_className = ref(0.0)
  let l_clazz = ref(0.0)
  let l_message = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_log := p_log.contents
    l_exception := jm_getThrowable_0(l_log.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          if (l_exception.contents != 0.0) {
            l_specialMessage := jm_getSpecialMessage_0(l_log.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_anyType := jm_getObject_0(l_log.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_functionName := jm_getFunctionName_0(l_log.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_className := jgetf_EMPTY(c_CommonStrings__s_getInstance_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_clazz := jr_classNameOf(l_anyType.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_getName_0(l_clazz.contents) != 0.0) {
              l_className := jm_getName_0(l_clazz.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_message := jm_get_4__hSSSO__xString_String_String_Any(c_LogUtil__uget_logFormatUtil(this.contents), l_className.contents, l_functionName.contents, l_specialMessage.contents, l_exception.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_log_2__hUS(c_LogUtil__uget_logger(this.contents), c_Level__sget_INFO(), l_message.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUtil__m_put_4__pSOSO__xString_Any_String_Any = (jp_this, jp_p_specialMessage, jp_p_anyType, jp_p_functionName, jp_p_exception) => {
  let this = ref(jp_this)
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let p_exception = ref(jp_p_exception)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
  let l_exception = ref(0.0)
  let l_className = ref(0.0)
  let l_clazz = ref(0.0)
  let l_message = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    l_exception := p_exception.contents
    l_className := jgetf_EMPTY(c_CommonStrings__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_clazz := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getName_0(l_clazz.contents) != 0.0) {
            l_className := jm_getName_0(l_clazz.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_message := jm_getS_3__hSSS(c_LogUtil__uget_logFormatUtil(this.contents), l_className.contents, l_functionName.contents, l_specialMessage.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_exception.contents != 0.0) {
            ignore(jm_log_3__hUSO(c_LogUtil__uget_logger(this.contents), c_Level__sget_SEVERE(), l_message.contents, l_exception.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_log_2__hUS(c_LogUtil__uget_logger(this.contents), c_Level__sget_INFO(), l_message.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_className := jgetf_EMPTY(c_CommonStrings__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ac92a2f7dce787e0", [76, 111, 103, 85, 116, 105, 108])
jr_deflit("jls_36b8e535286dd6bc", [76, 111, 103, 103, 105, 110, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100])
jr_deflit("jls_a089df1990628c84", [105, 110, 105, 116, 40, 41])

