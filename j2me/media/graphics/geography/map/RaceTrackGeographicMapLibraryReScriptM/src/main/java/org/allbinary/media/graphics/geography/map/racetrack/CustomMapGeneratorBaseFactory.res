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
// jclass CustomMapGeneratorBaseFactory extends Object
let c_CustomMapGeneratorBaseFactory__sinit = ref(0.0)
let c_CustomMapGeneratorBaseFactory__sv_instance = ref(0.0)
and c_CustomMapGeneratorBaseFactory__sget_instance = () => {
    ignore(c_CustomMapGeneratorBaseFactory__clinit())
    c_CustomMapGeneratorBaseFactory__sv_instance.contents
}
and c_CustomMapGeneratorBaseFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CustomMapGeneratorBaseFactory__clinit())
    c_CustomMapGeneratorBaseFactory__sv_instance := v.contents
    v.contents
}
and c_CustomMapGeneratorBaseFactory__clinit = () => {
    if (c_CustomMapGeneratorBaseFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomMapGeneratorBaseFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CustomMapGeneratorBaseFactory__sv_instance := c_CustomMapGeneratorBaseFactory__new_0()
      0.0
    }
}
and c_CustomMapGeneratorBaseFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomMapGeneratorBaseFactory__s_getInstance_0 = () => {
    ignore(c_CustomMapGeneratorBaseFactory__clinit())
    c_CustomMapGeneratorBaseFactory__sget_instance()
}
and c_CustomMapGeneratorBaseFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomMapGeneratorBaseFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomMapGeneratorBaseFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomMapGeneratorBaseFactory__clinit())
    this := jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
    ignore(c_CustomMapGeneratorBaseFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap = (jp_this, jp_p_raceTrackGeographicMap) => {
  let this = ref(jp_this)
  let p_raceTrackGeographicMap = ref(jp_p_raceTrackGeographicMap)
  let l_raceTrackGeographicMap = ref(0.0)
    l_raceTrackGeographicMap := p_raceTrackGeographicMap.contents
    c_CustomMapGeneratorBase__new_0()
}

