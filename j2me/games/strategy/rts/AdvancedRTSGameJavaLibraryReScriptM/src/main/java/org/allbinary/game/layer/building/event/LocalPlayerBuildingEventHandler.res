//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.building.event
// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
let c_LocalPlayerBuildingEventHandler__sinit = ref(0.0)
let c_LocalPlayerBuildingEventHandler__sv_eventHandler = ref(0.0)
and c_LocalPlayerBuildingEventHandler__sget_eventHandler = () => {
    ignore(c_LocalPlayerBuildingEventHandler__clinit())
    c_LocalPlayerBuildingEventHandler__sv_eventHandler.contents
}
and c_LocalPlayerBuildingEventHandler__sset_eventHandler = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LocalPlayerBuildingEventHandler__clinit())
    c_LocalPlayerBuildingEventHandler__sv_eventHandler := v.contents
    v.contents
}
and c_LocalPlayerBuildingEventHandler__clinit = () => {
    if (c_LocalPlayerBuildingEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_LocalPlayerBuildingEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_LocalPlayerBuildingEventHandler__sv_eventHandler := c_LocalPlayerBuildingEventHandler__new_0()
      0.0
    }
}
and c_LocalPlayerBuildingEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LocalPlayerBuildingEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LocalPlayerBuildingEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LocalPlayerBuildingEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LocalPlayerBuildingEventHandler__clinit())
    this := jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler)
    ignore(c_LocalPlayerBuildingEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LocalPlayerBuildingEventHandler__s_getInstance_0 = () => {
    ignore(c_LocalPlayerBuildingEventHandler__clinit())
    c_LocalPlayerBuildingEventHandler__sget_eventHandler()
}
and c_LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_buildingEventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_buildingEventListenerInterface := (l_eventListenerInterface.contents)
    ignore(jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

