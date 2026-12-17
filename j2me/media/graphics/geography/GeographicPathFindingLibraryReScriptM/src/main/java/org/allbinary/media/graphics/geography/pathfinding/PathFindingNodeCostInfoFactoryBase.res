//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
let c_PathFindingNodeCostInfoFactoryBase__sinit = ref(0.0)
let c_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = ref(0.0)
and c_PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = () => {
    ignore(c_PathFindingNodeCostInfoFactoryBase__clinit())
    c_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE.contents
}
and c_PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PathFindingNodeCostInfoFactoryBase__clinit())
    c_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := v.contents
    v.contents
}
and c_PathFindingNodeCostInfoFactoryBase__clinit = () => {
    if (c_PathFindingNodeCostInfoFactoryBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFindingNodeCostInfoFactoryBase__sinit := 1.0
      ignore(c_Object__clinit())
      c_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := c_PathFindingNodeCostInfoFactoryBase__new_0()
      0.0
    }
}
and c_PathFindingNodeCostInfoFactoryBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PathFindingNodeCostInfoFactoryBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PathFindingNodeCostInfoFactoryBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfoFactoryBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PathFindingNodeCostInfoFactoryBase__clinit())
    this := jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase)
    ignore(c_PathFindingNodeCostInfoFactoryBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long = (jp_this, jp_p_geographicMapInterface, jp_p_comingFromGeographicMapCellPosition, jp_p_geographicMapCellPosition, jp_p_costFromStart, jp_p_costToEnd) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_comingFromGeographicMapCellPosition = ref(jp_p_comingFromGeographicMapCellPosition)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let p_costFromStart = ref(jp_p_costFromStart)
  let p_costToEnd = ref(jp_p_costToEnd)
  let l_geographicMapInterface = ref(0.0)
  let l_comingFromGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_costFromStart = ref(0.0)
  let l_costToEnd = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_costFromStart := p_costFromStart.contents
    l_costToEnd := p_costToEnd.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_geographicMapInterface, jp_p_comingFromGeographicMapCellPosition, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_comingFromGeographicMapCellPosition = ref(jp_p_comingFromGeographicMapCellPosition)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapInterface = ref(0.0)
  let l_comingFromGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

