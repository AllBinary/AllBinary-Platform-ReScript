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
// jpackage org.allbinary.logic
// jclass StdUtil extends Object
// jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
let c_StdUtil__sinit = ref(0.0)
let c_StdUtil__sv_instance = ref(0.0)
and c_StdUtil__sget_instance = () => {
    ignore(c_StdUtil__clinit())
    c_StdUtil__sv_instance.contents
}
and c_StdUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StdUtil__clinit())
    c_StdUtil__sv_instance := v.contents
    v.contents
}
and c_StdUtil__clinit = () => {
    if (c_StdUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_StdUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_StdUtil__sv_instance := c_StdUtil__new_0()
      0.0
    }
}
and c_StdUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StdUtil__uset_EMPTY_VECTOR(this.contents, jm_createVector_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StdUtil__uset_NULL_TABLE(this.contents, jm_createHashtable_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StdUtil__uset_NULL_MAP(this.contents, jm_createHashMap_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StdUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_StdUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StdUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StdUtil__clinit())
    this := jnew(jcid_StdUtil, jsize_StdUtil)
    ignore(c_StdUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StdUtil__s_getInstance_0 = () => {
    ignore(c_StdUtil__clinit())
    c_StdUtil__sget_instance()
}
and c_StdUtil__m_createStack_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ABStack__new_0()
}
and c_StdUtil__m_createVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ABVector__new_0()
}
and c_StdUtil__m_createHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ABHashtable__new_0()
}
and c_StdUtil__m_createHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ABHashMap__new_0()
}

