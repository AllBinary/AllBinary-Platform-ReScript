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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
// jclass AllBinaryThreedTiledLayerFactory extends Object
let c_AllBinaryThreedTiledLayerFactory__sinit = ref(0.0)
let c_AllBinaryThreedTiledLayerFactory__sv_instance = ref(0.0)
and c_AllBinaryThreedTiledLayerFactory__sget_instance = () => {
    ignore(c_AllBinaryThreedTiledLayerFactory__clinit())
    c_AllBinaryThreedTiledLayerFactory__sv_instance.contents
}
and c_AllBinaryThreedTiledLayerFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryThreedTiledLayerFactory__clinit())
    c_AllBinaryThreedTiledLayerFactory__sv_instance := v.contents
    v.contents
}
and c_AllBinaryThreedTiledLayerFactory__clinit = () => {
    if (c_AllBinaryThreedTiledLayerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryThreedTiledLayerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AllBinaryThreedTiledLayerFactory__sv_instance := c_AllBinaryThreedTiledLayerFactory__new_0()
      0.0
    }
}
and c_AllBinaryThreedTiledLayerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryThreedTiledLayerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryThreedTiledLayerFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryThreedTiledLayerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryThreedTiledLayerFactory__clinit())
    this := jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory)
    ignore(c_AllBinaryThreedTiledLayerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryThreedTiledLayerFactory__s_getInstance_0 = () => {
    ignore(c_AllBinaryThreedTiledLayerFactory__clinit())
    c_AllBinaryThreedTiledLayerFactory__sget_instance()
}
and c_AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData = (jp_this, jp_p_raceTrackInfo, jp_p_raceTrackData) => {
  let this = ref(jp_this)
  let p_raceTrackInfo = ref(jp_p_raceTrackInfo)
  let p_raceTrackData = ref(jp_p_raceTrackData)
  let l_raceTrackInfo = ref(0.0)
  let l_raceTrackData = ref(0.0)
  try {
    l_raceTrackInfo := p_raceTrackInfo.contents
    l_raceTrackData := p_raceTrackData.contents
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_f5557e83150e26c9")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f5557e83150e26c9", [78, 111, 32, 84, 104, 114, 101, 101, 100])

