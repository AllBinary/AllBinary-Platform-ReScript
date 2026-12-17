//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
let c_AdvancedRTSLayerUtil__sinit = ref(0.0)
let c_AdvancedRTSLayerUtil__sv_instance = ref(0.0)
and c_AdvancedRTSLayerUtil__sget_instance = () => {
    ignore(c_AdvancedRTSLayerUtil__clinit())
    c_AdvancedRTSLayerUtil__sv_instance.contents
}
and c_AdvancedRTSLayerUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AdvancedRTSLayerUtil__clinit())
    c_AdvancedRTSLayerUtil__sv_instance := v.contents
    v.contents
}
and c_AdvancedRTSLayerUtil__clinit = () => {
    if (c_AdvancedRTSLayerUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvancedRTSLayerUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AdvancedRTSLayerUtil__sv_instance := c_AdvancedRTSLayerUtil__new_0()
      0.0
    }
}
and c_AdvancedRTSLayerUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvancedRTSLayerUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AdvancedRTSLayerUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSLayerUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdvancedRTSLayerUtil__clinit())
    this := jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)
    ignore(c_AdvancedRTSLayerUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSLayerUtil__s_getInstance_0 = () => {
    ignore(c_AdvancedRTSLayerUtil__clinit())
    c_AdvancedRTSLayerUtil__sget_instance()
}
and c_AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = (jp_this, jp_p_baseRaceTrackGeographicMap) => {
  let this = ref(jp_this)
  let p_baseRaceTrackGeographicMap = ref(jp_p_baseRaceTrackGeographicMap)
  let l_baseRaceTrackGeographicMap = ref(0.0)
  let l_hashtable = ref(0.0)
  try {
    l_baseRaceTrackGeographicMap := p_baseRaceTrackGeographicMap.contents
    l_hashtable := jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(c_RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUU(l_hashtable.contents, c_WorkWaypoint__sget_ID(), jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 50.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

