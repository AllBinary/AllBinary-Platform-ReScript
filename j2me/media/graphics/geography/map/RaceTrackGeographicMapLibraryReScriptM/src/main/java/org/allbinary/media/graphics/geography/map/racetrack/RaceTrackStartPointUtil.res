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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackStartPointUtil extends Object
let c_RaceTrackStartPointUtil__sinit = ref(0.0)
and c_RaceTrackStartPointUtil__clinit = () => {
    if (c_RaceTrackStartPointUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackStartPointUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RaceTrackStartPointUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RaceTrackStartPointUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RaceTrackStartPointUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackStartPointUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackStartPointUtil__clinit())
    this := jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil)
    ignore(c_RaceTrackStartPointUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackStartPointUtil__s_get_3__pOOI = (jp_p_geographicMapInterface, jp_p_pathFindingInfo, jp_p_index) => {
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_index = ref(jp_p_index)
  let l_geographicMapInterface = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_index = ref(0.0)
  let l_list = ref(0.0)
  let l_startPathFindingNode = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_point = ref(0.0)
  try {
    ignore(c_RaceTrackStartPointUtil__clinit())
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_index := p_index.contents
    l_list := jm_getStartPathFindingNodeList_0(l_pathFindingInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_startPathFindingNode := jm_get_1__hI(l_list.contents, l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_startPathFindingNode.contents)
    l_point := jm_getPoint_0(l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jm_getX_0(l_point.contents), ji((jm_getY_0(l_point.contents) +. jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)))))
  } catch {
  | JReturn(jrv) => jrv
  }
}

