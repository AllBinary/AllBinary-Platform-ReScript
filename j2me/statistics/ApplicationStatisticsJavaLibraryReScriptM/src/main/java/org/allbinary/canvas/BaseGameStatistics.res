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
// jclass BaseGameStatistics extends Object
// jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
let c_BaseGameStatistics__sinit = ref(0.0)
and c_BaseGameStatistics__clinit = () => {
    if (c_BaseGameStatistics__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseGameStatistics__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BaseGameStatistics__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseGameStatistics__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(c_Integer__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_updateDelayHelper(this.contents, c_TimeDelayHelper__new_1(2000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_gameTickTimeDelayHelper(this.contents, c_GameTickTimeDelayHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(this.contents, jgetf_DEFAULT_SCALE_FACTOR(c_ScaleFactorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_NOT(this.contents, jr_str(jr_lit("jls_e01e3b24d4460e9b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_EMPTY_STRING(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_STRING_ARRAY(this.contents, jr_arrayOfL([jr_str(jr_lit("jls_7ab8d578c5eade80")), c_BaseGameStatistics__uget_EMPTY_STRING(this.contents), jr_str(jr_lit("jls_1b329544f23a5c3f")), c_BaseGameStatistics__uget_EMPTY_STRING(this.contents), jr_str(jr_lit("jls_83b1a6b3208257a9")), c_BaseGameStatistics__uget_EMPTY_STRING(this.contents), jr_str(jr_lit("jls_7eb091f5a0d12d5c")), c_BaseGameStatistics__uget_EMPTY_STRING(this.contents), jr_str(jr_lit("jls_8205beb47c998795")), c_BaseGameStatistics__uget_EMPTY_STRING(this.contents)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_SPACE_CHAR(this.contents, 32.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_PLUS_CHAR(this.contents, 43.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_X_CHAR(this.contents, 88.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_CHAR_ARRAY(this.contents, jr_arrayOfL([jr_arrayOfL([70.0, 114.0, 97.0, 109.0, 101.0, 115.0, 47.0, 49.0, 48.0, 32.0, 83.0, 101.0, 99.0, 58.0]), jr_arrayOfL([88.0, 88.0]), jr_arrayOfL([80.0, 97.0, 105.0, 110.0, 116.0, 115.0, 47.0, 49.0, 48.0, 32.0, 83.0, 101.0, 99.0, 58.0]), jr_arrayOfL([88.0, 88.0])])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_primitiveLongSingleton(this.contents, c_PrimitiveLongSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameStatistics__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameStatistics__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseGameStatistics__clinit())
    this := jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics)
    ignore(c_BaseGameStatistics__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameStatistics__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setStartTimeTNT_0(c_BaseGameStatistics__uget_timeDelayHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameStatistics__uset_totalRefreshes(this.contents, 0.0))
    ignore(c_BaseGameStatistics__uset_totalFrames(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameStatistics__m_add_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
    l_string := p_string.contents
    0.0
}
and c_BaseGameStatistics__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseGameStatistics__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_BaseGameStatistics__uset_totalFrames(this.contents, jladd(c_BaseGameStatistics__uget_totalFrames(this.contents), 1.0)))
    0.0
}
and c_BaseGameStatistics__m_nextRefresh_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_BaseGameStatistics__uset_totalRefreshes(this.contents, jladd(c_BaseGameStatistics__uget_totalRefreshes(this.contents), 1.0)))
    0.0
}
and c_BaseGameStatistics__m_getRefreshRate_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_elapsed = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_elapsed := jm_getElapsed_1__hL(c_BaseGameStatistics__uget_timeDelayHelper(this.contents), jgetf_startTime(c_BaseGameStatistics__uget_gameTickTimeDelayHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_elapsed.contents > 1.0) {
      l_time := jr_i16((jldiv(c_BaseGameStatistics__uget_totalRefreshes(this.contents), (jlshr(l_elapsed.contents, c_BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this.contents))))))
      l_time.contents
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameStatistics__m_getTimeDelayHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseGameStatistics__uget_timeDelayHelper(this.contents)
}
and c_BaseGameStatistics__m_to2DCharArray_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_totalTime = ref(0.0)
  let l_framesPerSec = ref(0.0)
  let l_tens = ref(0.0)
  let l_removeTens = ref(0.0)
  let l_refreshesPerSec = ref(0.0)
  try {
    l_totalTime := jm_getElapsed_1__hL(c_BaseGameStatistics__uget_timeDelayHelper(this.contents), jgetf_startTime(c_BaseGameStatistics__uget_gameTickTimeDelayHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalTime := (jlshr(l_totalTime.contents, c_BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this.contents)))
    if ((l_totalTime.contents > 0.0) && (jm_isTime_1__hL(c_BaseGameStatistics__uget_updateDelayHelper(this.contents), jgetf_startTime(c_BaseGameStatistics__uget_gameTickTimeDelayHelper(this.contents))) != 0.0)) {
      l_framesPerSec := ji((jldiv(c_BaseGameStatistics__uget_totalFrames(this.contents), l_totalTime.contents)))
      if (l_framesPerSec.contents < 10.0) {
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 1.0), 0.0, c_BaseGameStatistics__uget_SPACE_CHAR(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 1.0), 1.0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(c_BaseGameStatistics__uget_primitiveLongSingleton(this.contents)), l_framesPerSec.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (l_framesPerSec.contents < 100.0) {
        l_tens := jidiv(l_framesPerSec.contents, 10.0)
        l_removeTens := ji(jr_imul(l_tens.contents, 10.0))
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 1.0), 0.0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(c_BaseGameStatistics__uget_primitiveLongSingleton(this.contents)), l_tens.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 1.0), 1.0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(c_BaseGameStatistics__uget_primitiveLongSingleton(this.contents)), ji((l_framesPerSec.contents -. l_removeTens.contents)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 1.0), 0.0, c_BaseGameStatistics__uget_PLUS_CHAR(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 1.0), 1.0, c_BaseGameStatistics__uget_PLUS_CHAR(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_refreshesPerSec := ji((jldiv(c_BaseGameStatistics__uget_totalRefreshes(this.contents), l_totalTime.contents)))
      if (l_refreshesPerSec.contents < 10.0) {
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 3.0), 0.0, c_BaseGameStatistics__uget_X_CHAR(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 3.0), 1.0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(c_BaseGameStatistics__uget_primitiveLongSingleton(this.contents)), l_refreshesPerSec.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (l_refreshesPerSec.contents < 100.0) {
        l_tens := jidiv(l_refreshesPerSec.contents, 10.0)
        l_removeTens := ji(jr_imul(l_tens.contents, 10.0))
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 3.0), 0.0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(c_BaseGameStatistics__uget_primitiveLongSingleton(this.contents)), jidiv(l_refreshesPerSec.contents, 10.0))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 3.0), 1.0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(c_BaseGameStatistics__uget_primitiveLongSingleton(this.contents)), ji((l_refreshesPerSec.contents -. l_removeTens.contents)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 3.0), 0.0, c_BaseGameStatistics__uget_PLUS_CHAR(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(jr_aget(c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents), 3.0), 1.0, c_BaseGameStatistics__uget_PLUS_CHAR(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    c_BaseGameStatistics__uget_CHAR_ARRAY(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameStatistics__m_toStringArray_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_totalTime = ref(0.0)
  let l_string = ref(0.0)
  try {
    l_totalTime := jm_getElapsed_1__hL(c_BaseGameStatistics__uget_timeDelayHelper(this.contents), jgetf_startTime(c_BaseGameStatistics__uget_gameTickTimeDelayHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalTime := (jldiv(l_totalTime.contents, 10000.0))
    if (l_totalTime.contents > 0.0) {
      ignore(jr_aset(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 1.0, jr_strOfLong(l_totalTime.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 3.0, jr_strOfLong(c_BaseGameStatistics__uget_totalFrames(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 5.0, jr_strOfLong(jldiv(c_BaseGameStatistics__uget_totalFrames(this.contents), l_totalTime.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 7.0, jr_strOfLong(c_BaseGameStatistics__uget_totalRefreshes(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 9.0, jr_strOfLong(jldiv(c_BaseGameStatistics__uget_totalRefreshes(this.contents), l_totalTime.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_string := c_BaseGameStatistics__uget_EMPTY_STRING(this.contents)
      ignore(jr_aset(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 1.0, l_string.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 3.0, l_string.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 5.0, l_string.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 7.0, l_string.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 9.0, l_string.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_BaseGameStatistics__uget_STRING_ARRAY(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameStatistics__m_toStringAt_1__pL = (jp_this, jp_p_totalTime) => {
  let this = ref(jp_this)
  let p_totalTime = ref(jp_p_totalTime)
  let l_totalTime = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_totalTime := p_totalTime.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_aget(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_totalTime.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_aget(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hL(l_stringBuffer.contents, c_BaseGameStatistics__uget_totalFrames(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_aget(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 4.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hL(l_stringBuffer.contents, jldiv(c_BaseGameStatistics__uget_totalFrames(this.contents), l_totalTime.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_BaseGameStatistics__uget_totalRefreshes(this.contents) > 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_aget(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 6.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendlong_1__hL(l_stringBuffer.contents, c_BaseGameStatistics__uget_totalRefreshes(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_aget(c_BaseGameStatistics__uget_STRING_ARRAY(this.contents), 8.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendlong_1__hL(l_stringBuffer.contents, jldiv(c_BaseGameStatistics__uget_totalRefreshes(this.contents), l_totalTime.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameStatistics__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_totalTime = ref(0.0)
  try {
    l_totalTime := jm_getElapsed_1__hL(c_BaseGameStatistics__uget_timeDelayHelper(this.contents), jgetf_startTime(c_BaseGameStatistics__uget_gameTickTimeDelayHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalTime := (jldiv(l_totalTime.contents, 1000.0))
    if (l_totalTime.contents > 0.0) {
      jm_toStringAt_1__hL(this.contents, l_totalTime.contents)
    } else {
      c_BaseGameStatistics__uget_NOT(this.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e01e3b24d4460e9b", [78, 111, 116, 32, 101, 110, 111, 117, 103, 104, 32, 84, 105, 109, 101, 32, 116, 111, 32, 67, 97, 108, 99, 117, 108, 97, 116, 101])
jr_deflit("jls_7ab8d578c5eade80", [32, 84, 111, 116, 97, 108, 32, 84, 105, 109, 101, 58, 32])
jr_deflit("jls_1b329544f23a5c3f", [32, 84, 111, 116, 97, 108, 32, 70, 114, 97, 109, 101, 115, 58, 32])
jr_deflit("jls_83b1a6b3208257a9", [32, 70, 114, 97, 109, 101, 115, 47, 49, 48, 32, 83, 101, 99, 58, 32])
jr_deflit("jls_7eb091f5a0d12d5c", [32, 84, 111, 116, 97, 108, 32, 80, 97, 105, 110, 116, 115, 58, 32])
jr_deflit("jls_8205beb47c998795", [32, 80, 97, 105, 110, 116, 115, 47, 49, 48, 32, 83, 101, 99, 58, 32])

