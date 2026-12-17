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
// jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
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
and c_PathFindingInfoFactory__clinit = () => {
    if (c_PathFindingInfoFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFindingInfoFactory__sinit := 1.0
      ignore(c_BasePathFindingInfoFactory__clinit())
      0.0
    }
}
and c_PathFindingInfoFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathFindingInfoFactory__uset_MAX_DIRECTIONS(this.contents, 4.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfoFactory__s_getInstance_0 = () => {
    ignore(c_PathFindingInfoFactory__clinit())
    c_PathFindingInfoFactory__sget_instance()
}
and c_PathFindingInfoFactory__s_initMax_1__pI = (jp_p_max) => {
  let p_max = ref(jp_p_max)
  let l_max = ref(0.0)
  try {
    ignore(c_PathFindingInfoFactory__clinit())
    l_max := p_max.contents
    ignore(c_PathFindingInfoFactory__sset_instance(c_PathFindingInfoFactory__new_2(c_SimplePathFinderGraphVisitorFactory__new_3(1.0, 1.0, c_Integer__sget_MAX_VALUE()), l_max.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfoFactory__init_2 = (jp_this, jp_p_pathFinderGraphVisitorFactoryInterface, jp_p_max) => {
  let this = ref(jp_this)
  let p_pathFinderGraphVisitorFactoryInterface = ref(jp_p_pathFinderGraphVisitorFactoryInterface)
  let p_max = ref(jp_p_max)
  let l_pathFinderGraphVisitorFactoryInterface = ref(0.0)
  let l_max = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_pathFinderGraphVisitorFactoryInterface := p_pathFinderGraphVisitorFactoryInterface.contents
    l_max := p_max.contents
    ignore(c_BasePathFindingInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingInfoFactory__initFields(this.contents))
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_7c149d98363cc748")), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingInfoFactory__uset_basicGeographicMapPathFinder(this.contents, c_BasicGeographicMapPathFinder__new_1(l_max.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingInfoFactory__uset_pathFindingInfo(this.contents, c_PathFindingInfo__new_3(c_PathFindingNodeCostInfoFactory__new_1(l_max.contents), c_BasicArrayListS__new_1(1.0), c_BasicArrayListS__new_1(1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingInfoFactory__uset_basicGeographicMapGraph(this.contents, c_BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(c_PathFindingInfoFactory__uget_pathFindingInfo(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this.contents, l_pathFinderGraphVisitorFactoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfoFactory__new_2 = (jp_p_pathFinderGraphVisitorFactoryInterface, jp_p_max) => {
  let p_pathFinderGraphVisitorFactoryInterface = ref(jp_p_pathFinderGraphVisitorFactoryInterface)
  let p_max = ref(jp_p_max)
  let this = ref(0.0)
  try {
    ignore(c_PathFindingInfoFactory__clinit())
    this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    ignore(c_PathFindingInfoFactory__init_2(this.contents, p_pathFinderGraphVisitorFactoryInterface.contents, p_max.contents))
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
    ignore(jm_init_3__hOOU(c_PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this.contents), l_geographicMapInterface.contents, c_PathFindingInfoFactory__uget_basicGeographicMapGraph(this.contents), jm_getInstance_1__hO__xBasicGeographicMap(c_PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this.contents), l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPathFinder_1__hO(l_pathFindingInfo.contents, c_PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this.contents)))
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
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_cellTypeId = ref(0.0)
  let l_geographicMapCellType = ref(0.0)
  let l_raceTrackGeographicMapCellType = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_pathFindingNodeCostInfoFactoryInterface = ref(0.0)
  let l_basicGeographicMapUtil = ref(0.0)
  let l_row = ref(0.0)
  let l_column = ref(0.0)
  let l_goingToGeographicMapCellPosition = ref(0.0)
  let l_costFromStart = ref(0.0)
  let l_costToEnd = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72838 = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_mapArray := p_mapArray.contents
    l_cellPosition := p_cellPosition.contents
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cellTypeId := jr_aget(jr_aget(l_mapArray.contents, jm_getRow_0(l_cellPosition.contents)), jm_getColumn_0(l_cellPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellType := jm_get_1__hI(c_GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(l_geographicMapInterface.contents, l_cellTypeId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_raceTrackGeographicMapCellType := l_geographicMapCellType.contents
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathFindingNodeCostInfoFactoryInterface := jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicGeographicMapUtil := c_BasicGeographicMapUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_row := 0.0
    l_column := 0.0
    l_goingToGeographicMapCellPosition := 0.0
    l_costFromStart := 0.0
    l_costToEnd := 0.0
    l_index := 0.0
    jfirst_N72838 := 1.0
    if !((jfirst_N72838.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72838 := 0.0
    try {
      while !(!((l_index.contents < c_PathFindingInfoFactory__uget_MAX_DIRECTIONS(this.contents)))) {
          l_row := jm_getBorderingRow_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil.contents, l_index.contents, l_cellPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_column := jm_getBorderingColumn_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil.contents, l_index.contents, l_cellPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((((l_row.contents < jm_getRows_0(l_allBinaryTiledLayer.contents)) && (l_column.contents < jm_getColumns_0(l_allBinaryTiledLayer.contents))) && (l_row.contents >= 0.0)) && (l_column.contents >= 0.0)) {
            l_goingToGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, l_column.contents, l_row.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_costFromStart := jm_getTravelCost_0(l_raceTrackGeographicMapCellType.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_costToEnd := l_costFromStart.contents
            ignore(jm_create_5__hOOOII__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_int_int(l_pathFindingNodeCostInfoFactoryInterface.contents, l_geographicMapInterface.contents, l_goingToGeographicMapCellPosition.contents, l_cellPosition.contents, l_costFromStart.contents, l_costToEnd.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N72838.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72838 := 0.0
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
  let jfirst_N73667 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N73675 = ref(0.0)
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
    jfirst_N73667 := 1.0
    if !((jfirst_N73667.contents != 0.0)) {
      l_column := ji((l_column.contents +. 1.0))
    }
    jfirst_N73667 := 0.0
    try {
      while !(!((l_column.contents < l_totalColumns.contents))) {
          l_row := 0.0
          jfirst_N73675 := 1.0
          if !((jfirst_N73675.contents != 0.0)) {
            l_row := ji((l_row.contents +. 1.0))
          }
          jfirst_N73675 := 0.0
          try {
            while !(!((l_row.contents < l_totalRows.contents))) {
                ignore(jm_buildPathFindingNodesForCellPosition_4__hOOAU(this.contents, l_geographicMapInterface.contents, l_pathFindingInfo.contents, l_mapArray.contents, jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, l_column.contents, l_row.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N73675.contents != 0.0)) {
                l_row := ji((l_row.contents +. 1.0))
              }
              jfirst_N73675 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73667.contents != 0.0)) {
          l_column := ji((l_column.contents +. 1.0))
        }
        jfirst_N73667 := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7c149d98363cc748", [85, 115, 105, 110, 103, 32, 68, 121, 110, 97, 109, 105, 99, 32, 80, 97, 116, 104, 32, 70, 105, 110, 100, 105, 110, 103])

