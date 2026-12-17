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
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
// jfield PathFinderGraphHackVisitor logUtil
let c_PathFinderGraphHackVisitor__sinit = ref(0.0)
and c_PathFinderGraphHackVisitor__clinit = () => {
    if (c_PathFinderGraphHackVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFinderGraphHackVisitor__sinit := 1.0
      ignore(c_BasePathFinderGraphVisitor__clinit())
      0.0
    }
}
and c_PathFinderGraphHackVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathFinderGraphHackVisitor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphHackVisitor__init_4 = (jp_this, jp_p_geographicMapInterface, jp_p_edgeMinimum, jp_p_minPathWeight, jp_p_maxPathWeight) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_edgeMinimum = ref(jp_p_edgeMinimum)
  let p_minPathWeight = ref(jp_p_minPathWeight)
  let p_maxPathWeight = ref(jp_p_maxPathWeight)
  let l_geographicMapInterface = ref(0.0)
  let l_edgeMinimum = ref(0.0)
  let l_minPathWeight = ref(0.0)
  let l_maxPathWeight = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_edgeMinimum := p_edgeMinimum.contents
    l_minPathWeight := p_minPathWeight.contents
    l_maxPathWeight := p_maxPathWeight.contents
    ignore(c_BasePathFinderGraphVisitor__init_4(this.contents, l_geographicMapInterface.contents, l_edgeMinimum.contents, l_minPathWeight.contents, l_maxPathWeight.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFinderGraphHackVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphHackVisitor__new_4 = (jp_p_geographicMapInterface, jp_p_edgeMinimum, jp_p_minPathWeight, jp_p_maxPathWeight) => {
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_edgeMinimum = ref(jp_p_edgeMinimum)
  let p_minPathWeight = ref(jp_p_minPathWeight)
  let p_maxPathWeight = ref(jp_p_maxPathWeight)
  let this = ref(0.0)
  try {
    ignore(c_PathFinderGraphHackVisitor__clinit())
    this := jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
    ignore(c_PathFinderGraphHackVisitor__init_4(this.contents, p_geographicMapInterface.contents, p_edgeMinimum.contents, p_minPathWeight.contents, p_maxPathWeight.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList = (jp_this, jp_p_graph, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList) => {
  let this = ref(jp_this)
  let p_graph = ref(jp_p_graph)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let l_graph = ref(0.0)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  try {
    l_graph := p_graph.contents
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    ignore(jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList(this.contents, l_graph.contents, l_startPathFindingNodeList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList(this.contents, l_graph.contents, l_endPathFindingNodeList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph(this.contents, l_graph.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList = (jp_this, jp_p_graph, jp_p_startPathFindingNodeList) => {
  let this = ref(jp_this)
  let p_graph = ref(jp_p_graph)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let l_graph = ref(0.0)
  let l_startPathFindingNodeList = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72942 = ref(0.0)
  let l_startPathFindingNode = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_column = ref(0.0)
  let l_row = ref(0.0)
  let l_nextRow = ref(0.0)
  let l_geographicMapCellPositionNeighbor = ref(0.0)
  try {
    l_graph := p_graph.contents
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(c_PathFinderGraphHackVisitor__uget_geographicMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(c_PathFinderGraphHackVisitor__uget_geographicMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jm_size_0(l_startPathFindingNodeList.contents) -. 1.0))
    jfirst_N72942 := 1.0
    if !((jfirst_N72942.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N72942 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_startPathFindingNode := jm_get_1__hI(l_startPathFindingNodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_startPathFindingNode.contents)
          l_column := jm_getColumn_0(l_geographicMapCellPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_row := jm_getRow_0(l_geographicMapCellPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nextRow := ji((l_row.contents +. 1.0))
          if (jm_isOnTileLayer_2__hII(l_tiledLayer.contents, l_column.contents, l_nextRow.contents) != 0.0) {
            l_geographicMapCellPositionNeighbor := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, l_column.contents, l_nextRow.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph.contents, l_geographicMapCellPosition.contents, l_geographicMapCellPositionNeighbor.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N72942.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N72942 := 0.0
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
and c_PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList = (jp_this, jp_p_graph, jp_p_endPathFindingNodeList) => {
  let this = ref(jp_this)
  let p_graph = ref(jp_p_graph)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let l_graph = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73599 = ref(0.0)
  let l_endPathFindingNode = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_column = ref(0.0)
  let l_row = ref(0.0)
  let l_nextRow = ref(0.0)
  let l_geographicMapCellPositionNeighbor = ref(0.0)
  try {
    l_graph := p_graph.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(c_PathFinderGraphHackVisitor__uget_geographicMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(c_PathFinderGraphHackVisitor__uget_geographicMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jm_size_0(l_endPathFindingNodeList.contents) -. 1.0))
    jfirst_N73599 := 1.0
    if !((jfirst_N73599.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N73599 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_endPathFindingNode := jm_get_1__hI(l_endPathFindingNodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_endPathFindingNode.contents)
          ignore(jm_addVertex_1__hO__xGeographicMapCellPosition(l_graph.contents, l_geographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_column := jm_getColumn_0(l_geographicMapCellPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_row := jm_getRow_0(l_geographicMapCellPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nextRow := ji((l_row.contents +. 1.0))
          if (jm_isOnTileLayer_2__hII(l_tiledLayer.contents, l_column.contents, l_nextRow.contents) != 0.0) {
            l_geographicMapCellPositionNeighbor := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, l_column.contents, l_nextRow.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph.contents, l_geographicMapCellPosition.contents, l_geographicMapCellPositionNeighbor.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N73599.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N73599 := 0.0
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
and c_PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph = (jp_this, jp_p_graph) => {
  let this = ref(jp_this)
  let p_graph = ref(jp_p_graph)
  let l_graph = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_raceTrackGeographicMap = ref(0.0)
  let l_CellPositionArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74347 = ref(0.0)
  let l_overPassGeographicMapCellPosition = ref(0.0)
  let l_underPassGeographicMapCellPosition = ref(0.0)
  let l_rightUnderPassGeographicMapCellPosition = ref(0.0)
  let l_leftUnderPassGeographicMapCellPosition = ref(0.0)
  try {
    l_graph := p_graph.contents
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(c_PathFinderGraphHackVisitor__uget_geographicMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_raceTrackGeographicMap := c_PathFinderGraphHackVisitor__uget_geographicMapInterface(this.contents)
    l_CellPositionArray := jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(l_CellPositionArray.contents) -. 1.0))
    jfirst_N74347 := 1.0
    if !((jfirst_N74347.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N74347 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_overPassGeographicMapCellPosition := jr_aget(l_CellPositionArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_PathFinderGraphHackVisitor__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_dff72989c050ada1")), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition.contents))), jr_str(jr_lit("jls_7e5b7db3e0de85a2"))), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition.contents))), this.contents, jr_str(jr_lit("jls_75b98899298091e3"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_underPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, jm_getColumn_0(l_overPassGeographicMapCellPosition.contents), jm_getRow_0(l_overPassGeographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rightUnderPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition.contents) +. 1.0)), jm_getRow_0(l_overPassGeographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_leftUnderPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition.contents) -. 1.0)), jm_getRow_0(l_overPassGeographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph.contents, l_underPassGeographicMapCellPosition.contents, l_rightUnderPassGeographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph.contents, l_underPassGeographicMapCellPosition.contents, l_leftUnderPassGeographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addVertex_1__hO__xCellPosition(l_graph.contents, l_overPassGeographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph.contents, l_overPassGeographicMapCellPosition.contents, l_rightUnderPassGeographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph.contents, l_overPassGeographicMapCellPosition.contents, l_leftUnderPassGeographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74347.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N74347 := 0.0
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
and c_PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = (jp_this, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList, jp_p_pathList) => {
  let this = ref(jp_this)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let p_pathList = ref(jp_p_pathList)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  let l_pathList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75091 = ref(0.0)
  let l_endPathFindingNode = ref(0.0)
  let l_startPathFindingNode = ref(0.0)
  try {
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    l_pathList := p_pathList.contents
    l_index := ji((jm_size_0(l_startPathFindingNodeList.contents) -. 1.0))
    jfirst_N75091 := 1.0
    if !((jfirst_N75091.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N75091 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_endPathFindingNode := jm_get_1__hI(l_endPathFindingNodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_startPathFindingNode := jm_get_1__hI(l_startPathFindingNodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isSameCellPosition_2__hUU(c_BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode.contents), jgetf_geographicMapCellPosition(l_endPathFindingNode.contents)) != 0.0) {
            if (jm_remove_1__hU(l_pathList.contents, jgetf_geographicMapCellPosition(l_endPathFindingNode.contents)) != 0.0) {
              ignore(jm_remove_1__hU(l_pathList.contents, jgetf_geographicMapCellPosition(l_startPathFindingNode.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_addAt_2__hIU(l_pathList.contents, 0.0, jgetf_geographicMapCellPosition(l_startPathFindingNode.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N75091.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N75091 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeOverPassEdges_1__hO__xBasicArrayList(this.contents, l_pathList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList = (jp_this, jp_p_pathList) => {
  let this = ref(jp_this)
  let p_pathList = ref(jp_p_pathList)
  let l_pathList = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_raceTrackGeographicMap = ref(0.0)
  let l_CellPositionArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75792 = ref(0.0)
  let l_overPassGeographicMapCellPosition = ref(0.0)
  let l_underPassGeographicMapCellPosition = ref(0.0)
  let l_indexOf = ref(0.0)
  try {
    l_pathList := p_pathList.contents
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(c_PathFinderGraphHackVisitor__uget_geographicMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_raceTrackGeographicMap := c_PathFinderGraphHackVisitor__uget_geographicMapInterface(this.contents)
    l_CellPositionArray := jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(l_CellPositionArray.contents) -. 1.0))
    jfirst_N75792 := 1.0
    if !((jfirst_N75792.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N75792 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_overPassGeographicMapCellPosition := jr_aget(l_CellPositionArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_underPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, jm_getColumn_0(l_overPassGeographicMapCellPosition.contents), jm_getRow_0(l_overPassGeographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_indexOf := jm_indexOf_1__hO__xCellPosition(l_pathList.contents, l_overPassGeographicMapCellPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_indexOf.contents != ((0.0 -. 1.0))) {
            ignore(jm_set_2__hIO__xint_GeographicMapCellPosition(l_pathList.contents, l_indexOf.contents, l_underPassGeographicMapCellPosition.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N75792.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N75792 := 0.0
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
and c_PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath = (jp_this, jp_p_graphPath) => {
  let this = ref(jp_this)
  let p_graphPath = ref(jp_p_graphPath)
  let l_graphPath = ref(0.0)
    l_graphPath := p_graphPath.contents
    if (((jm_size_0(jm_getEdgeList_0(l_graphPath.contents)) > c_PathFinderGraphHackVisitor__uget_edgeMinimum(this.contents)) && (jm_getWeight_0(l_graphPath.contents) < c_PathFinderGraphHackVisitor__uget_maxPathWeight(this.contents))) && (jm_getWeight_0(l_graphPath.contents) > c_PathFinderGraphHackVisitor__uget_minPathWeight(this.contents))) {
      1.0
    } else {
      0.0
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dff72989c050ada1", [70, 105, 120, 105, 110, 103, 32, 79, 118, 101, 114, 32, 80, 97, 115, 115, 58, 32])
jr_deflit("jls_7e5b7db3e0de85a2", [44, 32])
jr_deflit("jls_75b98899298091e3", [102, 105, 120, 79, 118, 101, 114, 80, 97, 115, 115, 69, 100, 103, 101, 115])

