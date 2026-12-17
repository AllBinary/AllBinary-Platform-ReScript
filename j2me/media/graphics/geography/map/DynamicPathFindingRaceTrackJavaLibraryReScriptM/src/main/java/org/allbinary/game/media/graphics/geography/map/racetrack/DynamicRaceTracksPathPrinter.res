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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
let c_DynamicRaceTracksPathPrinter__sinit = ref(0.0)
and c_DynamicRaceTracksPathPrinter__clinit = () => {
    if (c_DynamicRaceTracksPathPrinter__sinit.contents != 0.0) {
      0.0
    } else {
      c_DynamicRaceTracksPathPrinter__sinit := 1.0
      ignore(c_RaceTracksPathPrinter__clinit())
      0.0
    }
}
and c_DynamicRaceTracksPathPrinter__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DynamicRaceTracksPathPrinter__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DynamicRaceTracksPathPrinter__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTracksPathPrinter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DynamicRaceTracksPathPrinter__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DynamicRaceTracksPathPrinter__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DynamicRaceTracksPathPrinter__clinit())
    this := jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
    ignore(c_DynamicRaceTracksPathPrinter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int = (jp_this, jp_p_raceTrackGeographicMapInterfaceFactoryInterface, jp_p_pathFindingInfo, jp_p_size) => {
  let this = ref(jp_this)
  let p_raceTrackGeographicMapInterfaceFactoryInterface = ref(jp_p_raceTrackGeographicMapInterfaceFactoryInterface)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_size = ref(jp_p_size)
  let l_raceTrackGeographicMapInterfaceFactoryInterface = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70585 = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_list = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_raceTrackGeographicMapInterfaceFactoryInterface := p_raceTrackGeographicMapInterfaceFactoryInterface.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_size := p_size.contents
    try {
      while true {
          l_index := 0.0
          jfirst_N70585 := 1.0
          if !((jfirst_N70585.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N70585 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_geographicMapInterface := jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface.contents, jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), l_index.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_list := jm_createList_4__hOUOI(c_PathGenerator__s_getInstance_0(), l_geographicMapInterface.contents, c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo.contents, 10.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_println(jr_concat(jr_str(jr_lit("jls_616355c730ec79db")), jr_strOfLong(l_index.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_printPaths_1__hO__xBasicArrayList(this.contents, l_list.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N70585.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N70585 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_DynamicRaceTracksPathPrinter__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_PROCESS(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_616355c730ec79db", [84, 114, 97, 99, 107, 32])

