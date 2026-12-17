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
// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
let c_PickupLayerCircularStaticPool__sinit = ref(0.0)
let c_PickupLayerCircularStaticPool__sv_SINGLETON = ref(0.0)
and c_PickupLayerCircularStaticPool__sget_SINGLETON = () => {
    ignore(c_PickupLayerCircularStaticPool__clinit())
    c_PickupLayerCircularStaticPool__sv_SINGLETON.contents
}
and c_PickupLayerCircularStaticPool__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PickupLayerCircularStaticPool__clinit())
    c_PickupLayerCircularStaticPool__sv_SINGLETON := v.contents
    v.contents
}
and c_PickupLayerCircularStaticPool__clinit = () => {
    if (c_PickupLayerCircularStaticPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_PickupLayerCircularStaticPool__sinit := 1.0
      ignore(c_AllBinaryLayerCircularPool__clinit())
      c_PickupLayerCircularStaticPool__sv_SINGLETON := c_PickupLayerCircularStaticPool__new_0()
      0.0
    }
}
and c_PickupLayerCircularStaticPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PickupLayerCircularStaticPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryLayerCircularPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickupLayerCircularStaticPool__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupLayerCircularStaticPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PickupLayerCircularStaticPool__clinit())
    this := jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)
    ignore(c_PickupLayerCircularStaticPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupLayerCircularStaticPool__s_getInstance_0 = () => {
    ignore(c_PickupLayerCircularStaticPool__clinit())
    c_PickupLayerCircularStaticPool__sget_SINGLETON()
}
and c_PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int = (jp_this, jp_p_pickedUpLayerInterfaceFactoryInterface, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_pickedUpLayerInterfaceFactoryInterface = ref(jp_p_pickedUpLayerInterfaceFactoryInterface)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_pickedUpLayerInterfaceFactoryInterface = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_pickupLayer = ref(0.0)
  try {
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    l_pickupLayer := jm_getNextInstance_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initXYZ_3__hIII(l_pickupLayer.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hOU(l_pickupLayer.contents, l_pickedUpLayerInterfaceFactoryInterface.contents, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pickupLayer.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

