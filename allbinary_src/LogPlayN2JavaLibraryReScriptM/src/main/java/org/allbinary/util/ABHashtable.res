//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass ABHashtable extends Hashtable
let c_ABHashtable__sinit = ref(0.0)
and c_ABHashtable__clinit = () => {
    if (c_ABHashtable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABHashtable__sinit := 1.0
      ignore(c_Hashtable__clinit())
      0.0
    }
}
and c_ABHashtable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABHashtable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Hashtable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABHashtable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABHashtable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ABHashtable__clinit())
    this := jnew(jcid_ABHashtable, jsize_ABHashtable)
    ignore(c_ABHashtable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABHashtable__m_size_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Hashtable__m_size_0(this.contents)
}
and c_ABHashtable__m_isEmpty_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Hashtable__m_isEmpty_0(this.contents)
}
and c_ABHashtable__m_elements_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Hashtable__m_elements_0(this.contents)
}
and c_ABHashtable__m_contains_1__pO__xAny = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    c_Hashtable__m_contains_1__hO__xAny(this.contents, l_value.contents)
}
and c_ABHashtable__m_containsValue_1__pO__xAny = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    c_Hashtable__m_containsValue_1__hO__xAny(this.contents, l_value.contents)
}
and c_ABHashtable__m_containsKey_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    c_Hashtable__m_containsKey_1__hO__xAny(this.contents, l_key.contents)
}
and c_ABHashtable__m_get_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    c_Hashtable__m_get_1__hO__xAny(this.contents, l_key.contents)
}
and c_ABHashtable__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Hashtable__m_clear_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABHashtable__m_clone_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Hashtable__m_clone_0(this.contents)
}
and c_ABHashtable__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Hashtable__m_toString_0(this.contents)
}
and c_ABHashtable__m_equals_1__pO__xAny = (jp_this, jp_p_obj) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let l_obj = ref(0.0)
    l_obj := p_obj.contents
    c_Hashtable__m_equals_1__hO__xAny(this.contents, l_obj.contents)
}
and c_ABHashtable__m_hashCode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Hashtable__m_hashCode_0(this.contents)
}

