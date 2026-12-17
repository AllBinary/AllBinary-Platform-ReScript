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
// jpackage org.allbinary.canvas
// jclass AndroidGameStatistics extends BaseGameStatistics
// jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
let c_AndroidGameStatistics__sinit = ref(0.0)
and c_AndroidGameStatistics__clinit = () => {
    if (c_AndroidGameStatistics__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidGameStatistics__sinit := 1.0
      ignore(c_BaseGameStatistics__clinit())
      0.0
    }
}
and c_AndroidGameStatistics__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidGameStatistics__uset_view(this.contents, c_BaseViewWrapper__sget_NULL_VIEW_WRAPPER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this.contents, jr_newArray(14.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidGameStatistics__uset_TOTAL_ONDRAWS(this.contents, jr_str(jr_lit("jls_133bf894d7533429"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidGameStatistics__uset_ONDRAWS_RATE(this.contents, jr_str(jr_lit("jls_71a223222af71a43"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidGameStatistics__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66951 = ref(0.0)
  try {
    ignore(c_BaseGameStatistics__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidGameStatistics__initFields(this.contents))
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66951 := 1.0
    if !((jfirst_N66951.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66951 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this.contents))))) {
          ignore(jr_aset(c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this.contents), l_index.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66951.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66951 := 0.0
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
and c_AndroidGameStatistics__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidGameStatistics__clinit())
    this := jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics)
    ignore(c_AndroidGameStatistics__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidGameStatistics__m_initView_1__pO__xView = (jp_this, jp_p_view) => {
  let this = ref(jp_this)
  let p_view = ref(jp_p_view)
  let l_view = ref(0.0)
  try {
    l_view := p_view.contents
    ignore(c_BaseGameStatistics__m_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidGameStatistics__uset_view(this.contents, c_ViewWrapper__new_1(l_view.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidGameStatistics__uset_totalOnDraws(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidGameStatistics__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_postInvalidate_0(c_AndroidGameStatistics__uget_view(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidGameStatistics__m_nextOnDraw_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_AndroidGameStatistics__uset_totalOnDraws(this.contents, jladd(c_AndroidGameStatistics__uget_totalOnDraws(this.contents), 1.0)))
    0.0
}
and c_AndroidGameStatistics__m_toStringArray_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67467 = ref(0.0)
  let l_totalTime = ref(0.0)
  try {
    l_stringArray := c_BaseGameStatistics__m_toStringArray_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67467 := 1.0
    if !((jfirst_N67467.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67467 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_stringArray.contents)))) {
          ignore(jr_aset(c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this.contents), l_index.contents, jr_aget(l_stringArray.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67467.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67467 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalTime := jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this.contents), jgetf_startTime(c_AndroidGameStatistics__uget_gameTickTimeDelayHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalTime := (jldiv(l_totalTime.contents, 10000.0))
    ignore(jr_aset(c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this.contents), 10.0, c_AndroidGameStatistics__uget_TOTAL_ONDRAWS(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this.contents), 11.0, jr_strOfLong(c_AndroidGameStatistics__uget_totalOnDraws(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this.contents), 12.0, c_AndroidGameStatistics__uget_ONDRAWS_RATE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this.contents), 13.0, jr_strOfLong(jldiv(c_AndroidGameStatistics__uget_totalOnDraws(this.contents), l_totalTime.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidGameStatistics__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_totalTime = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_drawsOverTime = ref(0.0)
  try {
    l_totalTime := jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this.contents), jgetf_startTime(c_AndroidGameStatistics__uget_gameTickTimeDelayHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalTime := (jldiv(l_totalTime.contents, 1000.0))
    if (l_totalTime.contents > 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_BaseGameStatistics__m_toStringAt_1__hL(this.contents, l_totalTime.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_AndroidGameStatistics__uget_totalOnDraws(this.contents) > 0.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_AndroidGameStatistics__uget_TOTAL_ONDRAWS(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_strOfLong(c_AndroidGameStatistics__uget_totalOnDraws(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_AndroidGameStatistics__uget_ONDRAWS_RATE(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_drawsOverTime := jr_strOfLong(jldiv(c_AndroidGameStatistics__uget_totalOnDraws(this.contents), l_totalTime.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, l_drawsOverTime.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jm_toString_0(l_stringBuffer.contents)
    } else {
      c_AndroidGameStatistics__uget_NOT(this.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_133bf894d7533429", [32, 84, 111, 116, 97, 108, 32, 111, 110, 68, 114, 97, 119, 115, 58, 32])
jr_deflit("jls_71a223222af71a43", [32, 111, 110, 68, 114, 97, 119, 115, 40, 47, 49, 48, 41, 32, 83, 101, 99, 58, 32])

