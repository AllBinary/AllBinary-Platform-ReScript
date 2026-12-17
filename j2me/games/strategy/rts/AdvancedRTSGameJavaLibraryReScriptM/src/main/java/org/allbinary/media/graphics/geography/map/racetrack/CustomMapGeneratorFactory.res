//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
let c_CustomMapGeneratorFactory__sinit = ref(0.0)
and c_CustomMapGeneratorFactory__clinit = () => {
    if (c_CustomMapGeneratorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomMapGeneratorFactory__sinit := 1.0
      ignore(c_CustomMapGeneratorBaseFactory__clinit())
      0.0
    }
}
and c_CustomMapGeneratorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomMapGeneratorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomMapGeneratorBaseFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CustomMapGeneratorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomMapGeneratorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomMapGeneratorFactory__clinit())
    this := jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)
    ignore(c_CustomMapGeneratorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap = (jp_this, jp_p_raceTrackGeographicMap) => {
  let this = ref(jp_this)
  let p_raceTrackGeographicMap = ref(jp_p_raceTrackGeographicMap)
  let l_raceTrackGeographicMap = ref(0.0)
    l_raceTrackGeographicMap := p_raceTrackGeographicMap.contents
    c_CustomMapGenerator__new_1(l_raceTrackGeographicMap.contents)
}

