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
// jpackage org.allbinary.util
// jclass EnumerationUtil extends Object
let c_EnumerationUtil__sinit = ref(0.0)
let c_EnumerationUtil__sv_instance = ref(0.0)
and c_EnumerationUtil__sget_instance = () => {
    ignore(c_EnumerationUtil__clinit())
    c_EnumerationUtil__sv_instance.contents
}
and c_EnumerationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EnumerationUtil__clinit())
    c_EnumerationUtil__sv_instance := v.contents
    v.contents
}
and c_EnumerationUtil__clinit = () => {
    if (c_EnumerationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_EnumerationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_EnumerationUtil__sv_instance := c_EnumerationUtil__new_0()
      0.0
    }
}
and c_EnumerationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EnumerationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_EnumerationUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EnumerationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EnumerationUtil__clinit())
    this := jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
    ignore(c_EnumerationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EnumerationUtil__s_getInstance_0 = () => {
    ignore(c_EnumerationUtil__clinit())
    c_EnumerationUtil__sget_instance()
}
and c_EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration = (jp_this, jp_p_enumeration) => {
  let this = ref(jp_this)
  let p_enumeration = ref(jp_p_enumeration)
  let l_enumeration = ref(0.0)
    l_enumeration := p_enumeration.contents
    jm_hasMoreElements_0(l_enumeration.contents)
}
and c_EnumerationUtil__m_nextElement_1__pO__xEnumeration = (jp_this, jp_p_enumeration) => {
  let this = ref(jp_this)
  let p_enumeration = ref(jp_p_enumeration)
  let l_enumeration = ref(0.0)
    l_enumeration := p_enumeration.contents
    jm_nextElement_0(l_enumeration.contents)
}
and c_EnumerationUtil__m_getAsArray_1__pO__xEnumeration = (jp_this, jp_p_enumeration) => {
  let this = ref(jp_this)
  let p_enumeration = ref(jp_p_enumeration)
  let l_enumeration = ref(0.0)
  let l_basicArrayList = ref(0.0)
  try {
    l_enumeration := p_enumeration.contents
    l_basicArrayList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (jm_hasMoreElements_1__hO__xEnumeration(this.contents, l_enumeration.contents) != 0.0) {
          ignore(jm_add_1__hO(l_basicArrayList.contents, jm_nextElement_1__hO__xEnumeration(this.contents, l_enumeration.contents)))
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
    jm_toArray_0(l_basicArrayList.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

