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
// jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
// jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
let c_BaseRaceTrackGeographicMap__sinit = ref(0.0)
and c_BaseRaceTrackGeographicMap__clinit = () => {
    if (c_BaseRaceTrackGeographicMap__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseRaceTrackGeographicMap__sinit := 1.0
      ignore(c_BasicGeographicMap__clinit())
      0.0
    }
}
and c_BaseRaceTrackGeographicMap__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseRaceTrackGeographicMap__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseRaceTrackGeographicMap__init_7 = (jp_this, jp_p_raceTrackInfo, jp_p_raceTrackData, jp_p_tiledLayer, jp_p_miniGeographicMap, jp_p_geographicMapCellPositionFactoryInterface, jp_p_geographicMapCellPositionBaseFactory, jp_p_geographicMapCellTypeFactory) => {
  let this = ref(jp_this)
  let p_raceTrackInfo = ref(jp_p_raceTrackInfo)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_miniGeographicMap = ref(jp_p_miniGeographicMap)
  let p_geographicMapCellPositionFactoryInterface = ref(jp_p_geographicMapCellPositionFactoryInterface)
  let p_geographicMapCellPositionBaseFactory = ref(jp_p_geographicMapCellPositionBaseFactory)
  let p_geographicMapCellTypeFactory = ref(jp_p_geographicMapCellTypeFactory)
  let l_raceTrackInfo = ref(0.0)
  let l_raceTrackData = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_miniGeographicMap = ref(0.0)
  let l_geographicMapCellPositionFactoryInterface = ref(0.0)
  let l_geographicMapCellPositionBaseFactory = ref(0.0)
  let l_geographicMapCellTypeFactory = ref(0.0)
  let l_miniTiledLayer = ref(0.0)
  let l_error = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_raceTrackInfo := p_raceTrackInfo.contents
    l_raceTrackData := p_raceTrackData.contents
    l_tiledLayer := p_tiledLayer.contents
    l_miniGeographicMap := p_miniGeographicMap.contents
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface.contents
    l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory.contents
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory.contents
    ignore(c_BasicGeographicMap__init_9(this.contents, jm_getId_0(l_raceTrackInfo.contents), jm_getName_0(l_raceTrackInfo.contents), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData.contents), l_tiledLayer.contents, jm_getForegroundBasicColor_0(l_raceTrackInfo.contents), jm_getBackgroundBasicColor_0(l_raceTrackInfo.contents), l_geographicMapCellPositionFactoryInterface.contents, l_geographicMapCellPositionBaseFactory.contents, l_geographicMapCellTypeFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseRaceTrackGeographicMap__initFields(this.contents))
    ignore(c_BaseRaceTrackGeographicMap__uset_raceTrackInfo(this.contents, l_raceTrackInfo.contents))
    ignore(c_BaseRaceTrackGeographicMap__uset_raceTrackData(this.contents, l_raceTrackData.contents))
    ignore(c_BaseRaceTrackGeographicMap__uset_miniGeographicMap(this.contents, l_miniGeographicMap.contents))
    l_miniTiledLayer := jm_getAllBinaryTiledLayer_0(c_BaseRaceTrackGeographicMap__uget_miniGeographicMap(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getColumns_0(l_miniTiledLayer.contents) != jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this.contents))) {
      l_error := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a8e29e44da0fd7f6"))), jm_getColumns_0(l_miniTiledLayer.contents)), jr_str(jr_lit("jls_c41912f75657b271"))), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_BaseRaceTrackGeographicMap__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_Exception__new_1(l_error.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getRows_0(l_miniTiledLayer.contents) != jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this.contents))) {
      l_error := jr_str(jr_lit("jls_26b292acc01d0d74"))
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_BaseRaceTrackGeographicMap__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_Exception__new_1(l_error.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseRaceTrackGeographicMap__new_7 = (jp_p_raceTrackInfo, jp_p_raceTrackData, jp_p_tiledLayer, jp_p_miniGeographicMap, jp_p_geographicMapCellPositionFactoryInterface, jp_p_geographicMapCellPositionBaseFactory, jp_p_geographicMapCellTypeFactory) => {
  let p_raceTrackInfo = ref(jp_p_raceTrackInfo)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_miniGeographicMap = ref(jp_p_miniGeographicMap)
  let p_geographicMapCellPositionFactoryInterface = ref(jp_p_geographicMapCellPositionFactoryInterface)
  let p_geographicMapCellPositionBaseFactory = ref(jp_p_geographicMapCellPositionBaseFactory)
  let p_geographicMapCellTypeFactory = ref(jp_p_geographicMapCellTypeFactory)
  let this = ref(0.0)
  try {
    ignore(c_BaseRaceTrackGeographicMap__clinit())
    this := jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap)
    ignore(c_BaseRaceTrackGeographicMap__init_7(this.contents, p_raceTrackInfo.contents, p_raceTrackData.contents, p_tiledLayer.contents, p_miniGeographicMap.contents, p_geographicMapCellPositionFactoryInterface.contents, p_geographicMapCellPositionBaseFactory.contents, p_geographicMapCellTypeFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseRaceTrackGeographicMap__uget_raceTrackInfo(this.contents)
}
and c_BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo = (jp_this, jp_p_aRaceTrackInfo) => {
  let this = ref(jp_this)
  let p_aRaceTrackInfo = ref(jp_p_aRaceTrackInfo)
  let l_aRaceTrackInfo = ref(0.0)
    l_aRaceTrackInfo := p_aRaceTrackInfo.contents
    ignore(c_BaseRaceTrackGeographicMap__uset_raceTrackInfo(this.contents, l_aRaceTrackInfo.contents))
    0.0
}
and c_BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap = (jp_this, jp_p_miniBasicGeographicMap) => {
  let this = ref(jp_this)
  let p_miniBasicGeographicMap = ref(jp_p_miniBasicGeographicMap)
  let l_miniBasicGeographicMap = ref(0.0)
    l_miniBasicGeographicMap := p_miniBasicGeographicMap.contents
    ignore(c_BaseRaceTrackGeographicMap__uset_miniGeographicMap(this.contents, l_miniBasicGeographicMap.contents))
    0.0
}
and c_BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseRaceTrackGeographicMap__uget_miniGeographicMap(this.contents)
}
and c_BaseRaceTrackGeographicMap__m_getRaceTrackData_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseRaceTrackGeographicMap__uget_raceTrackData(this.contents)
}
and c_BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData = (jp_this, jp_p_raceTrackData) => {
  let this = ref(jp_this)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let l_raceTrackData = ref(0.0)
    l_raceTrackData := p_raceTrackData.contents
    ignore(c_BaseRaceTrackGeographicMap__uset_raceTrackData(this.contents, l_raceTrackData.contents))
    0.0
}
and c_BaseRaceTrackGeographicMap__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGeographicMap__m_getId_0(this.contents)
}
and c_BaseRaceTrackGeographicMap__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGeographicMap__m_getName_0(this.contents)
}
and c_BaseRaceTrackGeographicMap__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicGeographicMap__m_reset_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGeographicMap__m_getAllBinaryTiledLayer_0(this.contents)
}
and c_BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = (jp_this, jp_p_cellTypeId) => {
  let this = ref(jp_this)
  let p_cellTypeId = ref(jp_p_cellTypeId)
  let l_cellTypeId = ref(0.0)
    l_cellTypeId := p_cellTypeId.contents
    c_BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this.contents, l_cellTypeId.contents)
}
and c_BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_cellPosition = ref(0.0)
    l_cellPosition := p_cellPosition.contents
    c_BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this.contents, l_cellPosition.contents)
}
and c_BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGeographicMap__m_getForegroundBasicColor_0(this.contents)
}
and c_BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGeographicMap__m_getBackgroundBasicColor_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a8e29e44da0fd7f6", [82, 97, 99, 101, 84, 114, 97, 99, 107, 77, 97, 112, 32, 104, 97, 115, 32, 105, 110, 99, 111, 114, 114, 101, 99, 116, 32, 77, 105, 110, 105, 32, 77, 97, 112, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32])
jr_deflit("jls_c41912f75657b271", [32, 33, 61, 32])
jr_deflit("jls_26b292acc01d0d74", [82, 97, 99, 101, 84, 114, 97, 99, 107, 77, 97, 112, 32, 104, 97, 115, 32, 105, 110, 99, 111, 114, 114, 101, 99, 116, 32, 77, 105, 110, 105, 32, 77, 97, 112, 32, 114, 111, 119, 115])

