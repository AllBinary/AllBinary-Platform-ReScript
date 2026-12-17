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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropLayerFactory extends Object
// jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
let c_RaceTrackAdjacentDropLayerFactory__sinit = ref(0.0)
let c_RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = ref(0.0)
and c_RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY = () => {
    ignore(c_RaceTrackAdjacentDropLayerFactory__clinit())
    c_RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY.contents
}
and c_RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RaceTrackAdjacentDropLayerFactory__clinit())
    c_RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY := v.contents
    v.contents
}
and c_RaceTrackAdjacentDropLayerFactory__clinit = () => {
    if (c_RaceTrackAdjacentDropLayerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackAdjacentDropLayerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY := c_RaceTrackAdjacentDropLayerFactory__new_0()
      0.0
    }
}
and c_RaceTrackAdjacentDropLayerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTrackAdjacentDropLayerFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackAdjacentDropLayerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackAdjacentDropLayerFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackAdjacentDropLayerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackAdjacentDropLayerFactory__clinit())
    this := jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)
    ignore(c_RaceTrackAdjacentDropLayerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackAdjacentDropLayerFactory__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_RaceTrackAdjacentDropLayerFactory__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackAdjacentDropLayerFactory__s_getInstance_0 = () => {
    ignore(c_RaceTrackAdjacentDropLayerFactory__clinit())
    c_RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY()
}
and c_RaceTrackAdjacentDropLayerFactory__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_RaceTrackAdjacentDropLayerFactory__uget_list(this.contents))
}
and c_RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getRandom_1__hO(c_RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this.contents), c_RaceTrackAdjacentDropLayerFactory__uget_list(this.contents))
}
and c_RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface = (jp_this, jp_p_layerInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_layerInterfaceFactoryInterface = ref(jp_p_layerInterfaceFactoryInterface)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  try {
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface.contents
    ignore(jm_add_1__hO__xLayerInterfaceFactoryInterface(c_RaceTrackAdjacentDropLayerFactory__uget_list(this.contents), l_layerInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

