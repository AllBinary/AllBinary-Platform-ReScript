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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModified extends Time
let c_TimeLastModified__sinit = ref(0.0)
and c_TimeLastModified__clinit = () => {
    if (c_TimeLastModified__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeLastModified__sinit := 1.0
      ignore(c_Time__clinit())
      0.0
    }
}
and c_TimeLastModified__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TimeLastModified__init_1 = (jp_this, jp_p_time) => {
  let this = ref(jp_this)
  let p_time = ref(jp_p_time)
  let l_time = ref(0.0)
  try {
    l_time := p_time.contents
    ignore(c_Time__init_1(this.contents, c_Long__s_parseLong_1__hS(l_time.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeLastModified__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeLastModified__new_1 = (jp_p_time) => {
  let p_time = ref(jp_p_time)
  let this = ref(0.0)
  try {
    ignore(c_TimeLastModified__clinit())
    this := jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    ignore(c_TimeLastModified__init_1(this.contents, p_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeLastModified__init_b_1 = (jp_this, jp_p_time) => {
  let this = ref(jp_this)
  let p_time = ref(jp_p_time)
  let l_time = ref(0.0)
  try {
    l_time := p_time.contents
    ignore(c_Time__init_1(this.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeLastModified__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeLastModified__new_b_1 = (jp_p_time) => {
  let p_time = ref(jp_p_time)
  let this = ref(0.0)
  try {
    ignore(c_TimeLastModified__clinit())
    this := jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    ignore(c_TimeLastModified__init_b_1(this.contents, p_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

