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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinder extends GeographicPathFinderBase
// jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
let c_PathFinder__sinit = ref(0.0)
and c_PathFinder__clinit = () => {
    if (c_PathFinder__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFinder__sinit := 1.0
      ignore(c_GeographicPathFinderBase__clinit())
      0.0
    }
}
and c_PathFinder__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathFinder__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFinder__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFinder__uset_mathUtil(this.contents, c_MathUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFinder__uset_openPriorityQueue(this.contents, c_ABPriorityQueue__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFinder__uset_closedSet(this.contents, c_ABHashSet__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFinder__uset_geographicMapInterface(this.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFinder__uset_costArray(this.contents, c_PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicPathFinderBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PathFinder__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PathFinder__clinit())
    this := jnew(jcid_PathFinder, jsize_PathFinder)
    ignore(c_PathFinder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinder__m_init_1__pO__xBasicGeographicMap = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_basicGeographicMapCellPositionFactory = ref(0.0)
  let l_node = ref(0.0)
  let l_sizeX = ref(0.0)
  let l_sizeY = ref(0.0)
  let l_column = ref(0.0)
  let jfirst_N71817 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N71825 = ref(0.0)
  let l_geographicMapCellType = ref(0.0)
  let l_raceTrackGeographicMapCellType = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(c_PathFinder__uset_geographicMapInterface(this.contents, l_geographicMapInterface.contents))
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFinder__uset_costArray(this.contents, jr_newArray2(jm_getColumns_0(l_tiledLayer.contents), jm_getRows_0(l_tiledLayer.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := 0.0
    l_sizeX := jr_alen(c_PathFinder__uget_costArray(this.contents))
    l_sizeY := jr_alen(jr_aget(c_PathFinder__uget_costArray(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_column := 0.0
    jfirst_N71817 := 1.0
    if !((jfirst_N71817.contents != 0.0)) {
      l_column := ji((l_column.contents +. 1.0))
    }
    jfirst_N71817 := 0.0
    try {
      while !(!((l_column.contents < l_sizeX.contents))) {
          l_row := 0.0
          jfirst_N71825 := 1.0
          if !((jfirst_N71825.contents != 0.0)) {
            l_row := ji((l_row.contents +. 1.0))
          }
          jfirst_N71825 := 0.0
          try {
            while !(!((l_row.contents < l_sizeY.contents))) {
                l_geographicMapCellType := jm_getCellTypeAt_1__hU(l_geographicMapInterface.contents, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory.contents, l_column.contents, l_row.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_raceTrackGeographicMapCellType := l_geographicMapCellType.contents
                l_node := c_PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory.contents, l_column.contents, l_row.contents), c_PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType.contents), ((0.0 -. 1.0))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(jr_aget(c_PathFinder__uget_costArray(this.contents), l_column.contents), l_row.contents, l_node.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N71825.contents != 0.0)) {
                l_row := ji((l_row.contents +. 1.0))
              }
              jfirst_N71825 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71817.contents != 0.0)) {
          l_column := ji((l_column.contents +. 1.0))
        }
        jfirst_N71817 := 0.0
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
and c_PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int = (jp_this, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList, jp_p_totalPaths) => {
  let this = ref(jp_this)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let p_totalPaths = ref(jp_p_totalPaths)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  let l_totalPaths = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    l_totalPaths := p_totalPaths.contents
    try {
      while true {
          throw(JReturn(jm_search_2__hOO__xPathFindingNode_PathFindingNode(this.contents, jm_get_1__hI(l_startPathFindingNodeList.contents, 0.0), jm_get_1__hI(l_endPathFindingNodeList.contents, 0.0))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_PathFinder__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_f2ca50c98471ebfb")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_getImmutableInstance_0(c_PathFinder__uget_basicArrayListUtil(this.contents))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = (jp_this, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList, jp_p_totalPaths, jp_p_multipassState) => {
  let this = ref(jp_this)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let p_totalPaths = ref(jp_p_totalPaths)
  let p_multipassState = ref(jp_p_multipassState)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  let l_totalPaths = ref(0.0)
  let l_multipassState = ref(0.0)
  try {
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    l_totalPaths := p_totalPaths.contents
    l_multipassState := p_multipassState.contents
    if (jgetf_step(l_multipassState.contents) == 0.0) {
      ignore(jsetf_step(l_multipassState.contents, ji((jgetf_step(l_multipassState.contents) +. 1.0))))
    } else if (jgetf_step(l_multipassState.contents) == 1.0) {
      ignore(jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this.contents, jm_get_1__hI(l_startPathFindingNodeList.contents, 0.0), jm_get_1__hI(l_endPathFindingNodeList.contents, 0.0), l_multipassState.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jgetf_step(l_multipassState.contents) == 2.0) {
      throw(JReturn(jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this.contents, jm_get_1__hI(l_startPathFindingNodeList.contents, 0.0), jm_get_1__hI(l_endPathFindingNodeList.contents, 0.0), l_multipassState.contents)))
    }
    jm_getImmutableInstance_0(c_PathFinder__uget_basicArrayListUtil(this.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode = (jp_this, jp_p_startPathFindingNode, jp_p_endPathFindingNode) => {
  let this = ref(jp_this)
  let p_startPathFindingNode = ref(jp_p_startPathFindingNode)
  let p_endPathFindingNode = ref(jp_p_endPathFindingNode)
  let l_startPathFindingNode = ref(0.0)
  let l_endPathFindingNode = ref(0.0)
  let l_list = ref(0.0)
  let l_pathList = ref(0.0)
  try {
    l_startPathFindingNode := p_startPathFindingNode.contents
    l_endPathFindingNode := p_endPathFindingNode.contents
    l_list := jm_findPath_2__hUU(this.contents, jgetf_geographicMapCellPosition(l_startPathFindingNode.contents), jgetf_geographicMapCellPosition(l_endPathFindingNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xBasicArrayList(l_pathList.contents, l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = (jp_this, jp_p_startPathFindingNode, jp_p_endPathFindingNode, jp_p_multipassState) => {
  let this = ref(jp_this)
  let p_startPathFindingNode = ref(jp_p_startPathFindingNode)
  let p_endPathFindingNode = ref(jp_p_endPathFindingNode)
  let p_multipassState = ref(jp_p_multipassState)
  let l_startPathFindingNode = ref(0.0)
  let l_endPathFindingNode = ref(0.0)
  let l_multipassState = ref(0.0)
  try {
    l_startPathFindingNode := p_startPathFindingNode.contents
    l_endPathFindingNode := p_endPathFindingNode.contents
    l_multipassState := p_multipassState.contents
    ignore(jm_findPathStart_3__hUUO(this.contents, jgetf_geographicMapCellPosition(l_startPathFindingNode.contents), jgetf_geographicMapCellPosition(l_endPathFindingNode.contents), l_multipassState.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState = (jp_this, jp_p_startPathFindingNode, jp_p_endPathFindingNode, jp_p_multipassState) => {
  let this = ref(jp_this)
  let p_startPathFindingNode = ref(jp_p_startPathFindingNode)
  let p_endPathFindingNode = ref(jp_p_endPathFindingNode)
  let p_multipassState = ref(jp_p_multipassState)
  let l_startPathFindingNode = ref(0.0)
  let l_endPathFindingNode = ref(0.0)
  let l_multipassState = ref(0.0)
  let l_list = ref(0.0)
  let l_pathList = ref(0.0)
  try {
    l_startPathFindingNode := p_startPathFindingNode.contents
    l_endPathFindingNode := p_endPathFindingNode.contents
    l_multipassState := p_multipassState.contents
    l_list := jm_findPathEnd_3__hUUO(this.contents, jgetf_geographicMapCellPosition(l_startPathFindingNode.contents), jgetf_geographicMapCellPosition(l_endPathFindingNode.contents), l_multipassState.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_list.contents == 0.0) {
      jm_getImmutableInstance_0(c_PathFinder__uget_basicArrayListUtil(this.contents))
    } else {
      l_pathList := c_BasicArrayListD__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xBasicArrayList(l_pathList.contents, l_list.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jsetf_iteration(l_multipassState.contents, 0.0))
      ignore(jsetf_step(l_multipassState.contents, 0.0))
      l_pathList.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_start, jp_p_target) => {
  let this = ref(jp_this)
  let p_start = ref(jp_p_start)
  let p_target = ref(jp_p_target)
  let l_start = ref(0.0)
  let l_target = ref(0.0)
  let l_discoveryCalculation = ref(0.0)
  let l_node = ref(0.0)
  let l_targetColumn = ref(0.0)
  let l_targetRow = ref(0.0)
  let l_sizeX = ref(0.0)
  let l_sizeY = ref(0.0)
  let l_column = ref(0.0)
  let jfirst_N74381 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N74389 = ref(0.0)
  let l_startNode = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_basicGeographicMapCellPositionFactory = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_targetNode = ref(0.0)
  let l_current = ref(0.0)
  let jfirst_N75163 = ref(0.0)
  let l_neighbor = ref(0.0)
  let l_neighborInfo = ref(0.0)
  let l_calculatedCost = ref(0.0)
  let jfirst_N75390 = ref(0.0)
  let jfirst_N75398 = ref(0.0)
  try {
    l_start := p_start.contents
    l_target := p_target.contents
    ignore(jm_clear_0(c_PathFinder__uget_openPriorityQueue(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_PathFinder__uget_closedSet(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_discoveryCalculation := 0.0
    l_node := 0.0
    l_targetColumn := jm_getColumn_0(l_target.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_targetRow := jm_getRow_0(l_target.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sizeX := jr_alen(c_PathFinder__uget_costArray(this.contents))
    l_sizeY := jr_alen(jr_aget(c_PathFinder__uget_costArray(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_column := 0.0
    jfirst_N74381 := 1.0
    if !((jfirst_N74381.contents != 0.0)) {
      l_column := ji((l_column.contents +. 1.0))
    }
    jfirst_N74381 := 0.0
    try {
      while !(!((l_column.contents < l_sizeX.contents))) {
          l_row := 0.0
          jfirst_N74389 := 1.0
          if !((jfirst_N74389.contents != 0.0)) {
            l_row := ji((l_row.contents +. 1.0))
          }
          jfirst_N74389 := 0.0
          try {
            while !(!((l_row.contents < l_sizeY.contents))) {
                l_discoveryCalculation := jladd(jm_abs_1__hI(c_PathFinder__uget_mathUtil(this.contents), ji((l_column.contents -. l_targetColumn.contents))), jm_abs_1__hI(c_PathFinder__uget_mathUtil(this.contents), ji((l_row.contents -. l_targetRow.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_node := jr_aget(jr_aget(c_PathFinder__uget_costArray(this.contents), l_column.contents), l_row.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node.contents), 0.0))
                ignore(jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node.contents), l_discoveryCalculation.contents))
              if !((jfirst_N74389.contents != 0.0)) {
                l_row := ji((l_row.contents +. 1.0))
              }
              jfirst_N74389 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74381.contents != 0.0)) {
          l_column := ji((l_column.contents +. 1.0))
        }
        jfirst_N74381 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_startNode := jr_aget(jr_aget(c_PathFinder__uget_costArray(this.contents), jm_getColumn_0(l_start.contents)), jm_getRow_0(l_start.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xPathFindingNodeCost(c_PathFinder__uget_openPriorityQueue(this.contents), l_startNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapInterface := c_PathFinder__uget_geographicMapInterface(this.contents)
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_targetNode := jr_aget(jr_aget(c_PathFinder__uget_costArray(this.contents), jm_getColumn_0(l_target.contents)), jm_getRow_0(l_target.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_current := 0.0
    jfirst_N75163 := 1.0
    try {
      while !((!((jfirst_N75163.contents != 0.0)) && !((jnot(jm_isEmpty_0(c_PathFinder__uget_openPriorityQueue(this.contents))) != 0.0)))) {
          jfirst_N75163 := 0.0
          l_current := jm_poll_0(c_PathFinder__uget_openPriorityQueue(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xPathFindingNodeCost(c_PathFinder__uget_closedSet(this.contents), l_current.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_equals_1__hO__xPathFindingNodeCost(l_current.contents, l_targetNode.contents) != 0.0) {
            throw(JReturn(jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this.contents, l_start.contents, l_current.contents)))
          }
          l_neighbor := 0.0
          l_neighborInfo := 0.0
          l_calculatedCost := 0.0
          l_column := ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current.contents)) -. 1.0))
          jfirst_N75390 := 1.0
          if !((jfirst_N75390.contents != 0.0)) {
            l_column := ji((l_column.contents +. 1.0))
          }
          jfirst_N75390 := 0.0
          try {
            while !(!((l_column.contents < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current.contents)) +. 2.0))))) {
                l_row := ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current.contents)) -. 1.0))
                jfirst_N75398 := 1.0
                if !((jfirst_N75398.contents != 0.0)) {
                  l_row := ji((l_row.contents +. 1.0))
                }
                jfirst_N75398 := 0.0
                try {
                  while !(!((l_row.contents < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current.contents)) +. 2.0))))) {
                    try {
                      if (((((l_column.contents > 0.0) && (l_row.contents > 0.0)) && (l_column.contents < jm_getColumns_0(l_allBinaryTiledLayer.contents))) && (l_row.contents < jm_getRows_0(l_allBinaryTiledLayer.contents))) && (jm_isOnMap_1__hU(l_geographicMapInterface.contents, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory.contents, l_column.contents, l_row.contents)) != 0.0)) {
                        l_neighbor := jr_aget(jr_aget(c_PathFinder__uget_costArray(this.contents), l_column.contents), l_row.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        if (jm_contains_1__hO__xPathFindingNodeCost(c_PathFinder__uget_closedSet(this.contents), l_neighbor.contents) != 0.0) {
                          throw(JContinue)
                        }
                        l_neighborInfo := jgetf_pathFindingNodeCostInfoP(l_neighbor.contents)
                        l_calculatedCost := jladd(jladd(jgetf_costToEndP(l_neighborInfo.contents), jgetf_costFromStartP(l_neighborInfo.contents)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current.contents)))
                        if ((l_calculatedCost.contents < jgetf_totalCostP(l_neighborInfo.contents)) || (jnot(jm_contains_1__hO__xPathFindingNodeCost(c_PathFinder__uget_openPriorityQueue(this.contents), l_neighbor.contents)) != 0.0)) {
                          ignore(jsetf_totalCostP(l_neighborInfo.contents, l_calculatedCost.contents))
                          ignore(jsetf_parent(l_neighbor.contents, l_current.contents))
                          if (jnot(jm_contains_1__hO__xPathFindingNodeCost(c_PathFinder__uget_openPriorityQueue(this.contents), l_neighbor.contents)) != 0.0) {
                            if (jm_isOfFourDirections_2__hUU(l_geographicMapInterface.contents, jgetf_geographicMapCellPosition(l_current.contents), jgetf_geographicMapCellPosition(l_neighbor.contents)) != 0.0) {
                              ignore(jm_add_1__hO__xPathFindingNodeCost(c_PathFinder__uget_openPriorityQueue(this.contents), l_neighbor.contents))
                              if (jexc.contents != 0.0) {
                                throw(JBreak)
                              }
                            }
                          }
                        }
                      }
                    } catch {
                    | JContinue => ()
                    }
                    if !((jfirst_N75398.contents != 0.0)) {
                      l_row := ji((l_row.contents +. 1.0))
                    }
                    jfirst_N75398 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N75390.contents != 0.0)) {
                l_column := ji((l_column.contents +. 1.0))
              }
              jfirst_N75390 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = (jp_this, jp_p_start, jp_p_target, jp_p_multipassState) => {
  let this = ref(jp_this)
  let p_start = ref(jp_p_start)
  let p_target = ref(jp_p_target)
  let p_multipassState = ref(jp_p_multipassState)
  let l_start = ref(0.0)
  let l_target = ref(0.0)
  let l_multipassState = ref(0.0)
  let l_discoveryCalculation = ref(0.0)
  let l_node = ref(0.0)
  let l_targetColumn = ref(0.0)
  let l_targetRow = ref(0.0)
  let l_sizeX = ref(0.0)
  let l_sizeY = ref(0.0)
  let l_column = ref(0.0)
  let jfirst_N76756 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N76764 = ref(0.0)
  let l_startNode = ref(0.0)
  try {
    l_start := p_start.contents
    l_target := p_target.contents
    l_multipassState := p_multipassState.contents
    ignore(jm_clear_0(c_PathFinder__uget_openPriorityQueue(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_PathFinder__uget_closedSet(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_discoveryCalculation := 0.0
    l_node := 0.0
    l_targetColumn := jm_getColumn_0(l_target.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_targetRow := jm_getRow_0(l_target.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sizeX := jr_alen(c_PathFinder__uget_costArray(this.contents))
    l_sizeY := jr_alen(jr_aget(c_PathFinder__uget_costArray(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_column := 0.0
    jfirst_N76756 := 1.0
    if !((jfirst_N76756.contents != 0.0)) {
      l_column := ji((l_column.contents +. 1.0))
    }
    jfirst_N76756 := 0.0
    try {
      while !(!((l_column.contents < l_sizeX.contents))) {
          l_row := 0.0
          jfirst_N76764 := 1.0
          if !((jfirst_N76764.contents != 0.0)) {
            l_row := ji((l_row.contents +. 1.0))
          }
          jfirst_N76764 := 0.0
          try {
            while !(!((l_row.contents < l_sizeY.contents))) {
                l_discoveryCalculation := jladd(jm_abs_1__hI(c_PathFinder__uget_mathUtil(this.contents), ji((l_column.contents -. l_targetColumn.contents))), jm_abs_1__hI(c_PathFinder__uget_mathUtil(this.contents), ji((l_row.contents -. l_targetRow.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_node := jr_aget(jr_aget(c_PathFinder__uget_costArray(this.contents), l_column.contents), l_row.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node.contents), 0.0))
                ignore(jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node.contents), l_discoveryCalculation.contents))
              if !((jfirst_N76764.contents != 0.0)) {
                l_row := ji((l_row.contents +. 1.0))
              }
              jfirst_N76764 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76756.contents != 0.0)) {
          l_column := ji((l_column.contents +. 1.0))
        }
        jfirst_N76756 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_startNode := jr_aget(jr_aget(c_PathFinder__uget_costArray(this.contents), jm_getColumn_0(l_start.contents)), jm_getRow_0(l_start.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xPathFindingNodeCost(c_PathFinder__uget_openPriorityQueue(this.contents), l_startNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_step(l_multipassState.contents, ji((jgetf_step(l_multipassState.contents) +. 1.0))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState = (jp_this, jp_p_start, jp_p_target, jp_p_multipassState) => {
  let this = ref(jp_this)
  let p_start = ref(jp_p_start)
  let p_target = ref(jp_p_target)
  let p_multipassState = ref(jp_p_multipassState)
  let l_start = ref(0.0)
  let l_target = ref(0.0)
  let l_multipassState = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_basicGeographicMapCellPositionFactory = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_targetNode = ref(0.0)
  let l_current = ref(0.0)
  let l_total = ref(0.0)
  let jfirst_N77709 = ref(0.0)
  let l_neighbor = ref(0.0)
  let l_neighborInfo = ref(0.0)
  let l_calculatedCost = ref(0.0)
  let l_column = ref(0.0)
  let jfirst_N77936 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N77944 = ref(0.0)
  try {
    l_start := p_start.contents
    l_target := p_target.contents
    l_multipassState := p_multipassState.contents
    l_geographicMapInterface := c_PathFinder__uget_geographicMapInterface(this.contents)
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_targetNode := jr_aget(jr_aget(c_PathFinder__uget_costArray(this.contents), jm_getColumn_0(l_target.contents)), jm_getRow_0(l_target.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_current := 0.0
    l_total := 0.0
    jfirst_N77709 := 1.0
    try {
      while !((!((jfirst_N77709.contents != 0.0)) && !((jnot(jm_isEmpty_0(c_PathFinder__uget_openPriorityQueue(this.contents))) != 0.0)))) {
          jfirst_N77709 := 0.0
          l_current := jm_poll_0(c_PathFinder__uget_openPriorityQueue(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xPathFindingNodeCost(c_PathFinder__uget_closedSet(this.contents), l_current.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_equals_1__hO__xPathFindingNodeCost(l_current.contents, l_targetNode.contents) != 0.0) {
            throw(JReturn(jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this.contents, l_start.contents, l_current.contents)))
          }
          l_neighbor := 0.0
          l_neighborInfo := 0.0
          l_calculatedCost := 0.0
          l_column := ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current.contents)) -. 1.0))
          jfirst_N77936 := 1.0
          if !((jfirst_N77936.contents != 0.0)) {
            l_column := ji((l_column.contents +. 1.0))
          }
          jfirst_N77936 := 0.0
          try {
            while !(!((l_column.contents < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current.contents)) +. 2.0))))) {
                l_row := ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current.contents)) -. 1.0))
                jfirst_N77944 := 1.0
                if !((jfirst_N77944.contents != 0.0)) {
                  l_row := ji((l_row.contents +. 1.0))
                }
                jfirst_N77944 := 0.0
                try {
                  while !(!((l_row.contents < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current.contents)) +. 2.0))))) {
                    try {
                      if (((((l_column.contents > 0.0) && (l_row.contents > 0.0)) && (l_column.contents < jm_getColumns_0(l_allBinaryTiledLayer.contents))) && (l_row.contents < jm_getRows_0(l_allBinaryTiledLayer.contents))) && (jm_isOnMap_1__hU(l_geographicMapInterface.contents, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory.contents, l_column.contents, l_row.contents)) != 0.0)) {
                        l_neighbor := jr_aget(jr_aget(c_PathFinder__uget_costArray(this.contents), l_column.contents), l_row.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        if (jm_contains_1__hO__xPathFindingNodeCost(c_PathFinder__uget_closedSet(this.contents), l_neighbor.contents) != 0.0) {
                          throw(JContinue)
                        }
                        l_neighborInfo := jgetf_pathFindingNodeCostInfoP(l_neighbor.contents)
                        l_calculatedCost := jladd(jladd(jgetf_costToEndP(l_neighborInfo.contents), jgetf_costFromStartP(l_neighborInfo.contents)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current.contents)))
                        if ((l_calculatedCost.contents < jgetf_totalCostP(l_neighborInfo.contents)) || (jnot(jm_contains_1__hO__xPathFindingNodeCost(c_PathFinder__uget_openPriorityQueue(this.contents), l_neighbor.contents)) != 0.0)) {
                          ignore(jsetf_totalCostP(l_neighborInfo.contents, l_calculatedCost.contents))
                          ignore(jsetf_parent(l_neighbor.contents, l_current.contents))
                          if (jnot(jm_contains_1__hO__xPathFindingNodeCost(c_PathFinder__uget_openPriorityQueue(this.contents), l_neighbor.contents)) != 0.0) {
                            if (jm_isOfFourDirections_2__hUU(l_geographicMapInterface.contents, jgetf_geographicMapCellPosition(l_current.contents), jgetf_geographicMapCellPosition(l_neighbor.contents)) != 0.0) {
                              ignore(jm_add_1__hO__xPathFindingNodeCost(c_PathFinder__uget_openPriorityQueue(this.contents), l_neighbor.contents))
                              if (jexc.contents != 0.0) {
                                throw(JBreak)
                              }
                            }
                          }
                        }
                      }
                    } catch {
                    | JContinue => ()
                    }
                    if !((jfirst_N77944.contents != 0.0)) {
                      l_row := ji((l_row.contents +. 1.0))
                    }
                    jfirst_N77944 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N77936.contents != 0.0)) {
                l_column := ji((l_column.contents +. 1.0))
              }
              jfirst_N77936 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_total := ji((l_total.contents +. 1.0))
          if (l_total.contents > 10.0) {
            throw(JReturn(jm_getImmutableInstance_0(c_PathFinder__uget_basicArrayListUtil(this.contents))))
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost = (jp_this, jp_p_start, jp_p_current) => {
  let this = ref(jp_this)
  let p_start = ref(jp_p_start)
  let p_current = ref(jp_p_current)
  let l_start = ref(0.0)
  let l_current = ref(0.0)
  let l_path = ref(0.0)
  try {
    l_start := p_start.contents
    l_current := p_current.contents
    l_path := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (jgetf_parent(l_current.contents) != jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
          ignore(jm_add_1__hU(l_path.contents, jgetf_geographicMapCellPosition(l_current.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_current := jgetf_parent(l_current.contents)
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xGeographicMapCellPosition(l_path.contents, l_start.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_reverse_1__hO__xBasicArrayList(c_PathFinder__uget_basicArrayListUtil(this.contents), l_path.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_path.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f2ca50c98471ebfb", [115, 101, 97, 114, 99, 104])

