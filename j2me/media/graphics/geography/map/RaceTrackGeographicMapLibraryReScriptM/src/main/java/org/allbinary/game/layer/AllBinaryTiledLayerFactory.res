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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
let c_AllBinaryTiledLayerFactory__sinit = ref(0.0)
and c_AllBinaryTiledLayerFactory__clinit = () => {
    if (c_AllBinaryTiledLayerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryTiledLayerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AllBinaryTiledLayerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryTiledLayerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryTiledLayerFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryTiledLayerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryTiledLayerFactory__clinit())
    this := jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
    ignore(c_AllBinaryTiledLayerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData = (jp_this, jp_p_raceTrackInfo, jp_p_raceTrackData) => {
  let this = ref(jp_this)
  let p_raceTrackInfo = ref(jp_p_raceTrackInfo)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let l_raceTrackInfo = ref(0.0)
  let l_raceTrackData = ref(0.0)
  let l_allbinaryTiledLayer = ref(0.0)
  let l_tiledLayer = ref(0.0)
  try {
    l_raceTrackInfo := p_raceTrackInfo.contents
    l_raceTrackData := p_raceTrackData.contents
    l_allbinaryTiledLayer := 0.0
    l_tiledLayer := jm_getInstance_1__hO__xRaceTrackData(c_TiledLayerFactory__new_0(), l_raceTrackData.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allbinaryTiledLayer := c_AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData.contents), l_tiledLayer.contents, jm_getMapArray_0(l_raceTrackData.contents), jm_intValue_0(jgetf_RED(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCells_1__hU(l_allbinaryTiledLayer.contents, jm_getMapArray_0(l_raceTrackData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allbinaryTiledLayer.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = (jp_this, jp_p_raceTrackData) => {
  let this = ref(jp_this)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let l_raceTrackData = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_allbinaryTiledLayer = ref(0.0)
  try {
    l_raceTrackData := p_raceTrackData.contents
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayer := jm_getMiniInstance_1__hO__xRaceTrackData(c_TiledLayerFactory__new_0(), l_raceTrackData.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allbinaryTiledLayer := c_AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackData.contents)) +. 100.0)) +. 1.0))), l_tiledLayer.contents, jm_getMapArray_0(l_raceTrackData.contents), jm_intValue_0(jgetf_RED(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCells_1__hU(l_allbinaryTiledLayer.contents, jm_getMapArray_0(l_raceTrackData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allbinaryTiledLayer.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

