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
// jpackage org.allbinary.time
// jclass TimeUtil extends Object
let c_TimeUtil__sinit = ref(0.0)
let c_TimeUtil__sv_instance = ref(0.0)
and c_TimeUtil__sget_instance = () => {
    ignore(c_TimeUtil__clinit())
    c_TimeUtil__sv_instance.contents
}
and c_TimeUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TimeUtil__clinit())
    c_TimeUtil__sv_instance := v.contents
    v.contents
}
let c_TimeUtil__sv_calendar = ref(0.0)
and c_TimeUtil__sget_calendar = () => {
    ignore(c_TimeUtil__clinit())
    c_TimeUtil__sv_calendar.contents
}
and c_TimeUtil__sset_calendar = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TimeUtil__clinit())
    c_TimeUtil__sv_calendar := v.contents
    v.contents
}
and c_TimeUtil__clinit = () => {
    if (c_TimeUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_TimeUtil__sv_instance := c_TimeUtil__new_0()
      c_TimeUtil__sv_calendar := c_Calendar__s_getInstance_0()
      0.0
    }
}
and c_TimeUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TimeUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TimeUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TimeUtil__clinit())
    this := jnew(jcid_TimeUtil, jsize_TimeUtil)
    ignore(c_TimeUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeUtil__s_getInstance_0 = () => {
    ignore(c_TimeUtil__clinit())
    c_TimeUtil__sget_instance()
}
and c_TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String = (jp_this, jp_p_calendar, jp_p_yearString, jp_p_monthString, jp_p_dayString, jp_p_hourString) => {
  let this = ref(jp_this)
  let p_calendar = ref(jp_p_calendar)
  let p_yearString = ref(jp_p_yearString)
  let p_monthString = ref(jp_p_monthString)
  let p_dayString = ref(jp_p_dayString)
  let p_hourString = ref(jp_p_hourString)
  let l_calendar = ref(0.0)
  let l_yearString = ref(0.0)
  let l_monthString = ref(0.0)
  let l_dayString = ref(0.0)
  let l_hourString = ref(0.0)
  let l_year = ref(0.0)
  let l_month = ref(0.0)
  let l_day = ref(0.0)
  let l_hour = ref(0.0)
  try {
    l_calendar := p_calendar.contents
    l_yearString := p_yearString.contents
    l_monthString := p_monthString.contents
    l_dayString := p_dayString.contents
    l_hourString := p_hourString.contents
    l_year := jm_intValue_0(c_Integer__new_1(l_yearString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_month := jm_intValue_0(c_Integer__new_1(l_monthString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_day := jm_intValue_0(c_Integer__new_1(l_dayString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hour := jm_intValue_0(c_Integer__new_1(l_hourString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_5__hIIIII(l_calendar.contents, l_year.contents, l_month.contents, l_day.contents, l_hour.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = (jp_this, jp_p_calendar, jp_p_yearString, jp_p_monthString, jp_p_dayString, jp_p_hourString, jp_p_minuteString, jp_p_secondString) => {
  let this = ref(jp_this)
  let p_calendar = ref(jp_p_calendar)
  let p_yearString = ref(jp_p_yearString)
  let p_monthString = ref(jp_p_monthString)
  let p_dayString = ref(jp_p_dayString)
  let p_hourString = ref(jp_p_hourString)
  let p_minuteString = ref(jp_p_minuteString)
  let p_secondString = ref(jp_p_secondString)
  let l_calendar = ref(0.0)
  let l_yearString = ref(0.0)
  let l_monthString = ref(0.0)
  let l_dayString = ref(0.0)
  let l_hourString = ref(0.0)
  let l_minuteString = ref(0.0)
  let l_secondString = ref(0.0)
  let l_year = ref(0.0)
  let l_month = ref(0.0)
  let l_day = ref(0.0)
  let l_hour = ref(0.0)
  let l_minute = ref(0.0)
  let l_second = ref(0.0)
  try {
    l_calendar := p_calendar.contents
    l_yearString := p_yearString.contents
    l_monthString := p_monthString.contents
    l_dayString := p_dayString.contents
    l_hourString := p_hourString.contents
    l_minuteString := p_minuteString.contents
    l_secondString := p_secondString.contents
    l_year := jm_intValue_0(c_Integer__new_1(l_yearString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_month := jm_intValue_0(c_Integer__new_1(l_monthString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_day := jm_intValue_0(c_Integer__new_1(l_dayString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hour := jm_intValue_0(c_Integer__new_1(l_hourString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_minute := jm_intValue_0(c_Integer__new_1(l_minuteString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_second := jm_intValue_0(c_Integer__new_1(l_secondString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_6__hIIIIII(l_calendar.contents, l_year.contents, l_month.contents, l_day.contents, l_hour.contents, l_minute.contents, l_second.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = (jp_this, jp_p_calendar, jp_p_yearsString, jp_p_monthsString, jp_p_daysString, jp_p_hoursString, jp_p_minutesString, jp_p_secondsString) => {
  let this = ref(jp_this)
  let p_calendar = ref(jp_p_calendar)
  let p_yearsString = ref(jp_p_yearsString)
  let p_monthsString = ref(jp_p_monthsString)
  let p_daysString = ref(jp_p_daysString)
  let p_hoursString = ref(jp_p_hoursString)
  let p_minutesString = ref(jp_p_minutesString)
  let p_secondsString = ref(jp_p_secondsString)
  let l_calendar = ref(0.0)
  let l_yearsString = ref(0.0)
  let l_monthsString = ref(0.0)
  let l_daysString = ref(0.0)
  let l_hoursString = ref(0.0)
  let l_minutesString = ref(0.0)
  let l_secondsString = ref(0.0)
  let l_year = ref(0.0)
  let l_month = ref(0.0)
  let l_day = ref(0.0)
  let l_hour = ref(0.0)
  let l_minute = ref(0.0)
  let l_second = ref(0.0)
  try {
    l_calendar := p_calendar.contents
    l_yearsString := p_yearsString.contents
    l_monthsString := p_monthsString.contents
    l_daysString := p_daysString.contents
    l_hoursString := p_hoursString.contents
    l_minutesString := p_minutesString.contents
    l_secondsString := p_secondsString.contents
    l_year := ji((jm_get_1__hI(l_calendar.contents, c_Calendar__sget_YEAR()) +. jm_intValue_0(c_Integer__new_1(l_yearsString.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_month := ji((jm_get_1__hI(l_calendar.contents, c_Calendar__sget_MONTH()) +. jm_intValue_0(c_Integer__new_1(l_monthsString.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_day := ji((jm_get_1__hI(l_calendar.contents, c_Calendar__sget_DAY_OF_MONTH()) +. jm_intValue_0(c_Integer__new_1(l_daysString.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hour := ji((jm_get_1__hI(l_calendar.contents, c_Calendar__sget_HOUR()) +. jm_intValue_0(c_Integer__new_1(l_hoursString.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_minute := ji((jm_get_1__hI(l_calendar.contents, c_Calendar__sget_MINUTE()) +. jm_intValue_0(c_Integer__new_1(l_minutesString.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_second := ji((jm_get_1__hI(l_calendar.contents, c_Calendar__sget_SECOND()) +. jm_intValue_0(c_Integer__new_1(l_secondsString.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_6__hIIIIII(l_calendar.contents, l_year.contents, l_month.contents, l_day.contents, l_hour.contents, l_minute.contents, l_second.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeUtil__m_getTotalTime_6__pSSSSSS = (jp_this, jp_p_yearString, jp_p_monthString, jp_p_dayString, jp_p_hourString, jp_p_minuteString, jp_p_secondString) => {
  let this = ref(jp_this)
  let p_yearString = ref(jp_p_yearString)
  let p_monthString = ref(jp_p_monthString)
  let p_dayString = ref(jp_p_dayString)
  let p_hourString = ref(jp_p_hourString)
  let p_minuteString = ref(jp_p_minuteString)
  let p_secondString = ref(jp_p_secondString)
  let l_yearString = ref(0.0)
  let l_monthString = ref(0.0)
  let l_dayString = ref(0.0)
  let l_hourString = ref(0.0)
  let l_minuteString = ref(0.0)
  let l_secondString = ref(0.0)
  let l_time = ref(0.0)
  let l_timeDelta = ref(0.0)
  try {
    l_yearString := p_yearString.contents
    l_monthString := p_monthString.contents
    l_dayString := p_dayString.contents
    l_hourString := p_hourString.contents
    l_minuteString := p_minuteString.contents
    l_secondString := p_secondString.contents
    l_time := jm_getTimeInMillis_0(c_TimeUtil__sget_calendar())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setExpirationCalendar_7__hOSSSSSS(this.contents, c_TimeUtil__sget_calendar(), l_yearString.contents, l_monthString.contents, l_dayString.contents, l_hourString.contents, l_minuteString.contents, l_secondString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_timeDelta := jm_getTimeInMillis_0(c_TimeUtil__sget_calendar())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jlsub(l_timeDelta.contents, l_time.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

