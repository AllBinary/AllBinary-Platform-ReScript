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
// jclass PaymentIdGenerator extends UniqueIdGenerator
// jfield PaymentIdGenerator IDFILE
let c_PaymentIdGenerator__sinit = ref(0.0)
and c_PaymentIdGenerator__clinit = () => {
    if (c_PaymentIdGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentIdGenerator__sinit := 1.0
      ignore(c_UniqueIdGenerator__clinit())
      0.0
    }
}
and c_PaymentIdGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentIdGenerator__uset_IDFILE(this.contents, jr_str(jr_lit("jls_92806189681a54a3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentIdGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(c_UniqueIdGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentIdGenerator__initFields(this.contents))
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentIdGenerator__uget_IDFILE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_UniqueIdGenerator__sget_EXT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UniqueIdGenerator__m_setFile_2__hSS(this.contents, jm_toString_0(l_stringBuffer.contents), c_PaymentIdGenerator__uget_IDFILE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentIdGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentIdGenerator__clinit())
    this := jnew(jcid_PaymentIdGenerator, jsize_PaymentIdGenerator)
    ignore(c_PaymentIdGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_92806189681a54a3", [112, 97, 121, 109, 101, 110, 116, 73, 100])

