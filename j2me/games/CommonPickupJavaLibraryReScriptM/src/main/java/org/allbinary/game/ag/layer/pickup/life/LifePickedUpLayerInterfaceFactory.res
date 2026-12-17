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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield LifePickedUpLayerInterfaceFactory pool
let c_LifePickedUpLayerInterfaceFactory__sinit = ref(0.0)
let c_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = ref(0.0)
and c_LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = () => {
    ignore(c_LifePickedUpLayerInterfaceFactory__clinit())
    c_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface.contents
}
and c_LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LifePickedUpLayerInterfaceFactory__clinit())
    c_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := v.contents
    v.contents
}
and c_LifePickedUpLayerInterfaceFactory__clinit = () => {
    if (c_LifePickedUpLayerInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LifePickedUpLayerInterfaceFactory__sinit := 1.0
      ignore(c_PickedUpLayerInterfaceFactory__clinit())
      c_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
      0.0
    }
}
and c_LifePickedUpLayerInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LifePickedUpLayerInterfaceFactory__uset_pool(this.contents, c_LifeLayerCircularStaticPool__new_2(c_LifeLayerFactory__new_0(), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LifePickedUpLayerInterfaceFactory__s_init_0 = () => {
  try {
    ignore(c_LifePickedUpLayerInterfaceFactory__clinit())
    ignore(c_LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(c_LifePickedUpLayerInterfaceFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LifePickedUpLayerInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PickedUpLayerInterfaceFactory__init_3(this.contents, jgetf_LIFE(c_PickedUpLayerTypeFactory__s_getInstance_0()), c_IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(c_LifeResources__s_getInstance_0())), 0.0), 10.0, 10.0), jm_getInstance_1__hI(jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(c_LifeResources__s_getInstance_0())), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LifePickedUpLayerInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LifePickedUpLayerInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LifePickedUpLayerInterfaceFactory__clinit())
    this := jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory)
    ignore(c_LifePickedUpLayerInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LifePickedUpLayerInterfaceFactory__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_LifePickedUpLayerInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_LifePickedUpLayerInterfaceFactory__clinit())
    c_LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
}
and c_LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer = (jp_this, jp_p_sourceLayerInterface) => {
  let this = ref(jp_this)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let l_sourceLayerInterface = ref(0.0)
  try {
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    ignore(jm_visit_1__hO__xAllBinaryLayer(c_LifePickedUpLayerInterfaceFactory__uget_pool(this.contents), l_sourceLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

