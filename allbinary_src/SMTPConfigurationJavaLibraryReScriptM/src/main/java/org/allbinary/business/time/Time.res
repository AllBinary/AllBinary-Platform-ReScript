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
// jpackage org.allbinary.business.time
// jclass Time extends Object
// jfield Time timeLong
let c_Time__sinit = ref(0.0)
and c_Time__clinit = () => {
    if (c_Time__sinit.contents != 0.0) {
      0.0
    } else {
      c_Time__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Time__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Time__init_1 = (jp_this, jp_p_time) => {
  let this = ref(jp_this)
  let p_time = ref(jp_p_time)
  let l_time = ref(0.0)
  try {
    l_time := p_time.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Time__initFields(this.contents))
    ignore(c_Time__uset_timeLong(this.contents, c_Long__new_1(l_time.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Time__new_1 = (jp_p_time) => {
  let p_time = ref(jp_p_time)
  let this = ref(0.0)
  try {
    ignore(c_Time__clinit())
    this := jnew(jcid_Time, jsize_Time)
    ignore(c_Time__init_1(this.contents, p_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Time__init_b_1 = (jp_this, jp_p_time) => {
  let this = ref(jp_this)
  let p_time = ref(jp_p_time)
  let l_time = ref(0.0)
  try {
    l_time := p_time.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Time__initFields(this.contents))
    ignore(c_Time__uset_timeLong(this.contents, c_Long__new_1(l_time.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Time__new_b_1 = (jp_p_time) => {
  let p_time = ref(jp_p_time)
  let this = ref(0.0)
  try {
    ignore(c_Time__clinit())
    this := jnew(jcid_Time, jsize_Time)
    ignore(c_Time__init_b_1(this.contents, p_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Time__m_getLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Time__uget_timeLong(this.contents)
}
and c_Time__m_getlong_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_longValue_0(c_Time__uget_timeLong(this.contents))
}
and c_Time__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getLong_0(this.contents))
}

