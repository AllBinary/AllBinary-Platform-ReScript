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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
// jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
let c_GeographicMapCellHistoryProgress__sinit = ref(0.0)
and c_GeographicMapCellHistoryProgress__clinit = () => {
    if (c_GeographicMapCellHistoryProgress__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellHistoryProgress__sinit := 1.0
      ignore(c_GeographicMapCellHistoryProgressBase__clinit())
      0.0
    }
}
and c_GeographicMapCellHistoryProgress__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellHistoryProgress__uset_totalVisitedArray(this.contents, jgetf_NULL_INT_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this.contents, c_GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistoryProgress__init_1 = (jp_this, jp_p_geographicMapCellHistoryArray) => {
  let this = ref(jp_this)
  let p_geographicMapCellHistoryArray = ref(jp_p_geographicMapCellHistoryArray)
  let l_geographicMapCellHistoryArray = ref(0.0)
  try {
    l_geographicMapCellHistoryArray := p_geographicMapCellHistoryArray.contents
    ignore(c_GeographicMapCellHistoryProgressBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistoryProgress__initFields(this.contents))
    ignore(c_GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this.contents, l_geographicMapCellHistoryArray.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistoryProgress__new_1 = (jp_p_geographicMapCellHistoryArray) => {
  let p_geographicMapCellHistoryArray = ref(jp_p_geographicMapCellHistoryArray)
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellHistoryProgress__clinit())
    this := jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress)
    ignore(c_GeographicMapCellHistoryProgress__init_1(this.contents, p_geographicMapCellHistoryArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistoryProgress__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellHistoryProgress__uset_totalVisitedArray(this.contents, jr_newArray(jr_alen(c_GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistoryProgress__m_isAnyProgress_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isProgressing = ref(0.0)
  let l_size = ref(0.0)
  let l_currentTotalVisited = ref(0.0)
  let l_totalVisited = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67496 = ref(0.0)
  try {
    l_isProgressing := 0.0
    l_size := jr_alen(c_GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this.contents))
    l_currentTotalVisited := 0.0
    l_totalVisited := 0.0
    l_index := 0.0
    jfirst_N67496 := 1.0
    if !((jfirst_N67496.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67496 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_totalVisited := jm_getTotalVisited_0(jr_aget(c_GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this.contents), l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_currentTotalVisited := jr_aget(c_GeographicMapCellHistoryProgress__uget_totalVisitedArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_currentTotalVisited.contents < l_totalVisited.contents) {
            l_isProgressing := 1.0
            ignore(jr_aset(c_GeographicMapCellHistoryProgress__uget_totalVisitedArray(this.contents), l_index.contents, l_totalVisited.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N67496.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67496 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isProgressing.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

