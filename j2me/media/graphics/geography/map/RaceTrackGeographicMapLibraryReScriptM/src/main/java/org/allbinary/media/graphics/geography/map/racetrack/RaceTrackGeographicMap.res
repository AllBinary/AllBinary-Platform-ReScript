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
// jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
// jfield RaceTrackGeographicMap customMapGenerator
let c_RaceTrackGeographicMap__sinit = ref(0.0)
and c_RaceTrackGeographicMap__clinit = () => {
    if (c_RaceTrackGeographicMap__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackGeographicMap__sinit := 1.0
      ignore(c_BaseRaceTrackGeographicMap__clinit())
      0.0
    }
}
and c_RaceTrackGeographicMap__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RaceTrackGeographicMap__init_7 = (jp_this, jp_p_raceTrackInfo, jp_p_raceTrackData, jp_p_tiledLayerFactoryInterface, jp_p_geographicMapCellPositionFactoryInterface, jp_p_geographicMapCellPositionBaseFactory, jp_p_geographicMapCellTypeFactory, jp_p_customMapGeneratorBaseFactory) => {
  let this = ref(jp_this)
  let p_raceTrackInfo = ref(jp_p_raceTrackInfo)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let p_tiledLayerFactoryInterface = ref(jp_p_tiledLayerFactoryInterface)
  let p_geographicMapCellPositionFactoryInterface = ref(jp_p_geographicMapCellPositionFactoryInterface)
  let p_geographicMapCellPositionBaseFactory = ref(jp_p_geographicMapCellPositionBaseFactory)
  let p_geographicMapCellTypeFactory = ref(jp_p_geographicMapCellTypeFactory)
  let p_customMapGeneratorBaseFactory = ref(jp_p_customMapGeneratorBaseFactory)
  let l_raceTrackInfo = ref(0.0)
  let l_raceTrackData = ref(0.0)
  let l_tiledLayerFactoryInterface = ref(0.0)
  let l_geographicMapCellPositionFactoryInterface = ref(0.0)
  let l_geographicMapCellPositionBaseFactory = ref(0.0)
  let l_geographicMapCellTypeFactory = ref(0.0)
  let l_customMapGeneratorBaseFactory = ref(0.0)
  try {
    l_raceTrackInfo := p_raceTrackInfo.contents
    l_raceTrackData := p_raceTrackData.contents
    l_tiledLayerFactoryInterface := p_tiledLayerFactoryInterface.contents
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface.contents
    l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory.contents
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory.contents
    l_customMapGeneratorBaseFactory := p_customMapGeneratorBaseFactory.contents
    ignore(c_BaseRaceTrackGeographicMap__init_7(this.contents, l_raceTrackInfo.contents, l_raceTrackData.contents, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(l_tiledLayerFactoryInterface.contents, l_raceTrackInfo.contents, l_raceTrackData.contents), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(c_BasicGeographicMapFactory__new_0(), l_raceTrackInfo.contents, l_raceTrackData.contents, l_tiledLayerFactoryInterface.contents, l_geographicMapCellPositionFactoryInterface.contents, l_geographicMapCellTypeFactory.contents), l_geographicMapCellPositionFactoryInterface.contents, l_geographicMapCellPositionBaseFactory.contents, l_geographicMapCellTypeFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackGeographicMap__initFields(this.contents))
    ignore(c_RaceTrackGeographicMap__uset_customMapGenerator(this.contents, jm_create_1__hO(l_customMapGeneratorBaseFactory.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackGeographicMap__new_7 = (jp_p_raceTrackInfo, jp_p_raceTrackData, jp_p_tiledLayerFactoryInterface, jp_p_geographicMapCellPositionFactoryInterface, jp_p_geographicMapCellPositionBaseFactory, jp_p_geographicMapCellTypeFactory, jp_p_customMapGeneratorBaseFactory) => {
  let p_raceTrackInfo = ref(jp_p_raceTrackInfo)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let p_tiledLayerFactoryInterface = ref(jp_p_tiledLayerFactoryInterface)
  let p_geographicMapCellPositionFactoryInterface = ref(jp_p_geographicMapCellPositionFactoryInterface)
  let p_geographicMapCellPositionBaseFactory = ref(jp_p_geographicMapCellPositionBaseFactory)
  let p_geographicMapCellTypeFactory = ref(jp_p_geographicMapCellTypeFactory)
  let p_customMapGeneratorBaseFactory = ref(jp_p_customMapGeneratorBaseFactory)
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackGeographicMap__clinit())
    this := jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap)
    ignore(c_RaceTrackGeographicMap__init_7(this.contents, p_raceTrackInfo.contents, p_raceTrackData.contents, p_tiledLayerFactoryInterface.contents, p_geographicMapCellPositionFactoryInterface.contents, p_geographicMapCellPositionBaseFactory.contents, p_geographicMapCellTypeFactory.contents, p_customMapGeneratorBaseFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackGeographicMap__m_getCustomMapGenerator_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackGeographicMap__uget_customMapGenerator(this.contents)
}
and c_RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_customMapArray = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_customMapArray := jm_getCustomMapArray_0(c_RaceTrackGeographicMap__uget_customMapGenerator(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getColumn_0(l_geographicMapCellPosition.contents) >= jr_alen(jr_aget(l_customMapArray.contents, 0.0))) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0306bd5a9f88a32d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getColumn_0(l_geographicMapCellPosition.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_deacf8b85b939fc3"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_alen(jr_aget(l_customMapArray.contents, 0.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_RaceTrackGeographicMap__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_RaceTrackGeographicMap__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_getColumn_0(l_geographicMapCellPosition.contents) == jr_alen(jr_aget(l_customMapArray.contents, 0.0))) {
        1.0
      } else {
        0.0
      }
    } else {
      if (jm_getRow_0(l_geographicMapCellPosition.contents) > jr_alen(l_customMapArray.contents)) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0ec93f33dafb7cae"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getRow_0(l_geographicMapCellPosition.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_deacf8b85b939fc3"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_alen(l_customMapArray.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_RaceTrackGeographicMap__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_RaceTrackGeographicMap__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_getRow_0(l_geographicMapCellPosition.contents) == jr_alen(l_customMapArray.contents)) {
          1.0
        } else {
          0.0
        }
      } else {
        1.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0306bd5a9f88a32d", [67, 111, 108, 117, 109, 110, 58, 32])
jr_deflit("jls_deacf8b85b939fc3", [32, 110, 111, 116, 32, 105, 110, 58, 32])
jr_deflit("jls_0ec93f33dafb7cae", [82, 111, 119, 58, 32])

