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
// jpackage org.allbinary.logic.java.anyType.clazz.loader
// jclass ClassLoaderUtil extends Object
let c_ClassLoaderUtil__sinit = ref(0.0)
and c_ClassLoaderUtil__clinit = () => {
    if (c_ClassLoaderUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ClassLoaderUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ClassLoaderUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ClassLoaderUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ClassLoaderUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ClassLoaderUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ClassLoaderUtil__clinit())
    this := jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil)
    ignore(c_ClassLoaderUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ClassLoaderUtil__s_getName_1__pO = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_classLoader = ref(0.0)
  try {
    ignore(c_ClassLoaderUtil__clinit())
    l_anyType := p_anyType.contents
    l_classLoader := jm_getClassLoader_0(jr_classNameOf(l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_classLoader.contents != 0.0) {
      jr_concat(jr_str(jr_lit("jls_a07eacf02e7d63fb")), jr_classNameOf(l_classLoader.contents))
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_c2520600ac961a95")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a07eacf02e7d63fb", [67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114, 58, 32])
jr_deflit("jls_c2520600ac961a95", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114])

