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
// jclass BaseBasicArrayListCache extends Object
// jfield BaseBasicArrayListCache list
let c_BaseBasicArrayListCache__sinit = ref(0.0)
and c_BaseBasicArrayListCache__clinit = () => {
    if (c_BaseBasicArrayListCache__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseBasicArrayListCache__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BaseBasicArrayListCache__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseBasicArrayListCache__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseBasicArrayListCache__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseBasicArrayListCache__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseBasicArrayListCache__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseBasicArrayListCache__clinit())
    this := jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)
    ignore(c_BaseBasicArrayListCache__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseBasicArrayListCache__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5f90652d7918cc61"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(c_BaseBasicArrayListCache__uget_list(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5f90652d7918cc61", [83, 58, 32])

