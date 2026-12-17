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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboard extends Object
let c_VirtualKeyboard__sinit = ref(0.0)
let c_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = ref(0.0)
and c_VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD = () => {
    ignore(c_VirtualKeyboard__clinit())
    c_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD.contents
}
and c_VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VirtualKeyboard__clinit())
    c_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD := v.contents
    v.contents
}
and c_VirtualKeyboard__clinit = () => {
    if (c_VirtualKeyboard__sinit.contents != 0.0) {
      0.0
    } else {
      c_VirtualKeyboard__sinit := 1.0
      ignore(c_Object__clinit())
      c_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD := c_VirtualKeyboard__new_0()
      0.0
    }
}
and c_VirtualKeyboard__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VirtualKeyboard__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_VirtualKeyboard__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboard__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VirtualKeyboard__clinit())
    this := jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard)
    ignore(c_VirtualKeyboard__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = (jp_this, jp_p_virtualKeyboardEvent) => {
  let this = ref(jp_this)
  let p_virtualKeyboardEvent = ref(jp_p_virtualKeyboardEvent)
  let l_virtualKeyboardEvent = ref(0.0)
    l_virtualKeyboardEvent := p_virtualKeyboardEvent.contents
    0.0
}
and c_VirtualKeyboard__m_forceHide_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VirtualKeyboard__m_hide_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

