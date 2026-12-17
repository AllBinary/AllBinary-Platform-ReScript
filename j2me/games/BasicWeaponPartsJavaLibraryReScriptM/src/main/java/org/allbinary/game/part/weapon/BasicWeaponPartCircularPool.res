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
// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool basicWeaponPart
let c_BasicWeaponPartCircularPool__sinit = ref(0.0)
let c_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = ref(0.0)
and c_BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = () => {
    ignore(c_BasicWeaponPartCircularPool__clinit())
    c_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL.contents
}
and c_BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicWeaponPartCircularPool__clinit())
    c_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := v.contents
    v.contents
}
and c_BasicWeaponPartCircularPool__clinit = () => {
    if (c_BasicWeaponPartCircularPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicWeaponPartCircularPool__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := c_BasicWeaponPartCircularPool__new_0()
      0.0
    }
}
and c_BasicWeaponPartCircularPool__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicWeaponPartCircularPool__uset_basicWeaponPart(this.contents, c_BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeaponPartCircularPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicWeaponPartCircularPool__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeaponPartCircularPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicWeaponPartCircularPool__clinit())
    this := jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)
    ignore(c_BasicWeaponPartCircularPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface = (jp_this, jp_p_basicWeaponPartFactoryInterface) => {
  let this = ref(jp_this)
  let p_basicWeaponPartFactoryInterface = ref(jp_p_basicWeaponPartFactoryInterface)
  let l_basicWeaponPartFactoryInterface = ref(0.0)
  try {
    l_basicWeaponPartFactoryInterface := p_basicWeaponPartFactoryInterface.contents
    ignore(c_BasicWeaponPartCircularPool__uset_basicWeaponPart(this.contents, jm_getInstance_0(l_basicWeaponPartFactoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship = (jp_this, jp_p_sourceLayerInterface, jp_p_weaponProperties, jp_p_scoreableInterface, jp_p_relativeRelationship) => {
  let this = ref(jp_this)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let p_scoreableInterface = ref(jp_p_scoreableInterface)
  let p_relativeRelationship = ref(jp_p_relativeRelationship)
  let l_sourceLayerInterface = ref(0.0)
  let l_weaponProperties = ref(0.0)
  let l_scoreableInterface = ref(0.0)
  let l_relativeRelationship = ref(0.0)
  try {
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    l_weaponProperties := p_weaponProperties.contents
    l_scoreableInterface := p_scoreableInterface.contents
    l_relativeRelationship := p_relativeRelationship.contents
    ignore(jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(c_BasicWeaponPartCircularPool__uget_basicWeaponPart(this.contents), l_sourceLayerInterface.contents, l_weaponProperties.contents, l_scoreableInterface.contents, l_relativeRelationship.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicWeaponPartCircularPool__uget_basicWeaponPart(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

