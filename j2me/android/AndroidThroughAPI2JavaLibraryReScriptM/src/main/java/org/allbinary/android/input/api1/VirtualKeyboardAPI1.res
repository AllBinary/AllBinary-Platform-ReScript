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
// jpackage org.allbinary.android.input.api1
// jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
let c_VirtualKeyboardAPI1__sinit = ref(0.0)
let c_VirtualKeyboardAPI1__sv_MIN_API = ref(0.0)
and c_VirtualKeyboardAPI1__sget_MIN_API = () => {
    ignore(c_VirtualKeyboardAPI1__clinit())
    c_VirtualKeyboardAPI1__sv_MIN_API.contents
}
and c_VirtualKeyboardAPI1__sset_MIN_API = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VirtualKeyboardAPI1__clinit())
    c_VirtualKeyboardAPI1__sv_MIN_API := v.contents
    v.contents
}
let c_VirtualKeyboardAPI1__sv_MAX_API = ref(0.0)
and c_VirtualKeyboardAPI1__sget_MAX_API = () => {
    ignore(c_VirtualKeyboardAPI1__clinit())
    c_VirtualKeyboardAPI1__sv_MAX_API.contents
}
and c_VirtualKeyboardAPI1__sset_MAX_API = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VirtualKeyboardAPI1__clinit())
    c_VirtualKeyboardAPI1__sv_MAX_API := v.contents
    v.contents
}
and c_VirtualKeyboardAPI1__clinit = () => {
    if (c_VirtualKeyboardAPI1__sinit.contents != 0.0) {
      0.0
    } else {
      c_VirtualKeyboardAPI1__sinit := 1.0
      ignore(c_VirtualKeyboard__clinit())
      c_VirtualKeyboardAPI1__sv_MIN_API := 1.0
      c_VirtualKeyboardAPI1__sv_MAX_API := 2.0
      0.0
    }
}
and c_VirtualKeyboardAPI1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VirtualKeyboardAPI1__init_1 = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
  try {
    l_activity := p_activity.contents
    ignore(c_VirtualKeyboard__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VirtualKeyboardAPI1__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardAPI1__new_1 = (jp_p_activity) => {
  let p_activity = ref(jp_p_activity)
  let this = ref(0.0)
  try {
    ignore(c_VirtualKeyboardAPI1__clinit())
    this := jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1)
    ignore(c_VirtualKeyboardAPI1__init_1(this.contents, p_activity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = (jp_this, jp_p_virtualKeyboardEvent) => {
  let this = ref(jp_this)
  let p_virtualKeyboardEvent = ref(jp_p_virtualKeyboardEvent)
  let l_virtualKeyboardEvent = ref(0.0)
  try {
    l_virtualKeyboardEvent := p_virtualKeyboardEvent.contents
    ignore(c_VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(this.contents, l_virtualKeyboardEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_VirtualKeyboard__m_onEvent_1__hO__xAllBinaryEventObject(this.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

