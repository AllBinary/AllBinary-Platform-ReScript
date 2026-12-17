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
// jpackage org.allbinary.game.layer
// jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
let c_GeographicMapCellPositionAreaBase__sinit = ref(0.0)
let c_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = ref(0.0)
and c_GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = () => {
    ignore(c_GeographicMapCellPositionAreaBase__clinit())
    c_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE.contents
}
and c_GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeographicMapCellPositionAreaBase__clinit())
    c_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := v.contents
    v.contents
}
and c_GeographicMapCellPositionAreaBase__clinit = () => {
    if (c_GeographicMapCellPositionAreaBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellPositionAreaBase__sinit := 1.0
      ignore(c_Object__clinit())
      c_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := c_GeographicMapCellPositionAreaBase__new_0()
      0.0
    }
}
and c_GeographicMapCellPositionAreaBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GeographicMapCellPositionAreaBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GeographicMapCellPositionAreaBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionAreaBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellPositionAreaBase__clinit())
    this := jnew(jcid_GeographicMapCellPositionAreaBase, jsize_GeographicMapCellPositionAreaBase)
    ignore(c_GeographicMapCellPositionAreaBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

