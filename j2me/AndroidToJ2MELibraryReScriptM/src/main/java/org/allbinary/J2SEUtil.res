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
// jpackage org.allbinary
// jclass J2SEUtil extends Object
let c_J2SEUtil__sinit = ref(0.0)
let c_J2SEUtil__sv_instance = ref(0.0)
and c_J2SEUtil__sget_instance = () => {
    ignore(c_J2SEUtil__clinit())
    c_J2SEUtil__sv_instance.contents
}
and c_J2SEUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_J2SEUtil__clinit())
    c_J2SEUtil__sv_instance := v.contents
    v.contents
}
and c_J2SEUtil__clinit = () => {
    if (c_J2SEUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_J2SEUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_J2SEUtil__sv_instance := c_J2SEUtil__new_0()
      0.0
    }
}
and c_J2SEUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_J2SEUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_J2SEUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2SEUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_J2SEUtil__clinit())
    this := jnew(jcid_J2SEUtil, jsize_J2SEUtil)
    ignore(c_J2SEUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2SEUtil__s_getInstance_0 = () => {
    ignore(c_J2SEUtil__clinit())
    c_J2SEUtil__sget_instance()
}
and c_J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_objectArray = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_objectArray := jm_toArray_0(jm_keySet_0(l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2SEUtil__m_getMapAsArray_1__pO__xMap = (jp_this, jp_p_map) => {
  let this = ref(jp_this)
  let p_map = ref(jp_p_map)
  let l_map = ref(0.0)
  let l_objectArray = ref(0.0)
  try {
    l_map := p_map.contents
    l_objectArray := jm_toArray_0(jm_keySet_0(l_map.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2SEUtil__m_getSetAsArray_1__pO__xSet = (jp_this, jp_p_set) => {
  let this = ref(jp_this)
  let p_set = ref(jp_p_set)
  let l_set = ref(0.0)
  let l_objectArray = ref(0.0)
  try {
    l_set := p_set.contents
    l_objectArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

