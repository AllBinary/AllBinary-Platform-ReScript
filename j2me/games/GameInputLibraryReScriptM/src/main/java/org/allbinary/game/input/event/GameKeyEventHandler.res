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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventHandler extends Object
// jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
let c_GameKeyEventHandler__sinit = ref(0.0)
let c_GameKeyEventHandler__sv_instance = ref(0.0)
and c_GameKeyEventHandler__sget_instance = () => {
    ignore(c_GameKeyEventHandler__clinit())
    c_GameKeyEventHandler__sv_instance.contents
}
and c_GameKeyEventHandler__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameKeyEventHandler__clinit())
    c_GameKeyEventHandler__sv_instance := v.contents
    v.contents
}
and c_GameKeyEventHandler__clinit = () => {
    if (c_GameKeyEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameKeyEventHandler__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameKeyEventHandler__sv_instance := c_GameKeyEventHandler__new_0()
      0.0
    }
}
and c_GameKeyEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyEventHandler__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEventHandler__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEventHandler__uset_pressGameKeyEventHandler(this.contents, c_PressGameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEventHandler__uset_upGameKeyEventHandler(this.contents, c_UpGameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEventHandler__uset_downGameKeyEventHandler(this.contents, c_DownGameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameKeyEventHandler__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameKeyEventHandler__clinit())
    this := jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler)
    ignore(c_GameKeyEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventHandler__s_getInstance_0 = () => {
    ignore(c_GameKeyEventHandler__clinit())
    c_GameKeyEventHandler__sget_instance()
}
and c_GameKeyEventHandler__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_removeAllListeners_0(c_GameKeyEventHandler__uget_pressGameKeyEventHandler(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllListeners_0(c_GameKeyEventHandler__uget_upGameKeyEventHandler(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllListeners_0(c_GameKeyEventHandler__uget_downGameKeyEventHandler(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int = (jp_this, jp_p_eventListenerInterface, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_eventListenerInterface = ref(0.0)
  let l_playerInputId = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_playerInputId := p_playerInputId.contents
    ignore(jm_putF_3__hSOS(c_GameKeyEventHandler__uget_logUtil(this.contents), jm_toString_0(l_eventListenerInterface.contents), this.contents, jgetf_ADD_LISTENER(c_GameKeyEventHandler__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(c_GameKeyEventHandler__uget_pressGameKeyEventHandler(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(c_GameKeyEventHandler__uget_upGameKeyEventHandler(this.contents), l_playerInputId.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(c_GameKeyEventHandler__uget_downGameKeyEventHandler(this.contents), l_playerInputId.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_putF_3__hSOS(c_GameKeyEventHandler__uget_logUtil(this.contents), jm_toString_0(l_eventListenerInterface.contents), this.contents, jgetf_ADD_LISTENER(c_GameKeyEventHandler__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(c_GameKeyEventHandler__uget_pressGameKeyEventHandler(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(c_GameKeyEventHandler__uget_upGameKeyEventHandler(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(c_GameKeyEventHandler__uget_downGameKeyEventHandler(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_putF_3__hSOS(c_GameKeyEventHandler__uget_logUtil(this.contents), jm_toString_0(l_eventListenerInterface.contents), this.contents, jgetf_REMOVE_LISTENER(c_GameKeyEventHandler__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(c_GameKeyEventHandler__uget_pressGameKeyEventHandler(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(c_GameKeyEventHandler__uget_upGameKeyEventHandler(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(c_GameKeyEventHandler__uget_downGameKeyEventHandler(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

