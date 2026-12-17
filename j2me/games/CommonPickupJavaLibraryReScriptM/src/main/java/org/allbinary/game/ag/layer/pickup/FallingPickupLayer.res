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
// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayer extends PickupLayer implements TickableInterface
let c_FallingPickupLayer__sinit = ref(0.0)
let c_FallingPickupLayer__sv_NAME = ref(0.0)
and c_FallingPickupLayer__sget_NAME = () => {
    ignore(c_FallingPickupLayer__clinit())
    c_FallingPickupLayer__sv_NAME.contents
}
and c_FallingPickupLayer__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FallingPickupLayer__clinit())
    c_FallingPickupLayer__sv_NAME := v.contents
    v.contents
}
and c_FallingPickupLayer__clinit = () => {
    if (c_FallingPickupLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_FallingPickupLayer__sinit := 1.0
      ignore(c_PickupLayer__clinit())
      c_FallingPickupLayer__sv_NAME := jr_str(jr_lit("jls_b66c8632face3cbf"))
      0.0
    }
}
and c_FallingPickupLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FallingPickupLayer__init_1 = (jp_this, jp_p_remoteInfo) => {
  let this = ref(jp_this)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let l_remoteInfo = ref(0.0)
  try {
    l_remoteInfo := p_remoteInfo.contents
    ignore(c_PickupLayer__init_7(this.contents, c_FallingPickupLayer__sget_NAME(), l_remoteInfo.contents, 0.0, c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0), c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), 0.0, 0.0), c_ViewPosition__s_getInstanceD_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FallingPickupLayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FallingPickupLayer__new_1 = (jp_p_remoteInfo) => {
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let this = ref(0.0)
  try {
    ignore(c_FallingPickupLayer__clinit())
    this := jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer)
    ignore(c_FallingPickupLayer__init_1(this.contents, p_remoteInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(jm_setPosition_3__hUUU(this.contents, c_FallingPickupLayer__uget_x(this.contents), ji((c_FallingPickupLayer__uget_y(this.contents) +. 1.0)), c_FallingPickupLayer__uget_z(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FallingPickupLayer__m_implmentsTickableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b66c8632face3cbf", [70, 97, 108, 108, 105, 110, 103, 80, 105, 99, 107, 117, 112, 76, 97, 121, 101, 114])

