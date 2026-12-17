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
// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
let c_PathFindingInfo__sinit = ref(0.0)
let c_PathFindingInfo__sv_NULL_PATH_FINDING_INFO = ref(0.0)
and c_PathFindingInfo__sget_NULL_PATH_FINDING_INFO = () => {
    ignore(c_PathFindingInfo__clinit())
    c_PathFindingInfo__sv_NULL_PATH_FINDING_INFO.contents
}
and c_PathFindingInfo__sset_NULL_PATH_FINDING_INFO = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PathFindingInfo__clinit())
    c_PathFindingInfo__sv_NULL_PATH_FINDING_INFO := v.contents
    v.contents
}
and c_PathFindingInfo__clinit = () => {
    if (c_PathFindingInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFindingInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_PathFindingInfo__sv_NULL_PATH_FINDING_INFO := c_PathFindingInfo__new_3(c_PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0()))
      0.0
    }
}
and c_PathFindingInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathFindingInfo__uset_pathFinder(this.contents, c_GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfo__init_3 = (jp_this, jp_p_pathFindingNodeCostInfoFactoryInterface, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList) => {
  let this = ref(jp_this)
  let p_pathFindingNodeCostInfoFactoryInterface = ref(jp_p_pathFindingNodeCostInfoFactoryInterface)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let l_pathFindingNodeCostInfoFactoryInterface = ref(0.0)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  try {
    l_pathFindingNodeCostInfoFactoryInterface := p_pathFindingNodeCostInfoFactoryInterface.contents
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingInfo__initFields(this.contents))
    ignore(c_PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this.contents, l_pathFindingNodeCostInfoFactoryInterface.contents))
    ignore(c_PathFindingInfo__uset_startPathFindingNodeList(this.contents, l_startPathFindingNodeList.contents))
    ignore(c_PathFindingInfo__uset_endPathFindingNodeList(this.contents, l_endPathFindingNodeList.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfo__new_3 = (jp_p_pathFindingNodeCostInfoFactoryInterface, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList) => {
  let p_pathFindingNodeCostInfoFactoryInterface = ref(jp_p_pathFindingNodeCostInfoFactoryInterface)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let this = ref(0.0)
  try {
    ignore(c_PathFindingInfo__clinit())
    this := jnew(jcid_PathFindingInfo, jsize_PathFindingInfo)
    ignore(c_PathFindingInfo__init_3(this.contents, p_pathFindingNodeCostInfoFactoryInterface.contents, p_startPathFindingNodeList.contents, p_endPathFindingNodeList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfo__m_getStartPathFindingNodeList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PathFindingInfo__uget_startPathFindingNodeList(this.contents)
}
and c_PathFindingInfo__m_getEndPathFindingNodeList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PathFindingInfo__uget_endPathFindingNodeList(this.contents)
}
and c_PathFindingInfo__m_getPathFinder_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PathFindingInfo__uget_pathFinder(this.contents)
}
and c_PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode = (jp_this, jp_p_startPathFindingNode) => {
  let this = ref(jp_this)
  let p_startPathFindingNode = ref(jp_p_startPathFindingNode)
  let l_startPathFindingNode = ref(0.0)
  try {
    l_startPathFindingNode := p_startPathFindingNode.contents
    ignore(jm_add_1__hO__xPathFindingNode(c_PathFindingInfo__uget_startPathFindingNodeList(this.contents), l_startPathFindingNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode = (jp_this, jp_p_endPathFindingNode) => {
  let this = ref(jp_this)
  let p_endPathFindingNode = ref(jp_p_endPathFindingNode)
  let l_endPathFindingNode = ref(0.0)
  try {
    l_endPathFindingNode := p_endPathFindingNode.contents
    ignore(jm_add_1__hO__xPathFindingNode(c_PathFindingInfo__uget_endPathFindingNodeList(this.contents), l_endPathFindingNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase = (jp_this, jp_p_pathFinder) => {
  let this = ref(jp_this)
  let p_pathFinder = ref(jp_p_pathFinder)
  let l_pathFinder = ref(0.0)
    l_pathFinder := p_pathFinder.contents
    ignore(c_PathFindingInfo__uset_pathFinder(this.contents, l_pathFinder.contents))
    0.0
}
and c_PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this.contents)
}

