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
// jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
// jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
let c_BasicWeaponPart__sinit = ref(0.0)
let c_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = ref(0.0)
and c_BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART = () => {
    ignore(c_BasicWeaponPart__clinit())
    c_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART.contents
}
and c_BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicWeaponPart__clinit())
    c_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := v.contents
    v.contents
}
and c_BasicWeaponPart__clinit = () => {
    if (c_BasicWeaponPart__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicWeaponPart__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := c_BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0))
      0.0
    }
}
and c_BasicWeaponPart__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicWeaponPart__uset_animationInterface(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeaponPart__uset_ownerLayerInterface(this.contents, c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeaponPart__uset_weaponProperties(this.contents, c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeaponPart__uset_scoreableInterface(this.contents, c_NoScoreable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeaponPart__uset_relativeRelationship(this.contents, c_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeaponPart__s_createBasicWeaponPart_1__pO = (jp_p_animationInterface) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    ignore(c_BasicWeaponPart__clinit())
    l_animationInterface := p_animationInterface.contents
    c_BasicWeaponPart__new_5(l_animationInterface.contents, c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), c_NoScoreable__s_getInstance_0(), c_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
}
and c_BasicWeaponPart__init_5 = (jp_this, jp_p_animationInterface, jp_p_sourceLayerInterface, jp_p_weaponProperties, jp_p_scoreableInterface, jp_p_relativeRelationship) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let p_scoreableInterface = ref(jp_p_scoreableInterface)
  let p_relativeRelationship = ref(jp_p_relativeRelationship)
  let l_animationInterface = ref(0.0)
  let l_sourceLayerInterface = ref(0.0)
  let l_weaponProperties = ref(0.0)
  let l_scoreableInterface = ref(0.0)
  let l_relativeRelationship = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    l_weaponProperties := p_weaponProperties.contents
    l_scoreableInterface := p_scoreableInterface.contents
    l_relativeRelationship := p_relativeRelationship.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeaponPart__initFields(this.contents))
    ignore(jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this.contents, l_sourceLayerInterface.contents, l_weaponProperties.contents, l_scoreableInterface.contents, l_relativeRelationship.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAnimationInterface_1__hO__xAnimation(this.contents, l_animationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeaponPart__new_5 = (jp_p_animationInterface, jp_p_sourceLayerInterface, jp_p_weaponProperties, jp_p_scoreableInterface, jp_p_relativeRelationship) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let p_scoreableInterface = ref(jp_p_scoreableInterface)
  let p_relativeRelationship = ref(jp_p_relativeRelationship)
  let this = ref(0.0)
  try {
    ignore(c_BasicWeaponPart__clinit())
    this := jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart)
    ignore(c_BasicWeaponPart__init_5(this.contents, p_animationInterface.contents, p_sourceLayerInterface.contents, p_weaponProperties.contents, p_scoreableInterface.contents, p_relativeRelationship.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship = (jp_this, jp_p_sourceLayerInterface, jp_p_weaponProperties, jp_p_scoreableInterface, jp_p_relativeRelationship) => {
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
    ignore(jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this.contents, l_sourceLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setWeaponProperties_1__hO__xWeaponProperties(this.contents, l_weaponProperties.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeaponPart__uset_scoreableInterface(this.contents, l_scoreableInterface.contents))
    ignore(c_BasicWeaponPart__uset_relativeRelationship(this.contents, l_relativeRelationship.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short = (jp_this, jp_p_allbinaryLayerManager, jp_p_angle, jp_p_otherAngle) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let l_allbinaryLayerManager = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    ignore(jm_processScore_5__hOIIOO(this.contents, l_allbinaryLayerManager.contents, l_angle.contents, l_otherAngle.contents, jm_getWeaponProperties_0(this.contents), c_BasicWeaponPart__uget_scoreableInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = (jp_this, jp_p_allbinaryLayerManager, jp_p_angle, jp_p_otherAngle, jp_p_weaponProperties, jp_p_scoreableInterface) => {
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
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    l_weaponProperties := p_weaponProperties.contents
    l_scoreableInterface := p_scoreableInterface.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CommonStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeaponPart__m_getOwnerLayerInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicWeaponPart__uget_ownerLayerInterface(this.contents)
}
and c_BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer = (jp_this, jp_p_ownerLayerInterface) => {
  let this = ref(jp_this)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let l_ownerLayerInterface = ref(0.0)
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    ignore(c_BasicWeaponPart__uset_ownerLayerInterface(this.contents, l_ownerLayerInterface.contents))
    0.0
}
and c_BasicWeaponPart__m_getAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicWeaponPart__uget_animationInterface(this.contents)
}
and c_BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    ignore(c_BasicWeaponPart__uset_animationInterface(this.contents, l_animationInterface.contents))
    0.0
}
and c_BasicWeaponPart__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_viewX = ref(0.0)
  let l_viewY = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_viewPosition := jm_getViewPosition_0(jm_getOwnerLayerInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewX := jm_getX_0(l_viewPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewY := jm_getY_0(l_viewPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_BasicWeaponPart__uget_animationInterface(this.contents), l_graphics.contents, l_viewX.contents, l_viewY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeaponPart__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_BasicWeaponPart__m_getWeaponProperties_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicWeaponPart__uget_weaponProperties(this.contents)
}
and c_BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties = (jp_this, jp_p_weaponProperties) => {
  let this = ref(jp_this)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let l_weaponProperties = ref(0.0)
    l_weaponProperties := p_weaponProperties.contents
    ignore(c_BasicWeaponPart__uset_weaponProperties(this.contents, l_weaponProperties.contents))
    0.0
}

