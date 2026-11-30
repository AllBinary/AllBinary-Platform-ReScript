//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.math
// jclass J2SEMath extends Object
let c_J2SEMath__sinit = ref(0.0)
let c_J2SEMath__sv_instance = ref(0.0)
and c_J2SEMath__sget_instance = () => {
    ignore(c_J2SEMath__clinit())
    c_J2SEMath__sv_instance.contents
}
and c_J2SEMath__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_J2SEMath__clinit())
    c_J2SEMath__sv_instance := v.contents
    v.contents
}
and c_J2SEMath__clinit = () => {
    if (c_J2SEMath__sinit.contents != 0.0) {
      0.0
    } else {
      c_J2SEMath__sinit := 1.0
      ignore(c_Object__clinit())
      c_J2SEMath__sv_instance := c_J2SEMath__new_0()
      0.0
    }
}
and c_J2SEMath__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_J2SEMath__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_J2SEMath__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2SEMath__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_J2SEMath__clinit())
    this := jnew(jcid_J2SEMath, jsize_J2SEMath)
    ignore(c_J2SEMath__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2SEMath__s_getInstance_0 = () => {
    ignore(c_J2SEMath__clinit())
    c_J2SEMath__sget_instance()
}
and c_J2SEMath__m_round_1__pD = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    c_Math__s_roundFloat_1(l_value.contents)
}
and c_J2SEMath__m_abs_1__pD = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ((l_value.contents < 0.0) ? (0.0 -. l_value.contents) : l_value.contents)
}
and c_J2SEMath__m_absdouble_1__pD = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ((l_value.contents < 0.0) ? (0.0 -. l_value.contents) : l_value.contents)
}

