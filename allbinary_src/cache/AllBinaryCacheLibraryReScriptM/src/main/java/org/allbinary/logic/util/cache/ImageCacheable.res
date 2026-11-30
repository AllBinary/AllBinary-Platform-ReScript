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
// jpackage org.allbinary.logic.util.cache
// jclass ImageCacheable extends Object
// jfield ImageCacheable name
let c_ImageCacheable__sinit = ref(0.0)
and c_ImageCacheable__clinit = () => {
    if (c_ImageCacheable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCacheable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageCacheable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageCacheable__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheable__init_2 = (jp_this, jp_p_name, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_anyType = ref(jp_p_anyType)
  let l_name = ref(0.0)
  let l_anyType = ref(0.0)
  try {
    l_name := p_name.contents
    l_anyType := p_anyType.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCacheable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheable__new_2 = (jp_p_name, jp_p_anyType) => {
  let p_name = ref(jp_p_name)
  let p_anyType = ref(jp_p_anyType)
  let this = ref(0.0)
  try {
    ignore(c_ImageCacheable__clinit())
    this := jnew(jcid_ImageCacheable, jsize_ImageCacheable)
    ignore(c_ImageCacheable__init_2(this.contents, p_name.contents, p_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheable__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageCacheable__uget_name(this.contents)
}
and c_ImageCacheable__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageCacheable__uget_name(this.contents)
}

