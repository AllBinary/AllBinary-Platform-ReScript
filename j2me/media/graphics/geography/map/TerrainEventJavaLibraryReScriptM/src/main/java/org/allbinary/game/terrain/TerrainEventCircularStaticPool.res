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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool EVENT_POOL
let c_TerrainEventCircularStaticPool__sinit = ref(0.0)
let c_TerrainEventCircularStaticPool__sv_instance = ref(0.0)
and c_TerrainEventCircularStaticPool__sget_instance = () => {
    ignore(c_TerrainEventCircularStaticPool__clinit())
    c_TerrainEventCircularStaticPool__sv_instance.contents
}
and c_TerrainEventCircularStaticPool__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TerrainEventCircularStaticPool__clinit())
    c_TerrainEventCircularStaticPool__sv_instance := v.contents
    v.contents
}
and c_TerrainEventCircularStaticPool__clinit = () => {
    if (c_TerrainEventCircularStaticPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_TerrainEventCircularStaticPool__sinit := 1.0
      ignore(c_Object__clinit())
      c_TerrainEventCircularStaticPool__sv_instance := c_TerrainEventCircularStaticPool__new_0()
      0.0
    }
}
and c_TerrainEventCircularStaticPool__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TerrainEventCircularStaticPool__uset_EVENT_POOL(this.contents, c_AllBinaryEventCircularPool__new_1(20.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventCircularStaticPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TerrainEventCircularStaticPool__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventCircularStaticPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TerrainEventCircularStaticPool__clinit())
    this := jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
    ignore(c_TerrainEventCircularStaticPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventCircularStaticPool__s_getInstance_0 = () => {
    ignore(c_TerrainEventCircularStaticPool__clinit())
    c_TerrainEventCircularStaticPool__sget_instance()
}
and c_TerrainEventCircularStaticPool__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(c_TerrainEventCircularStaticPool__uget_EVENT_POOL(this.contents), c_TerrainEventFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo = (jp_this, jp_p_basicTerrainInfo) => {
  let this = ref(jp_this)
  let p_basicTerrainInfo = ref(jp_p_basicTerrainInfo)
  let l_basicTerrainInfo = ref(0.0)
  let l_trackingEvent = ref(0.0)
  try {
    l_basicTerrainInfo := p_basicTerrainInfo.contents
    l_trackingEvent := jm_getNextInstance_0(c_TerrainEventCircularStaticPool__uget_EVENT_POOL(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent.contents, l_basicTerrainInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_trackingEvent.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

