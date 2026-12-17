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
// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
let c_RaceTrackPickupLayer__sinit = ref(0.0)
let c_RaceTrackPickupLayer__sv_NAME = ref(0.0)
and c_RaceTrackPickupLayer__sget_NAME = () => {
    ignore(c_RaceTrackPickupLayer__clinit())
    c_RaceTrackPickupLayer__sv_NAME.contents
}
and c_RaceTrackPickupLayer__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RaceTrackPickupLayer__clinit())
    c_RaceTrackPickupLayer__sv_NAME := v.contents
    v.contents
}
and c_RaceTrackPickupLayer__clinit = () => {
    if (c_RaceTrackPickupLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackPickupLayer__sinit := 1.0
      ignore(c_PickupLayer__clinit())
      c_RaceTrackPickupLayer__sv_NAME := jr_str(jr_lit("jls_c672605f975b3d87"))
      0.0
    }
}
and c_RaceTrackPickupLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTrackPickupLayer__uset_viewPositionEventHandler(this.contents, c_ViewPositionEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackPickupLayer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PickupLayer__init_7(this.contents, c_RaceTrackPickupLayer__uget_NAME(this.contents), c_RemoteInfo__sget_REMOTE_INFO(), 0.0, c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0), c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), 0.0, 0.0), c_TileLayerPositionIntoViewPosition__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackPickupLayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackPickupLayer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackPickupLayer__clinit())
    this := jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer)
    ignore(c_RaceTrackPickupLayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer = (jp_this, jp_p_tiledLayer) => {
  let this = ref(jp_this)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let l_tiledLayer = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_tiledLayer := p_tiledLayer.contents
    l_viewPosition := jm_getViewPosition_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition.contents, l_tiledLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListener_1__hO__xAllBinaryLayer(c_RaceTrackPickupLayer__uget_viewPositionEventHandler(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackPickupLayer__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
  try {
    l_destroyed := p_destroyed.contents
    ignore(c_PickupLayer__m_setDestroyed_1__hZ(this.contents, l_destroyed.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDestroyed_0(this.contents) != 0.0) {
      ignore(jm_removeListener_1__hO(c_RaceTrackPickupLayer__uget_viewPositionEventHandler(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c672605f975b3d87", [82, 97, 99, 101, 84, 114, 97, 99, 107, 80, 105, 99, 107, 117, 112, 76, 97, 121, 101, 114])

