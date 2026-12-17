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
// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
let c_SimulatedBuildingPropertiesFactory__sinit = ref(0.0)
let c_SimulatedBuildingPropertiesFactory__sv_instanceC = ref(0.0)
and c_SimulatedBuildingPropertiesFactory__sget_instanceC = () => {
    ignore(c_SimulatedBuildingPropertiesFactory__clinit())
    c_SimulatedBuildingPropertiesFactory__sv_instanceC.contents
}
and c_SimulatedBuildingPropertiesFactory__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SimulatedBuildingPropertiesFactory__clinit())
    c_SimulatedBuildingPropertiesFactory__sv_instanceC := v.contents
    v.contents
}
and c_SimulatedBuildingPropertiesFactory__clinit = () => {
    if (c_SimulatedBuildingPropertiesFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimulatedBuildingPropertiesFactory__sinit := 1.0
      ignore(c_BuildingPropertiesFactory__clinit())
      c_SimulatedBuildingPropertiesFactory__sv_instanceC := c_SimulatedBuildingPropertiesFactory__new_0()
      0.0
    }
}
and c_SimulatedBuildingPropertiesFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimulatedBuildingPropertiesFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BuildingPropertiesFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SimulatedBuildingPropertiesFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimulatedBuildingPropertiesFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SimulatedBuildingPropertiesFactory__clinit())
    this := jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)
    ignore(c_SimulatedBuildingPropertiesFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimulatedBuildingPropertiesFactory__s_getInstance_0 = () => {
    ignore(c_SimulatedBuildingPropertiesFactory__clinit())
    c_SimulatedBuildingPropertiesFactory__sget_instanceC()
}
and c_SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer = (jp_this, jp_p_buildingLayer) => {
  let this = ref(jp_this)
  let p_buildingLayer = ref(jp_p_buildingLayer)
  let l_buildingLayer = ref(0.0)
    l_buildingLayer := p_buildingLayer.contents
    0.0
}
and c_SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer = (jp_this, jp_p_buildingLayer) => {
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
    ignore(c_SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this.contents, l_damageFloaters.contents))
    l_damageFloaters.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer = (jp_this, jp_p_buildingLayer) => {
  let this = ref(jp_this)
  let p_buildingLayer = ref(jp_p_buildingLayer)
  let l_buildingLayer = ref(0.0)
    l_buildingLayer := p_buildingLayer.contents
    c_NullPaintable__s_getInstance_0()
}
and c_SimulatedBuildingPropertiesFactory__m_getHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NULL_TABLE(c_StdUtil__s_getInstance_0())
}
and c_SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer = (jp_this, jp_p_buildingLayer) => {
  let this = ref(jp_this)
  let p_buildingLayer = ref(jp_p_buildingLayer)
  let l_buildingLayer = ref(0.0)
    l_buildingLayer := p_buildingLayer.contents
    c_TrackingEvent__new_1(c_TrackingEventHandler__s_getInstance_0())
}

