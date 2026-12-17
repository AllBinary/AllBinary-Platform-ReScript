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
// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEventHandler extends BasicEventHandler
let c_GameInitializedEventHandler__sinit = ref(0.0)
let c_GameInitializedEventHandler__sv_gameKeyEventHandler = ref(0.0)
and c_GameInitializedEventHandler__sget_gameKeyEventHandler = () => {
    ignore(c_GameInitializedEventHandler__clinit())
    c_GameInitializedEventHandler__sv_gameKeyEventHandler.contents
}
and c_GameInitializedEventHandler__sset_gameKeyEventHandler = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInitializedEventHandler__clinit())
    c_GameInitializedEventHandler__sv_gameKeyEventHandler := v.contents
    v.contents
}
and c_GameInitializedEventHandler__clinit = () => {
    if (c_GameInitializedEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInitializedEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_GameInitializedEventHandler__sv_gameKeyEventHandler := c_GameInitializedEventHandler__new_0()
      0.0
    }
}
and c_GameInitializedEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameInitializedEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInitializedEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializedEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInitializedEventHandler__clinit())
    this := jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
    ignore(c_GameInitializedEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializedEventHandler__s_getInstance_0 = () => {
    ignore(c_GameInitializedEventHandler__clinit())
    c_GameInitializedEventHandler__sget_gameKeyEventHandler()
}
and c_GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_gameInitializedListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_gameInitializedListenerInterface := (l_eventListenerInterface.contents)
    ignore(jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

