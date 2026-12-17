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
// jclass MineLayerCircularStaticPool extends Object
let c_MineLayerCircularStaticPool__sinit = ref(0.0)
let c_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = ref(0.0)
and c_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL = () => {
    ignore(c_MineLayerCircularStaticPool__clinit())
    c_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL.contents
}
and c_MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MineLayerCircularStaticPool__clinit())
    c_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := v.contents
    v.contents
}
and c_MineLayerCircularStaticPool__clinit = () => {
    if (c_MineLayerCircularStaticPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_MineLayerCircularStaticPool__sinit := 1.0
      ignore(c_Object__clinit())
      c_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := c_WeaponLayerCircularPool__new_0()
      0.0
    }
}
and c_MineLayerCircularStaticPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MineLayerCircularStaticPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MineLayerCircularStaticPool__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineLayerCircularStaticPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MineLayerCircularStaticPool__clinit())
    this := jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool)
    ignore(c_MineLayerCircularStaticPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineLayerCircularStaticPool__s_init_1__pO = (jp_p_viewPositionFactoryInterface) => {
  let p_viewPositionFactoryInterface = ref(jp_p_viewPositionFactoryInterface)
  let l_viewPositionFactoryInterface = ref(0.0)
  try {
    ignore(c_MineLayerCircularStaticPool__clinit())
    l_viewPositionFactoryInterface := p_viewPositionFactoryInterface.contents
    ignore(c_MineCountedPickedUpLayerInterfaceFactory__s_init_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(c_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), c_MineLayerFactory__new_1(l_viewPositionFactoryInterface.contents), 20.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineLayerCircularStaticPool__s_getInstance_0 = () => {
    ignore(c_MineLayerCircularStaticPool__clinit())
    c_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL()
}

