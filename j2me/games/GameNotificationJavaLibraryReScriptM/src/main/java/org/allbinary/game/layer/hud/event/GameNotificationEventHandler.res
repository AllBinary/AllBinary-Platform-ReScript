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
// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
let c_GameNotificationEventHandler__sinit = ref(0.0)
let c_GameNotificationEventHandler__sv_instance = ref(0.0)
and c_GameNotificationEventHandler__sget_instance = () => {
    ignore(c_GameNotificationEventHandler__clinit())
    c_GameNotificationEventHandler__sv_instance.contents
}
and c_GameNotificationEventHandler__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameNotificationEventHandler__clinit())
    c_GameNotificationEventHandler__sv_instance := v.contents
    v.contents
}
and c_GameNotificationEventHandler__clinit = () => {
    if (c_GameNotificationEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameNotificationEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_GameNotificationEventHandler__sv_instance := c_GameNotificationEventHandler__new_0()
      0.0
    }
}
and c_GameNotificationEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameNotificationEventHandler__uset_enabled(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotificationEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameNotificationEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotificationEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameNotificationEventHandler__clinit())
    this := jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
    ignore(c_GameNotificationEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotificationEventHandler__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_eventListenerInterface = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_eventListenerInterface := c_NullEventListener__sget_NULL_EVENT_LISTENER()
    l_list := c_GameNotificationEventHandler__uget_eventListenerInterfaceList(this.contents)
    if (jm_size_0(l_list.contents) > 0.0) {
      l_eventListenerInterface := jr_aget(jgetf_objectArray(l_list.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_BasicEventHandler__m_removeAllListeners_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_eventListenerInterface.contents != c_NullEventListener__sget_NULL_EVENT_LISTENER()) {
      ignore(jm_addListenerInterface_1__hO__xEventListenerInterface(this.contents, l_eventListenerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotificationEventHandler__s_getInstance_0 = () => {
    ignore(c_GameNotificationEventHandler__clinit())
    c_GameNotificationEventHandler__sget_instance()
}
and c_GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_gameNotificationListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    if (jnot(c_GameNotificationEventHandler__uget_enabled(this.contents)) != 0.0) {
      0.0
    } else {
      l_gameNotificationListenerInterface := l_eventListenerInterface.contents
      ignore(jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface.contents, l_eventObject.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

