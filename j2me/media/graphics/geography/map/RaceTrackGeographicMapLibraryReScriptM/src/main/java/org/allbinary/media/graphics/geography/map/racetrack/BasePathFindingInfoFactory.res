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
// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
let c_BasePathFindingInfoFactory__sinit = ref(0.0)
and c_BasePathFindingInfoFactory__clinit = () => {
    if (c_BasePathFindingInfoFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasePathFindingInfoFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasePathFindingInfoFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasePathFindingInfoFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePathFindingInfoFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasePathFindingInfoFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePathFindingInfoFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasePathFindingInfoFactory__clinit())
    this := jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
    ignore(c_BasePathFindingInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA = (jp_this, jp_p_geographicMapInterface, jp_p_pathFindingInfo, jp_p_mapArray) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_mapArray = ref(jp_p_mapArray)
  let l_geographicMapInterface = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_mapArray = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_mapArray := p_mapArray.contents
    // local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    ignore(jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents), c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this.contents, l_geographicMapInterface.contents, l_pathFindingInfo.contents, l_mapArray.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition = (jp_this, jp_p_pathFindingInfo, jp_p_startGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_startGeographicMapCellPosition = ref(jp_p_startGeographicMapCellPosition)
  let l_pathFindingInfo = ref(0.0)
  let l_startGeographicMapCellPosition = ref(0.0)
  try {
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition.contents
    ignore(jm_addStartPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo.contents, c_PathFindingNode__new_2(jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition = (jp_this, jp_p_pathFindingInfo, jp_p_endGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_endGeographicMapCellPosition = ref(jp_p_endGeographicMapCellPosition)
  let l_pathFindingInfo = ref(0.0)
  let l_endGeographicMapCellPosition = ref(0.0)
  try {
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_endGeographicMapCellPosition := p_endGeographicMapCellPosition.contents
    ignore(jm_addEndPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo.contents, c_PathFindingNode__new_2(jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA = (jp_this, jp_p_geographicMapInterface, jp_p_graphArray) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_graphArray = ref(jp_p_graphArray)
  let l_geographicMapInterface = ref(0.0)
  let l_graphArray = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_graphArray := p_graphArray.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
let c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = ref(0.0)
and c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit = () => {
    if (c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 = (jp_this, jp_p_pathFindingInfoFactory, jp_p_geographicMapInterface, jp_p_pathFindingInfo, jp_p_mapArray) => {
  let this = ref(jp_this)
  let p_pathFindingInfoFactory = ref(jp_p_pathFindingInfoFactory)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_mapArray = ref(jp_p_mapArray)
  let l_pathFindingInfoFactory = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_mapArray = ref(0.0)
  let l_raceTrackGeographicMapCellTypeFactory = ref(0.0)
  try {
    l_pathFindingInfoFactory := p_pathFindingInfoFactory.contents
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_mapArray := p_mapArray.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this.contents))
    ignore(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this.contents, l_pathFindingInfoFactory.contents))
    ignore(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this.contents, l_geographicMapInterface.contents))
    ignore(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this.contents, l_pathFindingInfo.contents))
    ignore(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this.contents, l_mapArray.contents))
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this.contents, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this.contents, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 = (jp_p_pathFindingInfoFactory, jp_p_geographicMapInterface, jp_p_pathFindingInfo, jp_p_mapArray) => {
  let p_pathFindingInfoFactory = ref(jp_p_pathFindingInfoFactory)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_mapArray = ref(jp_p_mapArray)
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit())
    this := jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor)
    ignore(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this.contents, p_pathFindingInfoFactory.contents, p_geographicMapInterface.contents, p_pathFindingInfo.contents, p_mapArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = (jp_this, jp_p_tiledLayer, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_tiledLayer = ref(0.0)
  let l_cellPosition = ref(0.0)
  let l_row = ref(0.0)
  let l_column = ref(0.0)
  let l_cellTypeId = ref(0.0)
  let l_geographicCellType = ref(0.0)
  let l_raceTrackGeographicMapCellTypeFactory = ref(0.0)
  let l_geographicMapCellTypeFactory = ref(0.0)
  let l_e = ref(0.0)
  let l_commonSeps = ref(0.0)
  try {
    l_tiledLayer := p_tiledLayer.contents
    l_cellPosition := p_cellPosition.contents
    l_row := jm_getRow_0(l_cellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_column := jm_getColumn_0(l_cellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cellTypeId := jr_aget(jr_aget(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this.contents), l_row.contents), l_column.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_geographicCellType := jm_getCellTypeFromMapCellTypeInt_1__hI(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this.contents), l_cellTypeId.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_geographicCellType.contents == c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this.contents)) {
            ignore(jm_addStartPathFindingNode_2__hOO(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this.contents), c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this.contents), l_cellPosition.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_geographicCellType.contents == c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this.contents)) {
            if (l_geographicCellType.contents == c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this.contents)) {
              ignore(jm_addEndPathFindingNode_2__hOU(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this.contents), c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this.contents), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this.contents)), c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this.contents), jm_getColumn_0(l_cellPosition.contents), jm_getRow_0(l_cellPosition.contents), jm_getColumns_0(l_tiledLayer.contents), jm_getRows_0(l_tiledLayer.contents), jm_getCellWidth_0(l_tiledLayer.contents), jm_getCellHeight_0(l_tiledLayer.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_addEndPathFindingNode_2__hOO(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this.contents), c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this.contents), l_cellPosition.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_geographicMapCellTypeFactory := c_GeographicMapCellTypeFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory.contents, jm_get_1__hI(l_geographicMapCellTypeFactory.contents, l_geographicCellType.contents)) != 0.0) {
            ignore(jm_track_1__hO__xGeographicMapCellPosition(c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ()
          }
          throw(JBreak)
        l_cellTypeId := jr_aget(jr_aget(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this.contents), l_row.contents), l_column.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonSeps := c_CommonSeps__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(jgetf_logUtil(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this.contents)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps.contents)), l_row.contents), jgetf_BRACKET_CLOSE(l_commonSeps.contents)), jgetf_BRACKET_OPEN(l_commonSeps.contents)), l_column.contents), jr_str(jr_lit("jls_e421d85af40293ec"))), jr_alen(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this.contents))), jgetf_BRACKET_CLOSE(l_commonSeps.contents)), jgetf_BRACKET_OPEN(l_commonSeps.contents)), jr_alen(jr_aget(c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this.contents), 0.0))), jgetf_BRACKET_CLOSE(l_commonSeps.contents))), this.contents, jr_str(jr_lit("jls_e246c779473efd5b")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e421d85af40293ec", [93, 32, 105, 110, 32, 91])
jr_deflit("jls_e246c779473efd5b", [118, 105, 115, 105, 116])

