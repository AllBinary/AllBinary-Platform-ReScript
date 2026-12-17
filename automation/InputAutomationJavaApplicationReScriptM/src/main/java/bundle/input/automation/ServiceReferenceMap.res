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
// jpackage bundle.input.automation
// jclass ServiceReferenceMap extends Object implements Map
// jfield ServiceReferenceMap serviceReference
let c_ServiceReferenceMap__sinit = ref(0.0)
and c_ServiceReferenceMap__clinit = () => {
    if (c_ServiceReferenceMap__sinit.contents != 0.0) {
      0.0
    } else {
      c_ServiceReferenceMap__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ServiceReferenceMap__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ServiceReferenceMap__init_1 = (jp_this, jp_p_serviceReference) => {
  let this = ref(jp_this)
  let p_serviceReference = ref(jp_p_serviceReference)
  let l_serviceReference = ref(0.0)
  try {
    l_serviceReference := p_serviceReference.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ServiceReferenceMap__initFields(this.contents))
    ignore(c_ServiceReferenceMap__uset_serviceReference(this.contents, l_serviceReference.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ServiceReferenceMap__new_1 = (jp_p_serviceReference) => {
  let p_serviceReference = ref(jp_p_serviceReference)
  let this = ref(0.0)
  try {
    ignore(c_ServiceReferenceMap__clinit())
    this := jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap)
    ignore(c_ServiceReferenceMap__init_1(this.contents, p_serviceReference.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ServiceReferenceMap__m_size_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_ServiceReferenceMap__m_isEmpty_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ServiceReferenceMap__m_containsKey_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    0.0
}
and c_ServiceReferenceMap__m_containsValue_1__pO__xAny = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
and c_ServiceReferenceMap__m_get_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    jm_getProperty_1__hO__xString(c_ServiceReferenceMap__uget_serviceReference(this.contents), l_key.contents)
}
and c_ServiceReferenceMap__m_put_2__pOO__xAny_Any = (jp_this, jp_p_key, jp_p_value) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
    l_key := p_key.contents
    l_value := p_value.contents
    0.0
}
and c_ServiceReferenceMap__m_remove_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    0.0
}
and c_ServiceReferenceMap__m_putAll_1__pO__xMap = (jp_this, jp_p_m) => {
  let this = ref(jp_this)
  let p_m = ref(jp_p_m)
  let l_m = ref(0.0)
    l_m := p_m.contents
    0.0
}
and c_ServiceReferenceMap__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ServiceReferenceMap__m_keySet_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_keyStringArray = ref(0.0)
  try {
    l_keyStringArray := jm_getPropertyKeys_0(c_ServiceReferenceMap__uget_serviceReference(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ServiceReferenceMap__m_values_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ServiceReferenceMap__m_entrySet_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ServiceReferenceMap__s_toString_1__pO = (jp_p_map) => {
  let p_map = ref(jp_p_map)
  let l_map = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(c_ServiceReferenceMap__clinit())
    l_map := p_map.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

