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
// jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
// jfield PaymentGatewayIdGenerator IDFILE
let c_PaymentGatewayIdGenerator__sinit = ref(0.0)
and c_PaymentGatewayIdGenerator__clinit = () => {
    if (c_PaymentGatewayIdGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewayIdGenerator__sinit := 1.0
      ignore(c_UniqueIdGenerator__clinit())
      0.0
    }
}
and c_PaymentGatewayIdGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentGatewayIdGenerator__uset_IDFILE(this.contents, jr_str(jr_lit("jls_aafea90e69651581"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayIdGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(c_UniqueIdGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayIdGenerator__initFields(this.contents))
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentGatewayIdGenerator__uget_IDFILE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_UniqueIdGenerator__sget_EXT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UniqueIdGenerator__m_setFile_2__hSS(this.contents, jm_toString_0(l_stringBuffer.contents), c_PaymentGatewayIdGenerator__uget_IDFILE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayIdGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewayIdGenerator__clinit())
    this := jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator)
    ignore(c_PaymentGatewayIdGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_aafea90e69651581", [112, 97, 121, 109, 101, 110, 116, 103, 97, 116, 101, 119, 97, 121, 73, 100])

