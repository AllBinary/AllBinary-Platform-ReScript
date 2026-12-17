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
// jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
// jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
let c_ArcedMultiBeamWeaponPart__sinit = ref(0.0)
and c_ArcedMultiBeamWeaponPart__clinit = () => {
    if (c_ArcedMultiBeamWeaponPart__sinit.contents != 0.0) {
      0.0
    } else {
      c_ArcedMultiBeamWeaponPart__sinit := 1.0
      ignore(c_BasicWeaponPart__clinit())
      0.0
    }
}
and c_ArcedMultiBeamWeaponPart__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this.contents, ji(jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArcedMultiBeamWeaponPart__init_7 = (jp_this, jp_p_animationInterface, jp_p_sourceLayerInterface, jp_p_weaponLayerCircularStaticPool, jp_p_total, jp_p_weaponProperties, jp_p_scoreableInterface, jp_p_relativeRelationship) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let p_weaponLayerCircularStaticPool = ref(jp_p_weaponLayerCircularStaticPool)
  let p_total = ref(jp_p_total)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let p_scoreableInterface = ref(jp_p_scoreableInterface)
  let p_relativeRelationship = ref(jp_p_relativeRelationship)
  let l_animationInterface = ref(0.0)
  let l_sourceLayerInterface = ref(0.0)
  let l_weaponLayerCircularStaticPool = ref(0.0)
  let l_total = ref(0.0)
  let l_weaponProperties = ref(0.0)
  let l_scoreableInterface = ref(0.0)
  let l_relativeRelationship = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool.contents
    l_total := p_total.contents
    l_weaponProperties := p_weaponProperties.contents
    l_scoreableInterface := p_scoreableInterface.contents
    l_relativeRelationship := p_relativeRelationship.contents
    ignore(c_BasicWeaponPart__init_5(this.contents, l_animationInterface.contents, l_sourceLayerInterface.contents, l_weaponProperties.contents, l_scoreableInterface.contents, l_relativeRelationship.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ArcedMultiBeamWeaponPart__initFields(this.contents))
    ignore(c_ArcedMultiBeamWeaponPart__uset_total(this.contents, l_total.contents))
    ignore(c_ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this.contents, l_weaponLayerCircularStaticPool.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArcedMultiBeamWeaponPart__new_7 = (jp_p_animationInterface, jp_p_sourceLayerInterface, jp_p_weaponLayerCircularStaticPool, jp_p_total, jp_p_weaponProperties, jp_p_scoreableInterface, jp_p_relativeRelationship) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let p_weaponLayerCircularStaticPool = ref(jp_p_weaponLayerCircularStaticPool)
  let p_total = ref(jp_p_total)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let p_scoreableInterface = ref(jp_p_scoreableInterface)
  let p_relativeRelationship = ref(jp_p_relativeRelationship)
  let this = ref(0.0)
  try {
    ignore(c_ArcedMultiBeamWeaponPart__clinit())
    this := jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart)
    ignore(c_ArcedMultiBeamWeaponPart__init_7(this.contents, p_animationInterface.contents, p_sourceLayerInterface.contents, p_weaponLayerCircularStaticPool.contents, p_total.contents, p_weaponProperties.contents, p_scoreableInterface.contents, p_relativeRelationship.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = (jp_this, jp_p_allbinaryLayerManager, jp_p_angle, jp_p_otherAngle, jp_p_weaponProperties, jp_p_scoreableInterface) => {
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
  let l_increment = ref(0.0)
  let l_minAngle = ref(0.0)
  let l_next = ref(0.0)
  let l_weaponLayer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73862 = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    l_weaponProperties := p_weaponProperties.contents
    l_scoreableInterface := p_scoreableInterface.contents
    l_increment := jr_i16((jidiv((ji((c_ArcedMultiBeamWeaponPart__uget_total(this.contents) -. 1.0))), c_ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this.contents))))
    l_minAngle := jr_i16((ji((l_angle.contents -. (jishr((ji(jr_imul(l_increment.contents, c_ArcedMultiBeamWeaponPart__uget_total(this.contents)))), 1.0))))))
    l_next := 0.0
    l_weaponLayer := 0.0
    l_index := 0.0
    jfirst_N73862 := 1.0
    if !((jfirst_N73862.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73862 := 0.0
    try {
      while !(!((l_index.contents < c_ArcedMultiBeamWeaponPart__uget_total(this.contents)))) {
          l_weaponLayer := jm_getInstanceWeaponLayer_8__hUIIIIIOO(c_ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this.contents), jm_getOwnerLayerInterface_0(this.contents), jm_getX_0(c_ArcedMultiBeamWeaponPart__uget_relativeRelationship(this.contents)), jm_getY_0(c_ArcedMultiBeamWeaponPart__uget_relativeRelationship(this.contents)), 0.0, (ji((l_minAngle.contents +. l_increment.contents))), l_otherAngle.contents, l_weaponProperties.contents, l_scoreableInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1(l_allbinaryLayerManager.contents, jr_strOf(l_weaponLayer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_next := ji((l_next.contents +. l_increment.contents))
        if !((jfirst_N73862.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73862 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

