//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.building
// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
let c_BuildingPropertiesFactory__sinit = ref(0.0)
let c_BuildingPropertiesFactory__sv_instance = ref(0.0)
and c_BuildingPropertiesFactory__sget_instance = () => {
    ignore(c_BuildingPropertiesFactory__clinit())
    c_BuildingPropertiesFactory__sv_instance.contents
}
and c_BuildingPropertiesFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BuildingPropertiesFactory__clinit())
    c_BuildingPropertiesFactory__sv_instance := v.contents
    v.contents
}
and c_BuildingPropertiesFactory__clinit = () => {
    if (c_BuildingPropertiesFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BuildingPropertiesFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BuildingPropertiesFactory__sv_instance := c_BuildingPropertiesFactory__new_0()
      0.0
    }
}
and c_BuildingPropertiesFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingPropertiesFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BuildingPropertiesFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingPropertiesFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BuildingPropertiesFactory__clinit())
    this := jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)
    ignore(c_BuildingPropertiesFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingPropertiesFactory__s_getInstance_0 = () => {
    ignore(c_BuildingPropertiesFactory__clinit())
    c_BuildingPropertiesFactory__sget_instance()
}
and c_BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer = (jp_this, jp_p_buildingLayer) => {
  let this = ref(jp_this)
  let p_buildingLayer = ref(jp_p_buildingLayer)
  let l_buildingLayer = ref(0.0)
    l_buildingLayer := p_buildingLayer.contents
    ji((jidiv(10000.0, jm_getMaxLevel_0(l_buildingLayer.contents)) +. jirem(10000.0, jm_getMaxLevel_0(l_buildingLayer.contents))))
}
and c_BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer = (jp_this, jp_p_buildingLayer) => {
  let this = ref(jp_this)
  let p_buildingLayer = ref(jp_p_buildingLayer)
  let l_buildingLayer = ref(0.0)
  let l_damageFloaters = ref(0.0)
  try {
    l_buildingLayer := p_buildingLayer.contents
    l_damageFloaters := c_DamageFloaters__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(c_GameFeatureFactory__s_getInstance_0())) != 0.0) {
      l_damageFloaters := c_PtsDamageFloaters__new_1(l_buildingLayer.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this.contents, l_damageFloaters.contents))
    } else {
      l_damageFloaters := c_DamageFloaters__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_damageFloaters.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer = (jp_this, jp_p_buildingLayer) => {
  let this = ref(jp_this)
  let p_buildingLayer = ref(jp_p_buildingLayer)
  let l_buildingLayer = ref(0.0)
  let l_healthBar = ref(0.0)
  try {
    l_buildingLayer := p_buildingLayer.contents
    l_healthBar := c_NullPaintable__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_HEALTH_BARS(c_GameFeatureFactory__s_getInstance_0())) != 0.0) {
      l_healthBar := c_HealthBar__new_4(l_buildingLayer.contents, jm_getHealthInterface_0(l_buildingLayer.contents), c_HealthBarTwodAnimation__new_2(l_buildingLayer.contents, jgetf_BOTTOMLEFT(c_BasicHudFactory__s_getInstance_0())), ((0.0 -. 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_healthBar.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingPropertiesFactory__m_getHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_createHashtable_0(c_StdUtil__s_getInstance_0())
}
and c_BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer = (jp_this, jp_p_buildingLayer) => {
  let this = ref(jp_this)
  let p_buildingLayer = ref(jp_p_buildingLayer)
  let l_buildingLayer = ref(0.0)
    l_buildingLayer := p_buildingLayer.contents
    c_TrackingEvent__new_1(l_buildingLayer.contents)
}

