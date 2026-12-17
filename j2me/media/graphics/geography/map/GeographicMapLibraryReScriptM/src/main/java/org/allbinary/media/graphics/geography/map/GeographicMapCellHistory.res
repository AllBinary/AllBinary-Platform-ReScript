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
// jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
// jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
let c_GeographicMapCellHistory__sinit = ref(0.0)
let c_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = ref(0.0)
and c_GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = () => {
    ignore(c_GeographicMapCellHistory__clinit())
    c_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY.contents
}
and c_GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeographicMapCellHistory__clinit())
    c_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := v.contents
    v.contents
}
and c_GeographicMapCellHistory__clinit = () => {
    if (c_GeographicMapCellHistory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellHistory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := jr_newArray(0.0)
      0.0
    }
}
and c_GeographicMapCellHistory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellHistory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_booleanFactory(this.contents, c_BooleanFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_MISSED_INFO(this.contents, jr_str(jr_lit("jls_cf69d3593b2677d6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_animation(this.contents, c_TextAnimation__new_2(c_GeographicMapCellHistory__uget_MISSED_INFO(this.contents), c_AnimationBehavior__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_halfWidth(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_fontHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_RED(this.contents, jm_intValue_0(jgetf_RED(c_BasicColorFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__initFields(this.contents))
    ignore(c_GeographicMapCellHistory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_visitedList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellHistory__clinit())
    this := jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory)
    ignore(c_GeographicMapCellHistory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_fontHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_getTotalVisited_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellHistory__uget_totalVisited(this.contents)
}
and c_GeographicMapCellHistory__m_getTotalNotVisited_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jm_getSize_0(this.contents) -. c_GeographicMapCellHistory__uget_totalVisited(this.contents)))
}
and c_GeographicMapCellHistory__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_GeographicMapCellHistory__uget_list(this.contents))
}
and c_GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74055 = ref(0.0)
  try {
    l_list := p_list.contents
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_ensureCapacity_1__hI(c_GeographicMapCellHistory__uget_list(this.contents), l_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_ensureCapacity_1__hI(c_GeographicMapCellHistory__uget_visitedList(this.contents), l_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPosition := 0.0
    l_index := 0.0
    jfirst_N74055 := 1.0
    if !((jfirst_N74055.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74055 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_geographicMapCellPosition := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_track_1__hO__xGeographicMapCellPosition(this.contents, l_geographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74055.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74055 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    if (jnot(jm_contains_1__hO__xGeographicMapCellPosition(c_GeographicMapCellHistory__uget_list(this.contents), l_geographicMapCellPosition.contents)) != 0.0) {
      ignore(jm_add_1__hO__xGeographicMapCellPosition(c_GeographicMapCellHistory__uget_list(this.contents), l_geographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(c_GeographicMapCellHistory__uget_visitedList(this.contents), jgetf_FALSE(c_GeographicMapCellHistory__uget_booleanFactory(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_getTracked_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellHistory__uget_list(this.contents)
}
and c_GeographicMapCellHistory__m_getVisited_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellHistory__uget_visitedList(this.contents)
}
and c_GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_localList = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_localList := c_GeographicMapCellHistory__uget_list(this.contents)
    l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(l_localList.contents, l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(l_localList.contents) > ji((l_index.contents +. 1.0))) {
      jm_get_1__hI(l_localList.contents, ji((l_index.contents +. 1.0)))
    } else {
      l_geographicMapCellPosition.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_getFirstUnvisited_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_localList = ref(0.0)
  let l_localVisitedList = ref(0.0)
  let l_size = ref(0.0)
  let l_value = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74966 = ref(0.0)
  try {
    l_localList := c_GeographicMapCellHistory__uget_list(this.contents)
    l_localVisitedList := c_GeographicMapCellHistory__uget_visitedList(this.contents)
    l_size := jm_size_0(l_localVisitedList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_value := 0.0
    l_index := 0.0
    jfirst_N74966 := 1.0
    if !((jfirst_N74966.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74966 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_value := jm_get_1__hI(c_GeographicMapCellHistory__uget_visitedList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_value.contents == jgetf_FALSE(c_GeographicMapCellHistory__uget_booleanFactory(this.contents))) {
            throw(JReturn(jm_get_1__hI(l_localList.contents, l_index.contents)))
          }
        if !((jfirst_N74966.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74966 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_get_1__hI(l_localList.contents, 0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_localVisitedList = ref(0.0)
  let l_size = ref(0.0)
  let l_value = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75358 = ref(0.0)
  try {
    l_localVisitedList := c_GeographicMapCellHistory__uget_visitedList(this.contents)
    l_size := jm_size_0(l_localVisitedList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_value := 0.0
    l_index := 0.0
    jfirst_N75358 := 1.0
    if !((jfirst_N75358.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75358 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_value := jm_get_1__hI(c_GeographicMapCellHistory__uget_visitedList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_value.contents == jgetf_FALSE(c_GeographicMapCellHistory__uget_booleanFactory(this.contents))) {
            throw(JReturn(l_index.contents))
          }
        if !((jfirst_N75358.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75358 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList = (jp_this, jp_p_pathList) => {
  let this = ref(jp_this)
  let p_pathList = ref(jp_p_pathList)
  let l_pathList = ref(0.0)
  let l_inPathButNotTrackedList = ref(0.0)
  let l_localList = ref(0.0)
  let l_size = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75744 = ref(0.0)
  try {
    l_pathList := p_pathList.contents
    l_inPathButNotTrackedList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_localList := c_GeographicMapCellHistory__uget_list(this.contents)
    l_size := jm_size_0(l_pathList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPosition := 0.0
    l_index := 0.0
    jfirst_N75744 := 1.0
    if !((jfirst_N75744.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75744 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_geographicMapCellPosition := jm_get_1__hI(l_pathList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_localList.contents, l_geographicMapCellPosition.contents)) != 0.0) {
            ignore(jm_add_1__hO__xGeographicMapCellPosition(l_inPathButNotTrackedList.contents, l_geographicMapCellPosition.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N75744.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75744 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inPathButNotTrackedList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_index = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(c_GeographicMapCellHistory__uget_list(this.contents), l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_index.contents != ((0.0 -. 1.0))) {
      l_value := jm_get_1__hI(c_GeographicMapCellHistory__uget_visitedList(this.contents), l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_value.contents == jgetf_TRUE(c_GeographicMapCellHistory__uget_booleanFactory(this.contents))) {
        throw(JReturn(1.0))
      }
    } else {
      ()
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_index = ref(0.0)
  let l_value = ref(0.0)
  let l_TRUE = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(c_GeographicMapCellHistory__uget_list(this.contents), l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_value := 0.0
    if (l_index.contents != ((0.0 -. 1.0))) {
      l_value := jm_get_1__hI(c_GeographicMapCellHistory__uget_visitedList(this.contents), l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_TRUE := jgetf_TRUE(c_GeographicMapCellHistory__uget_booleanFactory(this.contents))
      if (l_value.contents != l_TRUE.contents) {
        ignore(jm_set_2__hIO__xint_Boolean(c_GeographicMapCellHistory__uget_visitedList(this.contents), l_index.contents, l_TRUE.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_GeographicMapCellHistory__uset_totalVisited(this.contents, ji((c_GeographicMapCellHistory__uget_totalVisited(this.contents) +. 1.0))))
        throw(JReturn(1.0))
      }
    } else {
      ()
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_isAllVisited_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_GeographicMapCellHistory__uget_totalVisited(this.contents) == ji((jm_getSize_0(this.contents) -. 1.0))) {
      1.0
    } else {
      0.0
    }
}
and c_GeographicMapCellHistory__m_isAllVisited2_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_GeographicMapCellHistory__uget_totalVisited(this.contents) == jm_getSize_0(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal = (jp_this, jp_p_basicDecimal) => {
  let this = ref(jp_this)
  let p_basicDecimal = ref(jp_p_basicDecimal)
  let l_basicDecimal = ref(0.0)
  let l_size = ref(0.0)
  let l_numberRequired = ref(0.0)
  let l_numberNotVisited = ref(0.0)
  try {
    l_basicDecimal := p_basicDecimal.contents
    l_size := jm_getSize_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_numberRequired := jidiv((jishl(l_size.contents, jm_getScaledFactor_0(l_basicDecimal.contents))), ji(jm_getUnscaled_0(l_basicDecimal.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_numberNotVisited := ji((ji((jm_getSize_0(this.contents) -. 1.0)) -. c_GeographicMapCellHistory__uget_totalVisited(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (ji((l_size.contents -. l_numberNotVisited.contents)) > l_numberRequired.contents) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_localVisitedList = ref(0.0)
  let l_localFalseBoolean = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77356 = ref(0.0)
  try {
    l_localVisitedList := c_GeographicMapCellHistory__uget_visitedList(this.contents)
    l_localFalseBoolean := jgetf_FALSE(c_GeographicMapCellHistory__uget_booleanFactory(this.contents))
    l_size := jm_size_0(l_localVisitedList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N77356 := 1.0
    if !((jfirst_N77356.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N77356 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_set_2__hIO__xint_Boolean(l_localVisitedList.contents, l_index.contents, l_localFalseBoolean.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N77356.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N77356 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_totalVisited(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint = (jp_this, jp_p_graphics, jp_p_tiledLayer, jp_p_point) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_point = ref(jp_p_point)
  let l_graphics = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_point = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_tiledLayer := p_tiledLayer.contents
    l_point := p_point.contents
    l_x := ji((jm_getX_0(l_point.contents) -. jm_getXP_0(l_tiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := ji((jm_getY_0(l_point.contents) -. jm_getYP_0(l_tiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_GeographicMapCellHistory__uget_halfWidth(this.contents) == 0.0) {
      ignore(c_GeographicMapCellHistory__uset_halfWidth(this.contents, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics.contents), c_GeographicMapCellHistory__uget_MISSED_INFO(this.contents)), 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_height := ji(jr_imul(2.0, c_GeographicMapCellHistory__uget_fontHeight(this.contents)))
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_GeographicMapCellHistory__uget_animation(this.contents), l_graphics.contents, ji((l_x.contents +. c_GeographicMapCellHistory__uget_halfWidth(this.contents))), ji((l_y.contents +. (l_height.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap = (jp_this, jp_p_graphics, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_graphics = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_localVisitedList = ref(0.0)
  let l_size = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_isCellVisitedBoolean = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78302 = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(jm_process_1__hO__xGraphics(c_GeographicMapCellHistory__uget_myFontProcessor(this.contents), l_graphics.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setColor_1__hI(l_graphics.contents, c_GeographicMapCellHistory__uget_RED(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_localVisitedList := c_GeographicMapCellHistory__uget_visitedList(this.contents)
          l_size := jm_size_0(l_localVisitedList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_geographicMapCellPosition := 0.0
          l_isCellVisitedBoolean := 0.0
          l_index := l_size.contents
          jfirst_N78302 := 1.0
          jfirst_N78302 := 0.0
          try {
            while !(!((jr_predec(l_index) >= 0.0))) {
                l_geographicMapCellPosition := jm_get_1__hI(c_GeographicMapCellHistory__uget_list(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_isCellVisitedBoolean := jm_get_1__hI(l_localVisitedList.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jnot(jm_booleanValue_0(l_isCellVisitedBoolean.contents)) != 0.0) {
                  ignore(jm_paintNotVisitedRelativeToPoint_3__hOUU(this.contents, l_graphics.contents, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents), jm_getPoint_0(l_geographicMapCellPosition.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              jfirst_N78302 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_process_1__hO__xGraphics(c_GeographicMapCellHistory__uget_myFontProcessor(this.contents), l_graphics.contents))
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
      ignore(jm_put_4__hSOSU(c_GeographicMapCellHistory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_a14caaaebc424077")), l_e.contents))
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
and c_GeographicMapCellHistory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_GeographicMapCellHistory__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_GeographicMapCellHistory__uget_visitedList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistory__uset_totalVisited(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cf69d3593b2677d6", [77, 105, 115, 115, 101, 100])
jr_deflit("jls_a14caaaebc424077", [112, 97, 105, 110, 116, 78, 111, 116, 86, 105, 115, 105, 116, 101, 100])

