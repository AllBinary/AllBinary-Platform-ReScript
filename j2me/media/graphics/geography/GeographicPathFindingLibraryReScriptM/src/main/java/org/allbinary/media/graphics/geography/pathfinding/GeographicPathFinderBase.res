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
// jclass GeographicPathFinderBase extends Object
// jfield GeographicPathFinderBase commonStrings
let c_GeographicPathFinderBase__sinit = ref(0.0)
let c_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = ref(0.0)
and c_GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE = () => {
    ignore(c_GeographicPathFinderBase__clinit())
    c_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE.contents
}
and c_GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeographicPathFinderBase__clinit())
    c_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := v.contents
    v.contents
}
and c_GeographicPathFinderBase__clinit = () => {
    if (c_GeographicPathFinderBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicPathFinderBase__sinit := 1.0
      ignore(c_Object__clinit())
      c_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := c_GeographicPathFinderBase__new_0()
      0.0
    }
}
and c_GeographicPathFinderBase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicPathFinderBase__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicPathFinderBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GeographicPathFinderBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicPathFinderBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicPathFinderBase__clinit())
    this := jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)
    ignore(c_GeographicPathFinderBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int = (jp_this, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList, jp_p_totalPaths) => {
  let this = ref(jp_this)
  let p_startPathFindingNodeList = ref(jp_p_startPathFindingNodeList)
  let p_endPathFindingNodeList = ref(jp_p_endPathFindingNodeList)
  let p_totalPaths = ref(jp_p_totalPaths)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  let l_totalPaths = ref(0.0)
  try {
    l_startPathFindingNodeList := p_startPathFindingNodeList.contents
    l_endPathFindingNodeList := p_endPathFindingNodeList.contents
    l_totalPaths := p_totalPaths.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState = (jp_this, jp_p_startPathFindingNodeList, jp_p_endPathFindingNodeList, jp_p_totalPaths, jp_p_multipassState) => {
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
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

