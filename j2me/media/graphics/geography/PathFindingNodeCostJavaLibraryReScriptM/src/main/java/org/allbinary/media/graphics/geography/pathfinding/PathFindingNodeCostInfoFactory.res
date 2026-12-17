//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2006 AllBinary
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
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
let c_PathFindingNodeCostInfoFactory__sinit = ref(0.0)
and c_PathFindingNodeCostInfoFactory__clinit = () => {
    if (c_PathFindingNodeCostInfoFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFindingNodeCostInfoFactory__sinit := 1.0
      ignore(c_PathFindingNodeCostInfoFactoryBase__clinit())
      0.0
    }
}
and c_PathFindingNodeCostInfoFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PathFindingNodeCostInfoFactory__init_1 = (jp_this, jp_p_max) => {
  let this = ref(jp_this)
  let p_max = ref(jp_p_max)
  let l_max = ref(0.0)
  try {
    l_max := p_max.contents
    ignore(c_PathFindingNodeCostInfoFactoryBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingNodeCostInfoFactory__initFields(this.contents))
    ignore(c_PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this.contents, jr_newArray2(l_max.contents, l_max.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfoFactory__new_1 = (jp_p_max) => {
  let p_max = ref(jp_p_max)
  let this = ref(0.0)
  try {
    ignore(c_PathFindingNodeCostInfoFactory__clinit())
    this := jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)
    ignore(c_PathFindingNodeCostInfoFactory__init_1(this.contents, p_max.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long = (jp_this, jp_p_geographicMapInterface, jp_p_goingToGeographicMapCellPosition, jp_p_geographicMapCellPosition, jp_p_costFromStart, jp_p_costToEnd) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_goingToGeographicMapCellPosition = ref(jp_p_goingToGeographicMapCellPosition)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let p_costFromStart = ref(jp_p_costFromStart)
  let p_costToEnd = ref(jp_p_costToEnd)
  let l_geographicMapInterface = ref(0.0)
  let l_goingToGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_costFromStart = ref(0.0)
  let l_costToEnd = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_goingToGeographicMapCellPosition := p_goingToGeographicMapCellPosition.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_costFromStart := p_costFromStart.contents
    l_costToEnd := p_costToEnd.contents
    ignore(jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this.contents, l_goingToGeographicMapCellPosition.contents, l_geographicMapCellPosition.contents, l_costFromStart.contents, l_costToEnd.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long = (jp_this, jp_p_goingToGeographicMapCellPosition, jp_p_geographicMapCellPosition, jp_p_costFromStart, jp_p_costToEnd) => {
  let this = ref(jp_this)
  let p_goingToGeographicMapCellPosition = ref(jp_p_goingToGeographicMapCellPosition)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let p_costFromStart = ref(jp_p_costFromStart)
  let p_costToEnd = ref(jp_p_costToEnd)
  let l_goingToGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_costFromStart = ref(0.0)
  let l_costToEnd = ref(0.0)
  let l_pathFindingNodeCostInfo = ref(0.0)
  try {
    l_goingToGeographicMapCellPosition := p_goingToGeographicMapCellPosition.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_costFromStart := p_costFromStart.contents
    l_costToEnd := p_costToEnd.contents
    l_pathFindingNodeCostInfo := jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this.contents, l_goingToGeographicMapCellPosition.contents, l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_pathFindingNodeCostInfo.contents == 0.0) {
      l_pathFindingNodeCostInfo := c_PathFindingNodeCostInfo__new_2(l_costFromStart.contents, l_costToEnd.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(jr_aget(c_PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this.contents), jm_getId_0(l_geographicMapCellPosition.contents)), jm_getId_0(l_goingToGeographicMapCellPosition.contents), l_pathFindingNodeCostInfo.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo.contents, l_costFromStart.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo.contents, l_costToEnd.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_pathFindingNodeCostInfo.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_goingToFromGeographicMapCellPosition, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_goingToFromGeographicMapCellPosition = ref(jp_p_goingToFromGeographicMapCellPosition)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_goingToFromGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
    l_goingToFromGeographicMapCellPosition := p_goingToFromGeographicMapCellPosition.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    jr_aget(jr_aget(c_PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this.contents), jm_getId_0(l_geographicMapCellPosition.contents)), jm_getId_0(l_goingToFromGeographicMapCellPosition.contents))
}
and c_PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_geographicMapInterface, jp_p_comingFromGeographicMapCellPosition, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_comingFromGeographicMapCellPosition = ref(jp_p_comingFromGeographicMapCellPosition)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapInterface = ref(0.0)
  let l_comingFromGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this.contents, l_comingFromGeographicMapCellPosition.contents, l_geographicMapCellPosition.contents))
}

