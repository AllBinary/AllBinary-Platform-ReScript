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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
// jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
let c_MineCountedPickedUpLayerInterfaceFactory__sinit = ref(0.0)
let c_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = ref(0.0)
and c_MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = () => {
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__clinit())
    c_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface.contents
}
and c_MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__clinit())
    c_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := v.contents
    v.contents
}
and c_MineCountedPickedUpLayerInterfaceFactory__clinit = () => {
    if (c_MineCountedPickedUpLayerInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MineCountedPickedUpLayerInterfaceFactory__sinit := 1.0
      ignore(c_CountedPickedUpLayerInterfaceFactory__clinit())
      c_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
      0.0
    }
}
and c_MineCountedPickedUpLayerInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this.contents, c_MineLayerCircularStaticPool__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this.contents, c_WeaponProperties__new_5(((0.0 -. 1.0)), ((0.0 -. 1.0)), 0.0, 8000.0, jr_i16(10.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this.contents, c_SmallIntegerSingletonFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineCountedPickedUpLayerInterfaceFactory__s_init_0 = () => {
  try {
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__clinit())
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(c_MineCountedPickedUpLayerInterfaceFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineCountedPickedUpLayerInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CountedPickedUpLayerInterfaceFactory__init_3(this.contents, jgetf_MINE(c_PickedUpLayerTypeFactory__s_getInstance_0()), c_IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(c_MineWeaponResources__s_getInstance_0())), 0.0), 10.0, 10.0), jm_getInstance_1__hI(jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(c_MineWeaponResources__s_getInstance_0())), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineCountedPickedUpLayerInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__clinit())
    this := jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory)
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__clinit())
    c_MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
}
and c_MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    3.0
}
and c_MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int = (jp_this, jp_p_hashtable, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_hashtable = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_sourceLayerInterface = ref(0.0)
  let l_angle = ref(0.0)
  let l_scoreableInterface = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    l_sourceLayerInterface := jm_get_1__hO__xAny(l_hashtable.contents, jm_getAt_1__hI(c_MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angle := jm_get_1__hO__xAny(l_hashtable.contents, jm_getAt_1__hI(c_MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scoreableInterface := l_sourceLayerInterface.contents
    jm_getInstanceWeaponLayer_8__hOIIIIIOO(c_MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this.contents), l_sourceLayerInterface.contents, l_x.contents, l_y.contents, l_z.contents, jm_intValue_0(l_angle.contents), 0.0, c_MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this.contents), l_scoreableInterface.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

