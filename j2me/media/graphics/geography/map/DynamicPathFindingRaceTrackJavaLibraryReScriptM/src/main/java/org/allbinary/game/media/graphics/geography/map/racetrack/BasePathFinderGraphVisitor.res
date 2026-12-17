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
and c_BasePathFinderGraphVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList = (jp_this, jp_p_graph, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList) => {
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
  let l_index = ref(0.0)
  let jfirst_N70307 = ref(0.0)
  let l_startPathFindingNode = ref(0.0)
  try {
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    l_pathList := p_pathList.contents
    l_index := ji((jm_size_0(l_startPathFindingNodeList.contents) -. 1.0))
    jfirst_N70307 := 1.0
    if !((jfirst_N70307.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N70307 := 0.0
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
        if !((jfirst_N70307.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N70307 := 0.0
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
and c_BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath = (jp_this, jp_p_graphPath) => {
  let this = ref(jp_this)
  let p_graphPath = ref(jp_p_graphPath)
  let l_graphPath = ref(0.0)
    l_graphPath := p_graphPath.contents
    if (((jm_size_0(jm_getEdgeList_0(l_graphPath.contents)) > c_BasePathFinderGraphVisitor__uget_edgeMinimum(this.contents)) && (jm_getWeight_0(l_graphPath.contents) < c_BasePathFinderGraphVisitor__uget_maxPathWeight(this.contents))) && (jm_getWeight_0(l_graphPath.contents) > c_BasePathFinderGraphVisitor__uget_minPathWeight(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath = (jp_this, jp_p_graphPath) => {
  let this = ref(jp_this)
  let p_graphPath = ref(jp_p_graphPath)
  let l_graphPath = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_graphPath := p_graphPath.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(jm_getEdgeList_0(l_graphPath.contents)) < c_BasePathFinderGraphVisitor__uget_edgeMinimum(this.contents)) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_str(jr_lit("jls_fc6f49738319b48b")), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath.contents))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getWeight_0(l_graphPath.contents) <= c_BasePathFinderGraphVisitor__uget_minPathWeight(this.contents)) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_str(jr_lit("jls_6efc13e1bf6f2f02")), jr_strOfLong(jm_getWeight_0(l_graphPath.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getWeight_0(l_graphPath.contents) >= c_BasePathFinderGraphVisitor__uget_maxPathWeight(this.contents)) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_str(jr_lit("jls_9501c9647bb5268f")), jr_strOfLong(jm_getWeight_0(l_graphPath.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fc6f49738319b48b", [73, 103, 110, 111, 114, 105, 110, 103, 32, 83, 109, 97, 108, 108, 58, 32])
jr_deflit("jls_6efc13e1bf6f2f02", [32, 76, 111, 119, 32, 87, 101, 105, 103, 104, 116, 101, 100, 32, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_9501c9647bb5268f", [32, 84, 111, 32, 72, 105, 103, 104, 32, 87, 101, 105, 103, 104, 116, 101, 100, 32, 80, 97, 116, 104, 58, 32])

