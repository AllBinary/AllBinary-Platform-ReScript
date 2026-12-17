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
// jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
let c_NoCacheableFactory__sinit = ref(0.0)
and c_NoCacheableFactory__clinit = () => {
    if (c_NoCacheableFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoCacheableFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NoCacheableFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoCacheableFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoCacheableFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoCacheableFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoCacheableFactory__clinit())
    this := jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory)
    ignore(c_NoCacheableFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoCacheableFactory__m_getInstance_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_f9f5b0c7570a42cd")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f9f5b0c7570a42cd", [84, 104, 105, 115, 32, 70, 97, 99, 116, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116])

