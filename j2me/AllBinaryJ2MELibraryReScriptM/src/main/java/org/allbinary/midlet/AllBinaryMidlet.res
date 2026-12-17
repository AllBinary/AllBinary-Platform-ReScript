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
// jpackage org.allbinary.midlet
// jclass AllBinaryMidlet extends MIDlet implements CommandListener
// jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
let c_AllBinaryMidlet__sinit = ref(0.0)
let c_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = ref(0.0)
and c_AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET = () => {
    ignore(c_AllBinaryMidlet__clinit())
    c_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET.contents
}
and c_AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryMidlet__clinit())
    c_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := v.contents
    v.contents
}
and c_AllBinaryMidlet__clinit = () => {
    if (c_AllBinaryMidlet__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryMidlet__sinit := 1.0
      ignore(c_MIDlet__clinit())
      c_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_AllBinaryMidlet__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryMidlet__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryMidlet__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryMidlet__uset_SET_DISPLAY(this.contents, jr_str(jr_lit("jls_ed1c36b06790e5d3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryMidlet__uset_SETTING_(this.contents, jr_str(jr_lit("jls_48673b8a06b4fde5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryMidlet__uset__DISPLAY_(this.contents, jr_str(jr_lit("jls_f6e6d59058104955"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryMidlet__uset_SETTING_NO_TITLE(this.contents, jr_str(jr_lit("jls_096f05802a9576b1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryMidlet__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMidlet__s_getNullInstance_0 = () => {
  try {
    ignore(c_AllBinaryMidlet__clinit())
    if (c_AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(c_AllBinaryMidlet__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMidlet__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MIDlet__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryMidlet__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_AllBinaryMidlet__uget_logUtil(this.contents), jgetf_CONSTRUCTOR(c_AllBinaryMidlet__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_bcdddfb143274001"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMidlet__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryMidlet__clinit())
    this := jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet)
    ignore(c_AllBinaryMidlet__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable = (jp_this, jp_p_newDisplay) => {
  let this = ref(jp_this)
  let p_newDisplay = ref(jp_p_newDisplay)
  let l_newDisplay = ref(0.0)
  let l_title = ref(0.0)
  let l_display = ref(0.0)
  try {
    l_newDisplay := p_newDisplay.contents
    l_title := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_newDisplay.contents != c_NullCanvas__sget_NULL_CANVAS()) {
      l_title := jm_getTitle_0(l_newDisplay.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_AllBinaryMidlet__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_AllBinaryMidlet__uget_SETTING_(this.contents)), l_title.contents), c_AllBinaryMidlet__uget__DISPLAY_(this.contents)), jm_toString_1__hO__xDisplayable(c_StringUtil__s_getInstance_0(), l_newDisplay.contents))), this.contents, c_AllBinaryMidlet__uget_SET_DISPLAY(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_display := jm_getDisplay_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCurrent_1__hO__xDisplayable(l_display.contents, l_newDisplay.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMidlet__m_getDisplay_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Display__s_getDisplay_1__hO(this.contents)
}
and c_AllBinaryMidlet__m_getCurrentDisplayable_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getCurrent_0(c_Display__s_getDisplay_1__hO(this.contents))
}
and c_AllBinaryMidlet__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
    l_destroyed := p_destroyed.contents
    ignore(c_AllBinaryMidlet__uset_midletDestroyed(this.contents, l_destroyed.contents))
    0.0
}
and c_AllBinaryMidlet__m_isDestroyed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryMidlet__uget_midletDestroyed(this.contents)
}
and c_AllBinaryMidlet__m_startApp_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMidlet__m_pauseApp_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ = (jp_this, jp_p_unconditional, jp_p_isProgress) => {
  let this = ref(jp_this)
  let p_unconditional = ref(jp_p_unconditional)
  let p_isProgress = ref(jp_p_isProgress)
  let l_unconditional = ref(0.0)
  let l_isProgress = ref(0.0)
    l_unconditional := p_unconditional.contents
    l_isProgress := p_isProgress.contents
    0.0
}
and c_AllBinaryMidlet__m_destroyApp_1__pZ = (jp_this, jp_p_unconditional) => {
  let this = ref(jp_this)
  let p_unconditional = ref(jp_p_unconditional)
  let l_unconditional = ref(0.0)
  let l_METHOD_NAME = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_unconditional := p_unconditional.contents
    l_METHOD_NAME := jr_str(jr_lit("jls_54ea4c65046cc8e6"))
    ignore(jm_putF_3__hSOS(c_AllBinaryMidlet__uget_logUtil(this.contents), jgetf_START(c_AllBinaryMidlet__uget_commonStrings(this.contents)), this.contents, l_METHOD_NAME.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_PreLogUtil__s_put_3__hSOS(c_Memory__s_getInfo_0(), this.contents, l_METHOD_NAME.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setDestroyed_1__hZ(this.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AllBinaryMidlet__uget_logUtil(this.contents), jgetf_START(c_AllBinaryMidlet__uget_commonStrings(this.contents)), this.contents, l_METHOD_NAME.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AllBinaryMidlet__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AllBinaryMidlet__uget_commonStrings(this.contents)), this.contents, l_METHOD_NAME.contents, l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable = (jp_this, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let l_hashtable = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    ignore(jm_putF_3__hSOS(c_AllBinaryMidlet__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jm_toString_1__hO__xABHashtable(c_StringUtil__s_getInstance_0(), l_hashtable.contents))), this.contents, jr_str(jr_lit("jls_f66077772872247b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryMidlet__uset_hashtable(this.contents, l_hashtable.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMidlet__m_getStartStateHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_AllBinaryMidlet__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jm_toString_1__hO(c_StringUtil__s_getInstance_0(), c_AllBinaryMidlet__uget_hashtable(this.contents)))), this.contents, jr_str(jr_lit("jls_9dc7ba6aba6c10d8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryMidlet__uget_hashtable(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMidlet__m_getCurrentStateHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_AllBinaryMidlet__uget_logUtil(this.contents), jgetf_START(c_AllBinaryMidlet__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b6b8d606cdb93512"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jgetf_NULL_TABLE(c_StdUtil__s_getInstance_0())
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable = (jp_this, jp_p_command, jp_p_displayable) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let p_displayable = ref(jp_p_displayable)
  let l_command = ref(0.0)
  let l_displayable = ref(0.0)
    l_command := p_command.contents
    l_displayable := p_displayable.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ed1c36b06790e5d3", [115, 101, 116, 68, 105, 115, 112, 108, 97, 121])
jr_deflit("jls_48673b8a06b4fde5", [83, 101, 116, 116, 105, 110, 103, 58, 32])
jr_deflit("jls_f6e6d59058104955", [32, 68, 105, 115, 112, 108, 97, 121, 58, 32])
jr_deflit("jls_096f05802a9576b1", [83, 101, 116, 116, 105, 110, 103, 58, 32, 78, 111, 32, 84, 105, 116, 108, 101, 44, 32, 68, 105, 115, 112, 108, 97, 121, 58, 32])
jr_deflit("jls_bcdddfb143274001", [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116, 58, 58, 65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116])
jr_deflit("jls_54ea4c65046cc8e6", [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116, 58, 58, 100, 101, 115, 116, 114, 111, 121, 65, 112, 112])
jr_deflit("jls_f66077772872247b", [115, 101, 116, 83, 116, 97, 114, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101])
jr_deflit("jls_9dc7ba6aba6c10d8", [103, 101, 116, 83, 116, 97, 114, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101])
jr_deflit("jls_b6b8d606cdb93512", [103, 101, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101])

