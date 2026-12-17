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
// jclass ABHashMap extends HashMap
let c_ABHashMap__sinit = ref(0.0)
and c_ABHashMap__clinit = () => {
    if (c_ABHashMap__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABHashMap__sinit := 1.0
      ignore(c_HashMap__clinit())
      0.0
    }
}
and c_ABHashMap__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABHashMap__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HashMap__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ABHashMap__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABHashMap__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ABHashMap__clinit())
    this := jnew(jcid_ABHashMap, jsize_ABHashMap)
    ignore(c_ABHashMap__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABHashMap__m_size_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HashMap__m_size_0(this.contents)
}
and c_ABHashMap__m_isEmpty_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HashMap__m_isEmpty_0(this.contents)
}
and c_ABHashMap__m_get_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    c_HashMap__m_get_1__hO__xAny(this.contents, l_key.contents)
}
and c_ABHashMap__m_containsKey_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    c_HashMap__m_containsKey_1__hO__xAny(this.contents, l_key.contents)
}
and c_ABHashMap__m_put_2__pOO__xK_V = (jp_this, jp_p_key, jp_p_value) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
    l_key := p_key.contents
    l_value := p_value.contents
    c_HashMap__m_put_2__hOO__xK_V(this.contents, l_key.contents, l_value.contents)
}
and c_ABHashMap__m_putAll_1__pO__xMap = (jp_this, jp_p_map) => {
  let this = ref(jp_this)
  let p_map = ref(jp_p_map)
  let l_map = ref(0.0)
  try {
    l_map := p_map.contents
    ignore(c_HashMap__m_putAll_1__hO__xMap(this.contents, l_map.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABHashMap__m_remove_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    c_HashMap__m_remove_1__hO__xAny(this.contents, l_key.contents)
}
and c_ABHashMap__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HashMap__m_clear_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABHashMap__m_containsValue_1__pO__xAny = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    c_HashMap__m_containsValue_1__hO__xAny(this.contents, l_value.contents)
}
and c_ABHashMap__m_keySet_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HashMap__m_keySet_0(this.contents)
}
and c_ABHashMap__m_entrySet_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HashMap__m_entrySet_0(this.contents)
}
and c_ABHashMap__m_getOrDefault_2__pOO__xAny_V = (jp_this, jp_p_key, jp_p_defaultValue) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_defaultValue = ref(jp_p_defaultValue)
  let l_key = ref(0.0)
  let l_defaultValue = ref(0.0)
    l_key := p_key.contents
    l_defaultValue := p_defaultValue.contents
    c_HashMap__m_getOrDefault_2__hOO__xAny_V(this.contents, l_key.contents, l_defaultValue.contents)
}
and c_ABHashMap__m_putIfAbsent_2__pOO__xK_V = (jp_this, jp_p_key, jp_p_value) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
    l_key := p_key.contents
    l_value := p_value.contents
    c_HashMap__m_putIfAbsent_2__hOO__xK_V(this.contents, l_key.contents, l_value.contents)
}
and c_ABHashMap__m_clone_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HashMap__m_clone_0(this.contents)
}

