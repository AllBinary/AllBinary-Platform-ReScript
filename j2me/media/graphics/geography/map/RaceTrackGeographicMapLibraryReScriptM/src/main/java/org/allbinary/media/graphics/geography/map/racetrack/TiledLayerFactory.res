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
// jclass TiledLayerFactory extends Object
let c_TiledLayerFactory__sinit = ref(0.0)
and c_TiledLayerFactory__clinit = () => {
    if (c_TiledLayerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TiledLayerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TiledLayerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TiledLayerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TiledLayerFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TiledLayerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TiledLayerFactory__clinit())
    this := jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory)
    ignore(c_TiledLayerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData = (jp_this, jp_p_raceTrackData) => {
  let this = ref(jp_this)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let l_raceTrackData = ref(0.0)
  let l_mapArray = ref(0.0)
  try {
    l_raceTrackData := p_raceTrackData.contents
    l_mapArray := jm_getMapArray_0(l_raceTrackData.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TiledLayer__new_5(jr_alen(jr_aget(l_mapArray.contents, 0.0)), jr_alen(l_mapArray.contents), jm_getTileSetImage_0(l_raceTrackData.contents), jm_getCellWidth_0(l_raceTrackData.contents), jm_getCellHeight_0(l_raceTrackData.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData = (jp_this, jp_p_raceTrackData) => {
  let this = ref(jp_this)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let l_raceTrackData = ref(0.0)
  let l_mapArray = ref(0.0)
  try {
    l_raceTrackData := p_raceTrackData.contents
    l_mapArray := jm_getMapArray_0(l_raceTrackData.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TiledLayer__new_5(jr_alen(jr_aget(l_mapArray.contents, 0.0)), jr_alen(l_mapArray.contents), jm_getMiniTileSetImage_0(l_raceTrackData.contents), jm_getMiniCellWidth_0(l_raceTrackData.contents), jm_getMiniCellHeight_0(l_raceTrackData.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}

