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
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
let c_PathFindingInfoFactory__sinit = ref(0.0)
let c_PathFindingInfoFactory__sv_instance = ref(0.0)
and c_PathFindingInfoFactory__sget_instance = () => {
    ignore(c_PathFindingInfoFactory__clinit())
    c_PathFindingInfoFactory__sv_instance.contents
}
and c_PathFindingInfoFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PathFindingInfoFactory__clinit())
    c_PathFindingInfoFactory__sv_instance := v.contents
    v.contents
}
and c_PathFindingInfoFactory__clinit = () => {
    if (c_PathFindingInfoFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFindingInfoFactory__sinit := 1.0
      ignore(c_BasePathFindingInfoFactory__clinit())
      c_PathFindingInfoFactory__sv_instance := c_PathFindingInfoFactory__new_0()
      0.0
    }
}
and c_PathFindingInfoFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PathFindingInfoFactory__s_getInstance_0 = () => {
    ignore(c_PathFindingInfoFactory__clinit())
    c_PathFindingInfoFactory__sget_instance()
}
and c_PathFindingInfoFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasePathFindingInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingInfoFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfoFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PathFindingInfoFactory__clinit())
    this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    ignore(c_PathFindingInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = (jp_this, jp_p_geographicMapInterface, jp_p_graphArray) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_graphArray = ref(jp_p_graphArray)
  let l_geographicMapInterface = ref(0.0)
  let l_graphArray = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_graphArray := p_graphArray.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathFindingInfo := c_PathFindingInfo__new_3(c_PathFindingNodeCostInfoFactoryBase__new_0(), c_BasicArrayListS__new_1(1.0), c_BasicArrayListS__new_1(1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this.contents, l_geographicMapInterface.contents, l_pathFindingInfo.contents, l_graphArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathFindingInfo.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

