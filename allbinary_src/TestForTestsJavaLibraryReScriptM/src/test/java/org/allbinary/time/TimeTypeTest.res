// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeTest extends Object
let c_TimeTypeTest__sinit = ref(0.0)
and c_TimeTypeTest__clinit = () => {
    if (c_TimeTypeTest__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeTypeTest__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TimeTypeTest__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TimeTypeTest__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TimeTypeTest__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeTest__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TimeTypeTest__clinit())
    this := jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    ignore(c_TimeTypeTest__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeTest__s_millisForHourLocal_1__pI = (jp_p_hour) => {
  let p_hour = ref(jp_p_hour)
  let l_hour = ref(0.0)
  let l_cal = ref(0.0)
  try {
    ignore(c_TimeTypeTest__clinit())
    l_hour := p_hour.contents
    l_cal := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_2__hII(l_cal.contents, c_Calendar__sget_HOUR_OF_DAY(), l_hour.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_2__hII(l_cal.contents, c_Calendar__sget_MINUTE(), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_2__hII(l_cal.contents, c_Calendar__sget_SECOND(), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_2__hII(l_cal.contents, c_Calendar__sget_MILLISECOND(), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getTimeInMillis_0(l_cal.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 = (jp_this) => {
  let this = ref(jp_this)
  let jiterable_N67050 = ref(0.0)
  let jiterator_N67050 = ref(0.0)
  let l_h = ref(0.0)
  let l_util = ref(0.0)
  try {
    jiterable_N67050 := jr_arrayOfL([0.0, 1.0, 2.0, 3.0, 4.0, 5.0])
    jiterator_N67050 := jm_iterator_0(jiterable_N67050.contents)
    try {
      while ((jexc.contents == 0.0) && (jm_hasNext_0(jiterator_N67050.contents) != 0.0)) {
          l_h := jm_next_0(jiterator_N67050.contents)
          l_util := c_TestableTimeTypeUtil__new_1(l_h.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util.contents), jr_concat(jr_str(jr_lit("jls_705d356cdd9597ac")), jr_strOfLong(l_h.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 = (jp_this) => {
  let this = ref(jp_this)
  let jiterable_N67272 = ref(0.0)
  let jiterator_N67272 = ref(0.0)
  let l_h = ref(0.0)
  let l_util = ref(0.0)
  try {
    jiterable_N67272 := jr_arrayOfL([19.0, 20.0, 21.0, 22.0, 23.0])
    jiterator_N67272 := jm_iterator_0(jiterable_N67272.contents)
    try {
      while ((jexc.contents == 0.0) && (jm_hasNext_0(jiterator_N67272.contents) != 0.0)) {
          l_h := jm_next_0(jiterator_N67272.contents)
          l_util := c_TestableTimeTypeUtil__new_1(l_h.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util.contents), jr_concat(jr_str(jr_lit("jls_705d356cdd9597ac")), jr_strOfLong(l_h.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 = (jp_this) => {
  let this = ref(jp_this)
  let jiterable_N67490 = ref(0.0)
  let jiterator_N67490 = ref(0.0)
  let l_h = ref(0.0)
  let l_util = ref(0.0)
  try {
    jiterable_N67490 := jr_arrayOfL([6.0, 18.0])
    jiterator_N67490 := jm_iterator_0(jiterable_N67490.contents)
    try {
      while ((jexc.contents == 0.0) && (jm_hasNext_0(jiterator_N67490.contents) != 0.0)) {
          l_h := jm_next_0(jiterator_N67490.contents)
          l_util := c_TestableTimeTypeUtil__new_1(l_h.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util.contents), jr_concat(jr_str(jr_lit("jls_234070ae7d2478e9")), jr_strOfLong(l_h.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_nightUtil = ref(0.0)
  let l_dayUtil = ref(0.0)
  try {
    l_nightUtil := c_TestableTimeTypeUtil__new_1(0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil.contents), jm_getNightOrDay_0(l_nightUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dayUtil := c_TestableTimeTypeUtil__new_1(12.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil.contents), jm_getNightOrDay_0(l_dayUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_util = ref(0.0)
  let jiterable_N67978 = ref(0.0)
  let jiterator_N67978 = ref(0.0)
  let l_h = ref(0.0)
  let l_millis = ref(0.0)
  try {
    l_util := c_TimeTypeUtil__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jiterable_N67978 := jr_arrayOfL([0.0, 6.0, 12.0, 18.0, 23.0])
    jiterator_N67978 := jm_iterator_0(jiterable_N67978.contents)
    try {
      while ((jexc.contents == 0.0) && (jm_hasNext_0(jiterator_N67978.contents) != 0.0)) {
          l_h := jm_next_0(jiterator_N67978.contents)
          l_millis := c_TimeTypeTest__s_millisForHourLocal_1__hI(l_h.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Assertions__s_assertEquals_3__hIUS(l_h.contents, jm_getHourOfDay_1__hL(l_util.contents, l_millis.contents), jr_concat(jr_str(jr_lit("jls_1e7a42ed004efb0a")), jr_strOfLong(l_h.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_TimeTypeTest__m_isNight_long_expected_ranges_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_util = ref(0.0)
  let jiterable_N68254 = ref(0.0)
  let jiterator_N68254 = ref(0.0)
  let l_h = ref(0.0)
  let l_millis = ref(0.0)
  let jiterable_N68470 = ref(0.0)
  let jiterator_N68470 = ref(0.0)
  try {
    l_util := c_TimeTypeUtil__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jiterable_N68254 := jr_arrayOfL([0.0, 1.0, 2.0, 3.0, 4.0, 5.0, 19.0, 20.0, 21.0, 22.0, 23.0])
    jiterator_N68254 := jm_iterator_0(jiterable_N68254.contents)
    try {
      while ((jexc.contents == 0.0) && (jm_hasNext_0(jiterator_N68254.contents) != 0.0)) {
          l_h := jm_next_0(jiterator_N68254.contents)
          l_millis := c_TimeTypeTest__s_millisForHourLocal_1__hI(l_h.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util.contents, l_millis.contents), jr_concat(jr_str(jr_lit("jls_705d356cdd9597ac")), jr_strOfLong(l_h.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jiterable_N68470 := jr_arrayOfL([6.0, 7.0, 12.0, 18.0])
    jiterator_N68470 := jm_iterator_0(jiterable_N68470.contents)
    try {
      while ((jexc.contents == 0.0) && (jm_hasNext_0(jiterator_N68470.contents) != 0.0)) {
          l_h := jm_next_0(jiterator_N68470.contents)
          l_millis := c_TimeTypeTest__s_millisForHourLocal_1__hI(l_h.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util.contents, l_millis.contents), jr_concat(jr_str(jr_lit("jls_a3a4ef59f50ea052")), jr_strOfLong(l_h.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_TimeTypeTest__m_getNightOrDay_long_consistency_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_util = ref(0.0)
  let l_nightMillis = ref(0.0)
  let l_dayMillis = ref(0.0)
  try {
    l_util := c_TimeTypeUtil__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nightMillis := c_TimeTypeTest__s_millisForHourLocal_1__hI(0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dayMillis := c_TimeTypeTest__s_millisForHourLocal_1__hI(12.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util.contents), jm_getNightOrDay_1__hL(l_util.contents, l_nightMillis.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util.contents), jm_getNightOrDay_1__hL(l_util.contents, l_dayMillis.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeTest__m_boundaries_day_for_long_based_api_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_util = ref(0.0)
  let jiterable_N69042 = ref(0.0)
  let jiterator_N69042 = ref(0.0)
  let l_h = ref(0.0)
  let l_millis = ref(0.0)
  try {
    l_util := c_TimeTypeUtil__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jiterable_N69042 := jr_arrayOfL([6.0, 18.0])
    jiterator_N69042 := jm_iterator_0(jiterable_N69042.contents)
    try {
      while ((jexc.contents == 0.0) && (jm_hasNext_0(jiterator_N69042.contents) != 0.0)) {
          l_h := jm_next_0(jiterator_N69042.contents)
          l_millis := c_TimeTypeTest__s_millisForHourLocal_1__hI(l_h.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util.contents, l_millis.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util.contents), jm_getNightOrDay_1__hL(l_util.contents, l_millis.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_TimeTypeTest__m_constants_accessible_and_stable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_util = ref(0.0)
  try {
    l_util := c_TimeTypeUtil__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Assertions__s_assertEquals_2__hSS(jr_str(jr_lit("jls_af452a4c12a55322")), jgetf_NIGHT(l_util.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Assertions__s_assertEquals_2__hSS(jr_str(jr_lit("jls_495aaa8a9fe28794")), jgetf_DAY(l_util.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeTest__m_getInstance_returns_same_singleton_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_a = ref(0.0)
  let l_b = ref(0.0)
  try {
    l_a := c_TimeTypeUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_b := c_TimeTypeUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Assertions__s_assertSame_2__hOO__xTimeTypeUtil_TimeTypeUtil(l_a.contents, l_b.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass TestableTimeTypeUtil extends TimeTypeUtil
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
let c_TestableTimeTypeUtil__sinit = ref(0.0)
and c_TestableTimeTypeUtil__clinit = () => {
    if (c_TestableTimeTypeUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TestableTimeTypeUtil__sinit := 1.0
      ignore(c_TimeTypeUtil__clinit())
      0.0
    }
}
and c_TestableTimeTypeUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestableTimeTypeUtil__init_1 = (jp_this, jp_p_hour) => {
  let this = ref(jp_this)
  let p_hour = ref(jp_p_hour)
  let l_hour = ref(0.0)
  try {
    l_hour := p_hour.contents
    ignore(c_TimeTypeUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestableTimeTypeUtil__initFields(this.contents))
    ignore(c_TestableTimeTypeUtil__uset_hour(this.contents, l_hour.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestableTimeTypeUtil__new_1 = (jp_p_hour) => {
  let p_hour = ref(jp_p_hour)
  let this = ref(0.0)
  try {
    ignore(c_TestableTimeTypeUtil__clinit())
    this := jnew(jcid_TestableTimeTypeUtil, jsize_TestableTimeTypeUtil)
    ignore(c_TestableTimeTypeUtil__init_1(this.contents, p_hour.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestableTimeTypeUtil__m_getHourOfDay_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TestableTimeTypeUtil__uget_hour(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_705d356cdd9597ac", [69, 120, 112, 101, 99, 116, 101, 100, 32, 110, 105, 103, 104, 116, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61])
jr_deflit("jls_234070ae7d2478e9", [69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 98, 111, 117, 110, 100, 97, 114, 121, 32, 104, 111, 117, 114, 61])
jr_deflit("jls_1e7a42ed004efb0a", [72, 111, 117, 114, 32, 109, 105, 115, 109, 97, 116, 99, 104, 32, 102, 111, 114, 32, 104, 61])
jr_deflit("jls_a3a4ef59f50ea052", [69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61])
jr_deflit("jls_af452a4c12a55322", [78, 105, 103, 104, 116])
jr_deflit("jls_495aaa8a9fe28794", [68, 97, 121])

