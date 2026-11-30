//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.logic.util.cache
// jclass CacheType extends Object
// jfield CacheType vendor type
let c_CacheType__sinit = ref(0.0)
and c_CacheType__clinit = () => {
    if (c_CacheType__sinit.contents != 0.0) {
      0.0
    } else {
      c_CacheType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CacheType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CacheType__init_2 = (jp_this, jp_p_vendor, jp_p_type) => {
  let this = ref(jp_this)
  let p_vendor = ref(jp_p_vendor)
  let p_type = ref(jp_p_type)
  let l_vendor = ref(0.0)
  let l_type = ref(0.0)
  try {
    l_vendor := p_vendor.contents
    l_type := p_type.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CacheType__initFields(this.contents))
    ignore(c_CacheType__uset_vendor(this.contents, l_vendor.contents))
    ignore(c_CacheType__uset_type(this.contents, l_type.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CacheType__new_2 = (jp_p_vendor, jp_p_type) => {
  let p_vendor = ref(jp_p_vendor)
  let p_type = ref(jp_p_type)
  let this = ref(0.0)
  try {
    ignore(c_CacheType__clinit())
    this := jnew(jcid_CacheType, jsize_CacheType)
    ignore(c_CacheType__init_2(this.contents, p_vendor.contents, p_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CacheType__m_getVendor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CacheType__uget_vendor(this.contents)
}
and c_CacheType__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CacheType__uget_type(this.contents)
}
and c_CacheType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fd3a0b9b387cdf1c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getVendor_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0af29f8e15d2fad5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getType_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fd3a0b9b387cdf1c", [67, 97, 99, 104, 101, 84, 121, 112, 101, 58, 32, 86, 101, 110, 100, 111, 114, 58, 32])
jr_deflit("jls_0af29f8e15d2fad5", [32, 84, 121, 112, 101, 58, 32])

