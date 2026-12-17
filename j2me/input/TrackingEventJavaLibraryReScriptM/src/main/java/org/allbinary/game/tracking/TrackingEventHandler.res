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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
let c_TrackingEventHandler__sinit = ref(0.0)
let c_TrackingEventHandler__sv_instance = ref(0.0)
and c_TrackingEventHandler__sget_instance = () => {
    ignore(c_TrackingEventHandler__clinit())
    c_TrackingEventHandler__sv_instance.contents
}
and c_TrackingEventHandler__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TrackingEventHandler__clinit())
    c_TrackingEventHandler__sv_instance := v.contents
    v.contents
}
and c_TrackingEventHandler__clinit = () => {
    if (c_TrackingEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_TrackingEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_TrackingEventHandler__sv_instance := c_TrackingEventHandler__new_0()
      0.0
    }
}
and c_TrackingEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TrackingEventHandler__s_getInstance_0 = () => {
    ignore(c_TrackingEventHandler__clinit())
    c_TrackingEventHandler__sget_instance()
}
and c_TrackingEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackingEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackingEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TrackingEventHandler__clinit())
    this := jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler)
    ignore(c_TrackingEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_trackingEventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_trackingEventListenerInterface := l_eventListenerInterface.contents
    ignore(jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

