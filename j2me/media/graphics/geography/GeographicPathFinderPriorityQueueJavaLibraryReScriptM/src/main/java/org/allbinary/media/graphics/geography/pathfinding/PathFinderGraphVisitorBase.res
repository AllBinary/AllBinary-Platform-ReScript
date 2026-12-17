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
// jclass PathFinderGraphVisitorBase extends Object
let c_PathFinderGraphVisitorBase__sinit = ref(0.0)
and c_PathFinderGraphVisitorBase__clinit = () => {
    if (c_PathFinderGraphVisitorBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFinderGraphVisitorBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PathFinderGraphVisitorBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PathFinderGraphVisitorBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PathFinderGraphVisitorBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphVisitorBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PathFinderGraphVisitorBase__clinit())
    this := jnew(jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase)
    ignore(c_PathFinderGraphVisitorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList = (jp_this, jp_p_graph, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList) => {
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
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList = (jp_this, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList, jp_p_pathList) => {
  let this = ref(jp_this)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let p_pathList = ref(jp_p_pathList)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  let l_pathList = ref(0.0)
  try {
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    l_pathList := p_pathList.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphVisitorBase__m_isValid_1__pO__xAny = (jp_this, jp_p_graphPath) => {
  let this = ref(jp_this)
  let p_graphPath = ref(jp_p_graphPath)
  let l_graphPath = ref(0.0)
  try {
    l_graphPath := p_graphPath.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny = (jp_this, jp_p_graphPath) => {
  let this = ref(jp_this)
  let p_graphPath = ref(jp_p_graphPath)
  let l_graphPath = ref(0.0)
  try {
    l_graphPath := p_graphPath.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

