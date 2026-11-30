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
// jpackage org.allbinary.data.generator
// jclass ProductIdGenerator extends UniqueIdGenerator
// jfield ProductIdGenerator IDFILE
let c_ProductIdGenerator__sinit = ref(0.0)
and c_ProductIdGenerator__clinit = () => {
    if (c_ProductIdGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProductIdGenerator__sinit := 1.0
      ignore(c_UniqueIdGenerator__clinit())
      0.0
    }
}
and c_ProductIdGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ProductIdGenerator__uset_IDFILE(this.contents, jr_str(jr_lit("jls_a6ae4b6dad7279d7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProductIdGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(c_UniqueIdGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProductIdGenerator__initFields(this.contents))
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getMainPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INIT_PATH(c_PATH_GLOBALS__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ProductIdGenerator__uget_IDFILE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_UniqueIdGenerator__sget_EXT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UniqueIdGenerator__m_setFile_2__hSS(this.contents, jm_toString_0(l_stringBuffer.contents), c_ProductIdGenerator__uget_IDFILE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProductIdGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ProductIdGenerator__clinit())
    this := jnew(jcid_ProductIdGenerator, jsize_ProductIdGenerator)
    ignore(c_ProductIdGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a6ae4b6dad7279d7", [112, 114, 111, 100, 117, 99, 116, 73, 100])

