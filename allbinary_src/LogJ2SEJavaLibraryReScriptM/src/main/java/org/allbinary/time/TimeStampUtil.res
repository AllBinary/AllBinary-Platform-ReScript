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
// jclass TimeStampUtil extends Object
// jfield TimeStampUtil simpleDataFormat
let c_TimeStampUtil__sinit = ref(0.0)
let c_TimeStampUtil__sv_instance = ref(0.0)
and c_TimeStampUtil__sget_instance = () => {
    ignore(c_TimeStampUtil__clinit())
    c_TimeStampUtil__sv_instance.contents
}
and c_TimeStampUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TimeStampUtil__clinit())
    c_TimeStampUtil__sv_instance := v.contents
    v.contents
}
and c_TimeStampUtil__clinit = () => {
    if (c_TimeStampUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeStampUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_TimeStampUtil__sv_instance := c_TimeStampUtil__new_0()
      0.0
    }
}
and c_TimeStampUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeStampUtil__uset_simpleDataFormat(this.contents, c_SimpleDateFormat__new_1(jr_str(jr_lit("jls_29dd02001a2cde25")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeStampUtil__s_getInstance_0 = () => {
    ignore(c_TimeStampUtil__clinit())
    c_TimeStampUtil__sget_instance()
}
and c_TimeStampUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeStampUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeStampUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TimeStampUtil__clinit())
    this := jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
    ignore(c_TimeStampUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeStampUtil__m_getAsString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_calendar = ref(0.0)
  let l_date = ref(0.0)
  try {
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_date := jm_getTime_0(l_calendar.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_format_1__hO__xDate(c_TimeStampUtil__uget_simpleDataFormat(this.contents), l_date.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_29dd02001a2cde25", [121, 121, 121, 121, 45, 77, 77, 45, 100, 100, 32, 72, 72, 58, 109, 109, 58, 115, 115, 46, 83, 83, 83])

