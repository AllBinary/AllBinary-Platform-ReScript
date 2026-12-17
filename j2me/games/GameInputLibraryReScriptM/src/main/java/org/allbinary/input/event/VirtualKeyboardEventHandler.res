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
// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
let c_VirtualKeyboardEventHandler__sinit = ref(0.0)
let c_VirtualKeyboardEventHandler__sv_gameKeyEventHandler = ref(0.0)
and c_VirtualKeyboardEventHandler__sget_gameKeyEventHandler = () => {
    ignore(c_VirtualKeyboardEventHandler__clinit())
    c_VirtualKeyboardEventHandler__sv_gameKeyEventHandler.contents
}
and c_VirtualKeyboardEventHandler__sset_gameKeyEventHandler = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VirtualKeyboardEventHandler__clinit())
    c_VirtualKeyboardEventHandler__sv_gameKeyEventHandler := v.contents
    v.contents
}
and c_VirtualKeyboardEventHandler__clinit = () => {
    if (c_VirtualKeyboardEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_VirtualKeyboardEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_VirtualKeyboardEventHandler__sv_gameKeyEventHandler := c_VirtualKeyboardEventHandler__new_0()
      0.0
    }
}
and c_VirtualKeyboardEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VirtualKeyboardEventHandler__uset_SHOW_EVENT(this.contents, c_VirtualKeyboardEvent__new_1(jgetf_TRUE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VirtualKeyboardEventHandler__uset_HIDE_EVENT(this.contents, c_VirtualKeyboardEvent__new_1(jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VirtualKeyboardEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VirtualKeyboardEventHandler__clinit())
    this := jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
    ignore(c_VirtualKeyboardEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardEventHandler__s_getInstance_0 = () => {
    ignore(c_VirtualKeyboardEventHandler__clinit())
    c_VirtualKeyboardEventHandler__sget_gameKeyEventHandler()
}
and c_VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_virtualKeyboardEventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_virtualKeyboardEventListenerInterface := l_eventListenerInterface.contents
    ignore(jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardEventHandler__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(c_Thread__s_sleep_1__hI(120.0))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_fireEvent_1__hO(this.contents, c_VirtualKeyboardEventHandler__uget_SHOW_EVENT(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_Thread__s_sleep_1__hI(120.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_VirtualKeyboardEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_VirtualKeyboardEventHandler__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")), l_e.contents))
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
and c_VirtualKeyboardEventHandler__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(c_Thread__s_sleep_1__hI(120.0))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_fireEvent_1__hO(this.contents, c_VirtualKeyboardEventHandler__uget_HIDE_EVENT(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_Thread__s_sleep_1__hI(120.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_VirtualKeyboardEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_VirtualKeyboardEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_CLOSE(c_VirtualKeyboardEventHandler__uget_commonStrings(this.contents)), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1c1d7a6e7ed6109b", [111, 112, 101, 110])

