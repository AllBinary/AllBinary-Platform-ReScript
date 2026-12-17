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
// jclass MineLayer extends SimpleWeaponLayer
// jfield MineLayer viewPositionEventHandler
let c_MineLayer__sinit = ref(0.0)
let c_MineLayer__sv_NAME = ref(0.0)
and c_MineLayer__sget_NAME = () => {
    ignore(c_MineLayer__clinit())
    c_MineLayer__sv_NAME.contents
}
and c_MineLayer__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MineLayer__clinit())
    c_MineLayer__sv_NAME := v.contents
    v.contents
}
and c_MineLayer__clinit = () => {
    if (c_MineLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_MineLayer__sinit := 1.0
      ignore(c_SimpleWeaponLayer__clinit())
      c_MineLayer__sv_NAME := jr_str(jr_lit("jls_70ecd7b9968a092d"))
      0.0
    }
}
and c_MineLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MineLayer__uset_viewPositionEventHandler(this.contents, c_ViewPositionEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineLayer__init_1 = (jp_this, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_viewPosition = ref(0.0)
  try {
    l_viewPosition := p_viewPosition.contents
    ignore(c_SimpleWeaponLayer__init_8(this.contents, c_MineLayer__sget_NAME(), c_RemoteInfo__sget_REMOTE_INFO(), ((0.0 -. 1.0)), jm_getMovmentInstance_0(c_NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI(jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(c_MineWeaponResources__s_getInstance_0())), 0.0), c_SimpleWeaponLayer__s_createDestroyed_0(), c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), 10.0, 10.0), l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MineLayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineLayer__new_1 = (jp_p_viewPosition) => {
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_MineLayer__clinit())
    this := jnew(jcid_MineLayer, jsize_MineLayer)
    ignore(c_MineLayer__init_1(this.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineLayer__m_initXYZ_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_setPosition_3__hIII(this.contents, ji((l_x.contents +. 5.0)), ji((l_y.contents +. 5.0)), l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListener_1__hO__xAllBinaryLayer(c_MineLayer__uget_viewPositionEventHandler(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_SecondaryPlayerQueueFactory__s_getInstance_0(), c_DropWeaponSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineLayer__m_damage_2__pII = (jp_this, jp_p_damage, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let p_damageType = ref(jp_p_damageType)
  let l_damage = ref(0.0)
  let l_damageType = ref(0.0)
  try {
    l_damage := p_damage.contents
    l_damageType := p_damageType.contents
    ignore(c_MineLayer__uset_totalDamage(this.contents, ji((jm_getInitDamage_0(this.contents) +. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineLayer__m_getDamage_1__pI = (jp_this, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damageType = ref(jp_p_damageType)
  let l_damageType = ref(0.0)
  try {
    l_damageType := p_damageType.contents
    ignore(c_SimpleWeaponLayer__m_getDamage_1__hI(this.contents, l_damageType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getInitDamage_0(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineLayer__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
  try {
    l_destroyed := p_destroyed.contents
    ignore(c_SimpleWeaponLayer__m_setDestroyed_1__hZ(this.contents, l_destroyed.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDestroyed_0(this.contents) != 0.0) {
      ignore(jm_removeListener_1__hO(c_MineLayer__uget_viewPositionEventHandler(this.contents), this.contents))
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
jr_deflit("jls_70ecd7b9968a092d", [77, 105, 110, 101, 76, 97, 121, 101, 114])

