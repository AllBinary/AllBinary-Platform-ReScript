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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
let c_PathFindingInfoFactory__sinit = ref(0.0)
let c_PathFindingInfoFactory__sv_instance = ref(0.0)
and c_PathFindingInfoFactory__sget_instance = () => {
    ignore(c_PathFindingInfoFactory__clinit())
    c_PathFindingInfoFactory__sv_instance.contents
}
and c_PathFindingInfoFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PathFindingInfoFactory__clinit())
    c_PathFindingInfoFactory__sv_instance := v.contents
    v.contents
}
let c_PathFindingInfoFactory__sv_MAX = ref(0.0)
and c_PathFindingInfoFactory__sget_MAX = () => {
    ignore(c_PathFindingInfoFactory__clinit())
    c_PathFindingInfoFactory__sv_MAX.contents
}
and c_PathFindingInfoFactory__sset_MAX = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PathFindingInfoFactory__clinit())
    c_PathFindingInfoFactory__sv_MAX := v.contents
    v.contents
}
and c_PathFindingInfoFactory__clinit = () => {
    if (c_PathFindingInfoFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFindingInfoFactory__sinit := 1.0
      ignore(c_BasePathFindingInfoFactory__clinit())
      c_PathFindingInfoFactory__sv_instance := c_PathFindingInfoFactory__new_0()
      c_PathFindingInfoFactory__sv_MAX := 32768.0
      0.0
    }
}
and c_PathFindingInfoFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PathFindingInfoFactory__s_getInstance_0 = () => {
    ignore(c_PathFindingInfoFactory__clinit())
    c_PathFindingInfoFactory__sget_instance()
}
and c_PathFindingInfoFactory__s_initMax_1__pI = (jp_p_max) => {
  let p_max = ref(jp_p_max)
  let l_max = ref(0.0)
    ignore(c_PathFindingInfoFactory__clinit())
    l_max := p_max.contents
    ignore(c_PathFindingInfoFactory__sset_MAX(l_max.contents))
    0.0
}
and c_PathFindingInfoFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasePathFindingInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingInfoFactory__initFields(this.contents))
    ignore(c_PathFindingInfoFactory__uset_pathFindingInfo(this.contents, c_PathFindingInfo__new_3(c_PathFindingNodeCostInfoFactory__new_1(c_PathFindingInfoFactory__sget_MAX()), c_BasicArrayListS__new_1(1.0), c_BasicArrayListS__new_1(1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingInfoFactory__uset_pathFinder(this.contents, c_PathFinder__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfoFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PathFindingInfoFactory__clinit())
    this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    ignore(c_PathFindingInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = (jp_this, jp_p_geographicMapInterface, jp_p_mapArray) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_mapArray = ref(jp_p_mapArray)
  let l_geographicMapInterface = ref(0.0)
  let l_mapArray = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_mapArray := p_mapArray.contents
    l_pathFindingInfo := c_PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(c_PathFindingInfoFactory__uget_pathFindingInfo(this.contents)), c_BasicArrayListS__new_1(1.0), c_BasicArrayListS__new_1(1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this.contents, l_geographicMapInterface.contents, l_pathFindingInfo.contents, l_mapArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hO__xBasicGeographicMap(c_PathFindingInfoFactory__uget_pathFinder(this.contents), l_geographicMapInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPathFinder_1__hO(l_pathFindingInfo.contents, c_PathFindingInfoFactory__uget_pathFinder(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathFindingInfo.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = (jp_this, jp_p_geographicMapInterface, jp_p_pathFindingInfo, jp_p_mapArray) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_mapArray = ref(jp_p_mapArray)
  let l_geographicMapInterface = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_mapArray = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_mapArray := p_mapArray.contents
    ignore(c_BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this.contents, l_geographicMapInterface.contents, l_pathFindingInfo.contents, l_mapArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this.contents, l_geographicMapInterface.contents, l_pathFindingInfo.contents, l_mapArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition = (jp_this, jp_p_geographicMapInterface, jp_p_pathFindingInfo, jp_p_mapArray, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_mapArray = ref(jp_p_mapArray)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_geographicMapInterface = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_mapArray = ref(0.0)
  let l_cellPosition = ref(0.0)
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_mapArray := p_mapArray.contents
    l_cellPosition := p_cellPosition.contents
    0.0
}
and c_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = (jp_this, jp_p_geographicMapInterface, jp_p_pathFindingInfo, jp_p_mapArray) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_mapArray = ref(jp_p_mapArray)
  let l_geographicMapInterface = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_mapArray = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_totalColumns = ref(0.0)
  let l_totalRows = ref(0.0)
  let l_column = ref(0.0)
  let jfirst_N71926 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N71934 = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_mapArray := p_mapArray.contents
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalColumns := jm_getColumns_0(l_allBinaryTiledLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalRows := jm_getRows_0(l_allBinaryTiledLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_column := 0.0
    jfirst_N71926 := 1.0
    if !((jfirst_N71926.contents != 0.0)) {
      l_column := ji((l_column.contents +. 1.0))
    }
    jfirst_N71926 := 0.0
    try {
      while !(!((l_column.contents < l_totalColumns.contents))) {
          l_row := 0.0
          jfirst_N71934 := 1.0
          if !((jfirst_N71934.contents != 0.0)) {
            l_row := ji((l_row.contents +. 1.0))
          }
          jfirst_N71934 := 0.0
          try {
            while !(!((l_row.contents < l_totalRows.contents))) {
                ignore(jm_buildPathFindingNodesForCellPosition_4__hOOAU(this.contents, l_geographicMapInterface.contents, l_pathFindingInfo.contents, l_mapArray.contents, jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, l_column.contents, l_row.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N71934.contents != 0.0)) {
                l_row := ji((l_row.contents +. 1.0))
              }
              jfirst_N71934 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71926.contents != 0.0)) {
          l_column := ji((l_column.contents +. 1.0))
        }
        jfirst_N71926 := 0.0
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

