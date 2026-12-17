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
    0.0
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
and c_PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList = (jp_this, jp_p_graph, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList) => {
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
    ignore(jm_fixStart_2__hOO__xAny_BasicArrayList(this.contents, l_graph.contents, l_startPathFindingNodeList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fixEnd_2__hOO__xAny_BasicArrayList(this.contents, l_graph.contents, l_endPathFindingNodeList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fixOverPassEdges_1__hO__xAny(this.contents, l_graph.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList = (jp_this, jp_p_graph, jp_p_startPathFindingNodeList) => {
  let this = ref(jp_this)
  let p_graph = ref(jp_p_graph)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let l_graph = ref(0.0)
  let l_startPathFindingNodeList = ref(0.0)
    l_graph := p_graph.contents
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    0.0
}
and c_PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList = (jp_this, jp_p_graph, jp_p_endPathFindingNodeList) => {
  let this = ref(jp_this)
  let p_graph = ref(jp_p_graph)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let l_graph = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
    l_graph := p_graph.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    0.0
}
and c_PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny = (jp_this, jp_p_graph) => {
  let this = ref(jp_this)
  let p_graph = ref(jp_p_graph)
  let l_graph = ref(0.0)
    l_graph := p_graph.contents
    0.0
}
and c_PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = (jp_this, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList, jp_p_pathList) => {
  let this = ref(jp_this)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let p_pathList = ref(jp_p_pathList)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  let l_pathList = ref(0.0)
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    l_pathList := p_pathList.contents
    0.0
}
and c_PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList = (jp_this, jp_p_pathList) => {
  let this = ref(jp_this)
  let p_pathList = ref(jp_p_pathList)
  let l_pathList = ref(0.0)
    l_pathList := p_pathList.contents
    0.0
}
and c_PathFinderGraphHackVisitor__m_isValid_1__pO__xAny = (jp_this, jp_p_graphPath) => {
  let this = ref(jp_this)
  let p_graphPath = ref(jp_p_graphPath)
  let l_graphPath = ref(0.0)
    l_graphPath := p_graphPath.contents
    0.0
}

