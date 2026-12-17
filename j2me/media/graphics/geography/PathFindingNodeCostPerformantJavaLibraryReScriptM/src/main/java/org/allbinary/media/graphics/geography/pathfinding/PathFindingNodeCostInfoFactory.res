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
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_goingToGeographicMapCellPosition := p_goingToGeographicMapCellPosition.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_costFromStart := p_costFromStart.contents
    l_costToEnd := p_costToEnd.contents
    0.0
}
and c_PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_geographicMapInterface, jp_p_comingFromGeographicMapCellPosition, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_comingFromGeographicMapCellPosition = ref(jp_p_comingFromGeographicMapCellPosition)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapInterface = ref(0.0)
  let l_comingFromGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_geographicMapCellType = ref(0.0)
  let l_geographicMapCellType2 = ref(0.0)
  let l_raceTrackGeographicMapCellType = ref(0.0)
  let l_raceTrackGeographicMapCellType2 = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface.contents, l_comingFromGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellType2 := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface.contents, l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_raceTrackGeographicMapCellType := l_geographicMapCellType.contents
    l_raceTrackGeographicMapCellType2 := l_geographicMapCellType2.contents
    jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType.contents), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}

