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
// jclass BasicProjectileWeaponPart extends BasicWeaponPart
// jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
let c_BasicProjectileWeaponPart__sinit = ref(0.0)
and c_BasicProjectileWeaponPart__clinit = () => {
    if (c_BasicProjectileWeaponPart__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicProjectileWeaponPart__sinit := 1.0
      ignore(c_BasicWeaponPart__clinit())
      0.0
    }
}
and c_BasicProjectileWeaponPart__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO = (jp_p_animationInterface, jp_p_weaponLayerCircularStaticPool) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_weaponLayerCircularStaticPool = ref(jp_p_weaponLayerCircularStaticPool)
  let l_animationInterface = ref(0.0)
  let l_weaponLayerCircularStaticPool = ref(0.0)
    ignore(c_BasicProjectileWeaponPart__clinit())
    l_animationInterface := p_animationInterface.contents
    l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool.contents
    c_BasicProjectileWeaponPart__new_6(l_animationInterface.contents, c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool.contents, c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), c_NoScoreable__s_getInstance_0(), c_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
}
and c_BasicProjectileWeaponPart__init_6 = (jp_this, jp_p_animationInterface, jp_p_sourceLayerInterface, jp_p_weaponLayerCircularStaticPool, jp_p_weaponProperties, jp_p_scoreableInterface, jp_p_relativeRelationship) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let p_weaponLayerCircularStaticPool = ref(jp_p_weaponLayerCircularStaticPool)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let p_scoreableInterface = ref(jp_p_scoreableInterface)
  let p_relativeRelationship = ref(jp_p_relativeRelationship)
  let l_animationInterface = ref(0.0)
  let l_sourceLayerInterface = ref(0.0)
  let l_weaponLayerCircularStaticPool = ref(0.0)
  let l_weaponProperties = ref(0.0)
  let l_scoreableInterface = ref(0.0)
  let l_relativeRelationship = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool.contents
    l_weaponProperties := p_weaponProperties.contents
    l_scoreableInterface := p_scoreableInterface.contents
    l_relativeRelationship := p_relativeRelationship.contents
    ignore(c_BasicWeaponPart__init_5(this.contents, l_animationInterface.contents, l_sourceLayerInterface.contents, l_weaponProperties.contents, l_scoreableInterface.contents, l_relativeRelationship.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicProjectileWeaponPart__initFields(this.contents))
    ignore(c_BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this.contents, l_weaponLayerCircularStaticPool.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProjectileWeaponPart__new_6 = (jp_p_animationInterface, jp_p_sourceLayerInterface, jp_p_weaponLayerCircularStaticPool, jp_p_weaponProperties, jp_p_scoreableInterface, jp_p_relativeRelationship) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let p_weaponLayerCircularStaticPool = ref(jp_p_weaponLayerCircularStaticPool)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let p_scoreableInterface = ref(jp_p_scoreableInterface)
  let p_relativeRelationship = ref(jp_p_relativeRelationship)
  let this = ref(0.0)
  try {
    ignore(c_BasicProjectileWeaponPart__clinit())
    this := jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart)
    ignore(c_BasicProjectileWeaponPart__init_6(this.contents, p_animationInterface.contents, p_sourceLayerInterface.contents, p_weaponLayerCircularStaticPool.contents, p_weaponProperties.contents, p_scoreableInterface.contents, p_relativeRelationship.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = (jp_this, jp_p_allbinaryLayerManager, jp_p_angle, jp_p_otherAngle, jp_p_weaponProperties, jp_p_scoreableInterface) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let p_scoreableInterface = ref(jp_p_scoreableInterface)
  let l_allbinaryLayerManager = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  let l_weaponProperties = ref(0.0)
  let l_scoreableInterface = ref(0.0)
  let l_weaponLayer = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    l_weaponProperties := p_weaponProperties.contents
    l_scoreableInterface := p_scoreableInterface.contents
    l_weaponLayer := jm_getInstanceWeaponLayer_8__hUIIIIIOO(c_BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this.contents), jm_getOwnerLayerInterface_0(this.contents), jm_getX_0(c_BasicProjectileWeaponPart__uget_relativeRelationship(this.contents)), jm_getY_0(c_BasicProjectileWeaponPart__uget_relativeRelationship(this.contents)), jm_getZ_0(c_BasicProjectileWeaponPart__uget_relativeRelationship(this.contents)), l_angle.contents, l_otherAngle.contents, l_weaponProperties.contents, l_scoreableInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_allbinaryLayerManager.contents, jr_strOf(l_weaponLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

