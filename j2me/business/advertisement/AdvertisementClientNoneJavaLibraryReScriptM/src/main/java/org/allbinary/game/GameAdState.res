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
// jpackage org.allbinary.game
// jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
let c_GameAdState__sinit = ref(0.0)
and c_GameAdState__clinit = () => {
    if (c_GameAdState__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameAdState__sinit := 1.0
      ignore(c_GameAdStateBase__clinit())
      0.0
    }
}
and c_GameAdState__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameAdState__init_1 = (jp_this, jp_p_adConfiguration) => {
  let this = ref(jp_this)
  let p_adConfiguration = ref(jp_p_adConfiguration)
  let l_adConfiguration = ref(0.0)
  try {
    l_adConfiguration := p_adConfiguration.contents
    ignore(c_GameAdStateBase__init_1(this.contents, l_adConfiguration.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameAdState__initFields(this.contents))
    ignore(jm_addListenerInterface_1__hO(c_VirtualKeyboardEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameAdState__new_1 = (jp_p_adConfiguration) => {
  let p_adConfiguration = ref(jp_p_adConfiguration)
  let this = ref(0.0)
  try {
    ignore(c_GameAdState__clinit())
    this := jnew(jcid_GameAdState, jsize_GameAdState)
    ignore(c_GameAdState__init_1(this.contents, p_adConfiguration.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = (jp_this, jp_p_virtualKeyboardEvent) => {
  let this = ref(jp_this)
  let p_virtualKeyboardEvent = ref(jp_p_virtualKeyboardEvent)
  let l_virtualKeyboardEvent = ref(0.0)
    l_virtualKeyboardEvent := p_virtualKeyboardEvent.contents
    0.0
}
and c_GameAdState__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

