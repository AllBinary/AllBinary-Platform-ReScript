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
// jclass BasicGeographicMapFactory extends Object
let c_BasicGeographicMapFactory__sinit = ref(0.0)
and c_BasicGeographicMapFactory__clinit = () => {
    if (c_BasicGeographicMapFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGeographicMapFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicGeographicMapFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicGeographicMapFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicGeographicMapFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicGeographicMapFactory__clinit())
    this := jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory)
    ignore(c_BasicGeographicMapFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory = (jp_this, jp_p_raceTrackInfo, jp_p_raceTrackData, jp_p_tiledLayerFactoryInterface, jp_p_geographicMapCellPositionFactoryInterface, jp_p_geographicMapCellTypeFactory) => {
  let this = ref(jp_this)
  let p_raceTrackInfo = ref(jp_p_raceTrackInfo)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let p_tiledLayerFactoryInterface = ref(jp_p_tiledLayerFactoryInterface)
  let p_geographicMapCellPositionFactoryInterface = ref(jp_p_geographicMapCellPositionFactoryInterface)
  let p_geographicMapCellTypeFactory = ref(jp_p_geographicMapCellTypeFactory)
  let l_raceTrackInfo = ref(0.0)
  let l_raceTrackData = ref(0.0)
  let l_tiledLayerFactoryInterface = ref(0.0)
  let l_geographicMapCellPositionFactoryInterface = ref(0.0)
  let l_geographicMapCellTypeFactory = ref(0.0)
    l_raceTrackInfo := p_raceTrackInfo.contents
    l_raceTrackData := p_raceTrackData.contents
    l_tiledLayerFactoryInterface := p_tiledLayerFactoryInterface.contents
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface.contents
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory.contents
    c_BasicGeographicMap__new_9(jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackInfo.contents)) +. 100.0)) +. 1.0))), jm_getName_0(l_raceTrackInfo.contents), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData.contents), jm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface.contents, l_raceTrackData.contents), jgetf_CLEAR_COLOR(c_BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(c_BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface.contents, c_GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory.contents)
}

