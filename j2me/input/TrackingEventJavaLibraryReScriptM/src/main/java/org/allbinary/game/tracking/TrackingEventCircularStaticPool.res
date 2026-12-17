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
// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
let c_TrackingEventCircularStaticPool__sinit = ref(0.0)
let c_TrackingEventCircularStaticPool__sv_instance = ref(0.0)
and c_TrackingEventCircularStaticPool__sget_instance = () => {
    ignore(c_TrackingEventCircularStaticPool__clinit())
    c_TrackingEventCircularStaticPool__sv_instance.contents
}
and c_TrackingEventCircularStaticPool__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TrackingEventCircularStaticPool__clinit())
    c_TrackingEventCircularStaticPool__sv_instance := v.contents
    v.contents
}
and c_TrackingEventCircularStaticPool__clinit = () => {
    if (c_TrackingEventCircularStaticPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_TrackingEventCircularStaticPool__sinit := 1.0
      ignore(c_Object__clinit())
      c_TrackingEventCircularStaticPool__sv_instance := c_TrackingEventCircularStaticPool__new_0()
      0.0
    }
}
and c_TrackingEventCircularStaticPool__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TrackingEventCircularStaticPool__uset_EVENT_POOL(this.contents, c_AllBinaryEventCircularPool__new_1(20.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackingEventCircularStaticPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TrackingEventCircularStaticPool__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackingEventCircularStaticPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TrackingEventCircularStaticPool__clinit())
    this := jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
    ignore(c_TrackingEventCircularStaticPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackingEventCircularStaticPool__s_getInstance_0 = () => {
    ignore(c_TrackingEventCircularStaticPool__clinit())
    c_TrackingEventCircularStaticPool__sget_instance()
}
and c_TrackingEventCircularStaticPool__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(c_TrackingEventCircularStaticPool__uget_EVENT_POOL(this.contents), c_TrackingEventFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_trackingEvent = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_trackingEvent := jm_getNextInstance_0(c_TrackingEventCircularStaticPool__uget_EVENT_POOL(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent.contents, l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_trackingEvent.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

