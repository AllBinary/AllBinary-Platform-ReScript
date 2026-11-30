// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
let c_TimeTypeUtil__sinit = ref(0.0)
let c_TimeTypeUtil__sv_instance = ref(0.0)
and c_TimeTypeUtil__sget_instance = () => {
    ignore(c_TimeTypeUtil__clinit())
    c_TimeTypeUtil__sv_instance.contents
}
and c_TimeTypeUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TimeTypeUtil__clinit())
    c_TimeTypeUtil__sv_instance := v.contents
    v.contents
}
and c_TimeTypeUtil__clinit = () => {
    if (c_TimeTypeUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeTypeUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_TimeTypeUtil__sv_instance := c_TimeTypeUtil__new_0()
      0.0
    }
}
and c_TimeTypeUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeTypeUtil__uset_NIGHT(this.contents, jr_str(jr_lit("jls_af452a4c12a55322"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeTypeUtil__uset_DAY(this.contents, jr_str(jr_lit("jls_495aaa8a9fe28794"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TimeTypeUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TimeTypeUtil__clinit())
    this := jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
    ignore(c_TimeTypeUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeUtil__s_getInstance_0 = () => {
    ignore(c_TimeTypeUtil__clinit())
    c_TimeTypeUtil__sget_instance()
}
and c_TimeTypeUtil__m_isNight_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hoursOfDay = ref(0.0)
  try {
    l_hoursOfDay := jm_getHourOfDay_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    (((l_hoursOfDay.contents < 6.0) || (l_hoursOfDay.contents > 18.0)) ? 1.0 : 0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeUtil__m_getHourOfDay_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_calendar = ref(0.0)
  try {
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_get_1__hI(l_calendar.contents, c_Calendar__sget_HOUR_OF_DAY())
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeUtil__m_getNightOrDay_0 = (jp_this) => {
  let this = ref(jp_this)
    ((jm_isNight_0(this.contents) != 0.0) ? c_TimeTypeUtil__uget_NIGHT(this.contents) : c_TimeTypeUtil__uget_DAY(this.contents))
}
and c_TimeTypeUtil__m_getHourOfDay_1__pL = (jp_this, jp_p_timeInMillis) => {
  let this = ref(jp_this)
  let p_timeInMillis = ref(jp_p_timeInMillis)
  let l_timeInMillis = ref(0.0)
  let l_calendar = ref(0.0)
  try {
    l_timeInMillis := p_timeInMillis.contents
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTimeInMillis_1__hL(l_calendar.contents, l_timeInMillis.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_get_1__hI(l_calendar.contents, c_Calendar__sget_HOUR_OF_DAY())
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeUtil__m_isNight_1__pL = (jp_this, jp_p_timeInMillis) => {
  let this = ref(jp_this)
  let p_timeInMillis = ref(jp_p_timeInMillis)
  let l_timeInMillis = ref(0.0)
  let l_hoursOfDay = ref(0.0)
  try {
    l_timeInMillis := p_timeInMillis.contents
    l_hoursOfDay := jm_getHourOfDay_1__hL(this.contents, l_timeInMillis.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    (((l_hoursOfDay.contents < 6.0) || (l_hoursOfDay.contents > 18.0)) ? 1.0 : 0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeTypeUtil__m_getNightOrDay_1__pL = (jp_this, jp_p_timeInMillis) => {
  let this = ref(jp_this)
  let p_timeInMillis = ref(jp_p_timeInMillis)
  let l_timeInMillis = ref(0.0)
    l_timeInMillis := p_timeInMillis.contents
    ((jm_isNight_1__hL(this.contents, l_timeInMillis.contents) != 0.0) ? c_TimeTypeUtil__uget_NIGHT(this.contents) : c_TimeTypeUtil__uget_DAY(this.contents))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_af452a4c12a55322", [78, 105, 103, 104, 116])
jr_deflit("jls_495aaa8a9fe28794", [68, 97, 121])

