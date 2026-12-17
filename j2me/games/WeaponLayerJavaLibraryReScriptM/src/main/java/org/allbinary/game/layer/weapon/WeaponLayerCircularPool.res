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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
let c_WeaponLayerCircularPool__sinit = ref(0.0)
and c_WeaponLayerCircularPool__clinit = () => {
    if (c_WeaponLayerCircularPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_WeaponLayerCircularPool__sinit := 1.0
      ignore(c_AllBinaryLayerCircularPool__clinit())
      0.0
    }
}
and c_WeaponLayerCircularPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WeaponLayerCircularPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryLayerCircularPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayerCircularPool__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayerCircularPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WeaponLayerCircularPool__clinit())
    this := jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool)
    ignore(c_WeaponLayerCircularPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface = (jp_this, jp_p_sourceLayerInterface, jp_p_x, jp_p_y, jp_p_z, jp_p_angle, jp_p_otherAngle, jp_p_weaponProperties, jp_p_scoreable) => {
  let this = ref(jp_this)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let p_angle = ref(jp_p_angle)
  let p_otherAngle = ref(jp_p_otherAngle)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let p_scoreable = ref(jp_p_scoreable)
  let l_sourceLayerInterface = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_angle = ref(0.0)
  let l_otherAngle = ref(0.0)
  let l_weaponProperties = ref(0.0)
  let l_scoreable = ref(0.0)
  let l_weaponLayer = ref(0.0)
  try {
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    l_angle := p_angle.contents
    l_otherAngle := p_otherAngle.contents
    l_weaponProperties := p_weaponProperties.contents
    l_scoreable := p_scoreable.contents
    l_weaponLayer := c_AllBinaryLayerCircularPool__m_getNextInstance_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initXYZ_3__hIII(l_weaponLayer.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer.contents, l_sourceLayerInterface.contents, l_angle.contents, l_otherAngle.contents, l_weaponProperties.contents, l_scoreable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_weaponLayer.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

