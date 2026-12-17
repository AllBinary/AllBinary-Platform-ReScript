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
// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
let c_BasicTerrainInfo__sinit = ref(0.0)
let c_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = ref(0.0)
and c_BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO = () => {
    ignore(c_BasicTerrainInfo__clinit())
    c_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO.contents
}
and c_BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicTerrainInfo__clinit())
    c_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := v.contents
    v.contents
}
and c_BasicTerrainInfo__clinit = () => {
    if (c_BasicTerrainInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicTerrainInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := c_BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(c_AngleFactory__s_getInstance_0()))
      0.0
    }
}
and c_BasicTerrainInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicTerrainInfo__init_1 = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTerrainInfo__initFields(this.contents))
    ignore(c_BasicTerrainInfo__uset_angle(this.contents, l_angle.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTerrainInfo__new_1 = (jp_p_angle) => {
  let p_angle = ref(jp_p_angle)
  let this = ref(0.0)
  try {
    ignore(c_BasicTerrainInfo__clinit())
    this := jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
    ignore(c_BasicTerrainInfo__init_1(this.contents, p_angle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTerrainInfo__m_getAngle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicTerrainInfo__uget_angle(this.contents)
}
and c_BasicTerrainInfo__m_setAngle_1__pO__xAngle = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
    l_angle := p_angle.contents
    ignore(c_BasicTerrainInfo__uset_angle(this.contents, l_angle.contents))
    0.0
}

