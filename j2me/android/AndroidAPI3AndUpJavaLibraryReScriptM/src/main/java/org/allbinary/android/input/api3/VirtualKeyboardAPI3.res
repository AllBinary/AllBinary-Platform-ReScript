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
// jpackage org.allbinary.android.input.api3
// jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
// jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
let c_VirtualKeyboardAPI3__sinit = ref(0.0)
let c_VirtualKeyboardAPI3__sv_MAX_API = ref(0.0)
and c_VirtualKeyboardAPI3__sget_MAX_API = () => {
    ignore(c_VirtualKeyboardAPI3__clinit())
    c_VirtualKeyboardAPI3__sv_MAX_API.contents
}
and c_VirtualKeyboardAPI3__sset_MAX_API = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VirtualKeyboardAPI3__clinit())
    c_VirtualKeyboardAPI3__sv_MAX_API := v.contents
    v.contents
}
let c_VirtualKeyboardAPI3__sv_MIN_API = ref(0.0)
and c_VirtualKeyboardAPI3__sget_MIN_API = () => {
    ignore(c_VirtualKeyboardAPI3__clinit())
    c_VirtualKeyboardAPI3__sv_MIN_API.contents
}
and c_VirtualKeyboardAPI3__sset_MIN_API = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VirtualKeyboardAPI3__clinit())
    c_VirtualKeyboardAPI3__sv_MIN_API := v.contents
    v.contents
}
and c_VirtualKeyboardAPI3__clinit = () => {
    if (c_VirtualKeyboardAPI3__sinit.contents != 0.0) {
      0.0
    } else {
      c_VirtualKeyboardAPI3__sinit := 1.0
      ignore(c_VirtualKeyboard__clinit())
      c_VirtualKeyboardAPI3__sv_MAX_API := c_Integer__sget_MAX_VALUE()
      c_VirtualKeyboardAPI3__sv_MIN_API := 3.0
      0.0
    }
}
and c_VirtualKeyboardAPI3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VirtualKeyboardAPI3__init_1 = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
  let l_virtualKeyboardEventHandler = ref(0.0)
  try {
    l_activity := p_activity.contents
    ignore(c_VirtualKeyboard__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VirtualKeyboardAPI3__initFields(this.contents))
    ignore(c_VirtualKeyboardAPI3__uset_activity(this.contents, l_activity.contents))
    ignore(c_VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this.contents, c_ShowVirtualKeyboardRunnable__new_1(c_VirtualKeyboardAPI3__uget_activity(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this.contents, c_HideVirtualKeyboardRunnable__new_1(c_VirtualKeyboardAPI3__uget_activity(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_virtualKeyboardEventHandler := c_VirtualKeyboardEventHandler__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllListeners_0(l_virtualKeyboardEventHandler.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardAPI3__new_1 = (jp_p_activity) => {
  let p_activity = ref(jp_p_activity)
  let this = ref(0.0)
  try {
    ignore(c_VirtualKeyboardAPI3__clinit())
    this := jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)
    ignore(c_VirtualKeyboardAPI3__init_1(this.contents, p_activity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = (jp_this, jp_p_virtualKeyboardEvent) => {
  let this = ref(jp_this)
  let p_virtualKeyboardEvent = ref(jp_p_virtualKeyboardEvent)
  let l_virtualKeyboardEvent = ref(0.0)
  let l_isShow = ref(0.0)
  try {
    l_virtualKeyboardEvent := p_virtualKeyboardEvent.contents
    l_isShow := jm_getSource_0(l_virtualKeyboardEvent.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_booleanValue_0(l_isShow.contents) != 0.0) {
      ignore(jm_showVirtualKeyboard_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_hideVirtualKeyboard_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardAPI3__m_forceHide_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_hideVirtualKeyboard_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardAPI3__m_hide_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_VirtualKeyboardAPI3__uget_virtualKeyboard(this.contents) != 0.0) {
      ignore(jm_forceHide_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardAPI3__m_showVirtualKeyboard_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_runOnUiThread_1__hO(c_VirtualKeyboardAPI3__uget_activity(this.contents), c_VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VirtualKeyboardAPI3__uset_virtualKeyboard(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_runOnUiThread_1__hO(c_VirtualKeyboardAPI3__uget_activity(this.contents), c_VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VirtualKeyboardAPI3__uset_virtualKeyboard(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

