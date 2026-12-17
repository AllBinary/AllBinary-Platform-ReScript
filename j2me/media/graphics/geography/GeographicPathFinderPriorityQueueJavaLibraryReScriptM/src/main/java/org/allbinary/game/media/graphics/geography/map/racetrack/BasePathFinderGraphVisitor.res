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
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
let c_BasePathFinderGraphVisitor__sinit = ref(0.0)
and c_BasePathFinderGraphVisitor__clinit = () => {
    if (c_BasePathFinderGraphVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasePathFinderGraphVisitor__sinit := 1.0
      ignore(c_PathFinderGraphVisitorBase__clinit())
      0.0
    }
}
and c_BasePathFinderGraphVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasePathFinderGraphVisitor__init_4 = (jp_this, jp_p_geographicMapInterface, jp_p_edgeMinimum, jp_p_minPathWeight, jp_p_maxPathWeight) => {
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
    ignore(c_PathFinderGraphVisitorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasePathFinderGraphVisitor__initFields(this.contents))
    ignore(c_BasePathFinderGraphVisitor__uset_geographicMapInterface(this.contents, l_geographicMapInterface.contents))
    ignore(c_BasePathFinderGraphVisitor__uset_edgeMinimum(this.contents, l_edgeMinimum.contents))
    ignore(c_BasePathFinderGraphVisitor__uset_minPathWeight(this.contents, l_minPathWeight.contents))
    ignore(c_BasePathFinderGraphVisitor__uset_maxPathWeight(this.contents, l_maxPathWeight.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePathFinderGraphVisitor__new_4 = (jp_p_geographicMapInterface, jp_p_edgeMinimum, jp_p_minPathWeight, jp_p_maxPathWeight) => {
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_edgeMinimum = ref(jp_p_edgeMinimum)
  let p_minPathWeight = ref(jp_p_minPathWeight)
  let p_maxPathWeight = ref(jp_p_maxPathWeight)
  let this = ref(0.0)
  try {
    ignore(c_BasePathFinderGraphVisitor__clinit())
    this := jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
    ignore(c_BasePathFinderGraphVisitor__init_4(this.contents, p_geographicMapInterface.contents, p_edgeMinimum.contents, p_minPathWeight.contents, p_maxPathWeight.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePathFinderGraphVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList = (jp_this, jp_p_graph, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList) => {
  let this = ref(jp_this)
  let p_graph = ref(jp_p_graph)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let l_graph = ref(0.0)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
    l_graph := p_graph.contents
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    0.0
}
and c_BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = (jp_this, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList, jp_p_pathList) => {
  let this = ref(jp_this)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let p_pathList = ref(jp_p_pathList)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  let l_pathList = ref(0.0)
  let l_startPathFindingNode = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68980 = ref(0.0)
  try {
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    l_pathList := p_pathList.contents
    l_startPathFindingNode := 0.0
    l_index := ji((jm_size_0(l_startPathFindingNodeList.contents) -. 1.0))
    jfirst_N68980 := 1.0
    if !((jfirst_N68980.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N68980 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_startPathFindingNode := jm_get_1__hI(l_startPathFindingNodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_remove_1__hU(l_pathList.contents, jgetf_geographicMapCellPosition(l_startPathFindingNode.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addAt_2__hIU(l_pathList.contents, 0.0, jgetf_geographicMapCellPosition(l_startPathFindingNode.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68980.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N68980 := 0.0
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
and c_BasePathFinderGraphVisitor__m_isValid_1__pO__xAny = (jp_this, jp_p_graphPath) => {
  let this = ref(jp_this)
  let p_graphPath = ref(jp_p_graphPath)
  let l_graphPath = ref(0.0)
    l_graphPath := p_graphPath.contents
    0.0
}
and c_BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xAny = (jp_this, jp_p_graphPath) => {
  let this = ref(jp_this)
  let p_graphPath = ref(jp_p_graphPath)
  let l_graphPath = ref(0.0)
    l_graphPath := p_graphPath.contents
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}

