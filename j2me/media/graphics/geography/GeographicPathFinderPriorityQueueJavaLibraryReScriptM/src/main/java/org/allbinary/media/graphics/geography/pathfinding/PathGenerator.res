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
// jclass PathGenerator extends Object implements PathGeneratorInterface
let c_PathGenerator__sinit = ref(0.0)
let c_PathGenerator__sv_SINGLETON = ref(0.0)
and c_PathGenerator__sget_SINGLETON = () => {
    ignore(c_PathGenerator__clinit())
    c_PathGenerator__sv_SINGLETON.contents
}
and c_PathGenerator__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PathGenerator__clinit())
    c_PathGenerator__sv_SINGLETON := v.contents
    v.contents
}
and c_PathGenerator__clinit = () => {
    if (c_PathGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathGenerator__sinit := 1.0
      ignore(c_Object__clinit())
      c_PathGenerator__sv_SINGLETON := c_PathGenerator__new_0()
      0.0
    }
}
and c_PathGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PathGenerator__s_getInstance_0 = () => {
    ignore(c_PathGenerator__clinit())
    c_PathGenerator__sget_SINGLETON()
}
and c_PathGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathGenerator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PathGenerator__clinit())
    this := jnew(jcid_PathGenerator, jsize_PathGenerator)
    ignore(c_PathGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathGenerator__m_init_2__pOI__xAny_int = (jp_this, jp_p_geographicMapInterface, jp_p_totalPaths) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_totalPaths = ref(jp_p_totalPaths)
  let l_geographicMapInterface = ref(0.0)
  let l_totalPaths = ref(0.0)
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_totalPaths := p_totalPaths.contents
    0.0
}
and c_PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = (jp_this, jp_p_geographicMapInterface, jp_p_pathFindingInfo, jp_p_totalPaths) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_totalPaths = ref(jp_p_totalPaths)
  let l_geographicMapInterface = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_totalPaths = ref(0.0)
  let l_geographicMapCellPositionBasicArrayList = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_totalPaths := p_totalPaths.contents
    l_geographicMapCellPositionBasicArrayList := jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this.contents, l_geographicMapInterface.contents, l_pathFindingInfo.contents, l_totalPaths.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPositionBasicArrayList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = (jp_this, jp_p_geographicMapInterface, jp_p_geographicMapCellHistory, jp_p_pathFindingInfo, jp_p_totalPaths) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_geographicMapCellHistory = ref(jp_p_geographicMapCellHistory)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_totalPaths = ref(jp_p_totalPaths)
  let l_geographicMapInterface = ref(0.0)
  let l_geographicMapCellHistory = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_totalPaths = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_geographicMapCellHistory := p_geographicMapCellHistory.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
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
and c_PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int = (jp_this, jp_p_geographicMapInterface, jp_p_pathFindingInfo, jp_p_totalPaths) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_totalPaths = ref(jp_p_totalPaths)
  let l_geographicMapInterface = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_totalPaths = ref(0.0)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  let l_geographicPathFinderInterface = ref(0.0)
  let l_geographicMapCellPositionBasicArrayList = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_totalPaths := p_totalPaths.contents
    l_startPathFindingNodeList := jm_getStartPathFindingNodeList_0(l_pathFindingInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_endPathFindingNodeList := jm_getEndPathFindingNodeList_0(l_pathFindingInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicPathFinderInterface := jm_getPathFinder_0(l_pathFindingInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPositionBasicArrayList := jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface.contents, l_startPathFindingNodeList.contents, l_endPathFindingNodeList.contents, l_totalPaths.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPositionBasicArrayList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState = (jp_this, jp_p_geographicMapInterface, jp_p_pathFindingInfo, jp_p_totalPaths, jp_p_multipassState) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_totalPaths = ref(jp_p_totalPaths)
  let p_multipassState = ref(jp_p_multipassState)
  let l_geographicMapInterface = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_totalPaths = ref(0.0)
  let l_multipassState = ref(0.0)
  let l_startPathFindingNodeList = ref(0.0)
  let l_endPathFindingNodeList = ref(0.0)
  let l_geographicPathFinderInterface = ref(0.0)
  let l_geographicMapCellPositionBasicArrayList = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_totalPaths := p_totalPaths.contents
    l_multipassState := p_multipassState.contents
    l_startPathFindingNodeList := jm_getStartPathFindingNodeList_0(l_pathFindingInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_endPathFindingNodeList := jm_getEndPathFindingNodeList_0(l_pathFindingInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicPathFinderInterface := jm_getPathFinder_0(l_pathFindingInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPositionBasicArrayList := jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface.contents, l_startPathFindingNodeList.contents, l_endPathFindingNodeList.contents, l_totalPaths.contents, l_multipassState.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPositionBasicArrayList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory = (jp_this, jp_p_pathList, jp_p_geographicMapCellHistory) => {
  let this = ref(jp_this)
  let p_pathList = ref(jp_p_pathList)
  let p_geographicMapCellHistory = ref(jp_p_geographicMapCellHistory)
  let l_pathList = ref(0.0)
  let l_geographicMapCellHistory = ref(0.0)
  try {
    l_pathList := p_pathList.contents
    l_geographicMapCellHistory := p_geographicMapCellHistory.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

