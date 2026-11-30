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
// jclass OrderHistoryIdGenerator extends UniqueIdGenerator
// jfield OrderHistoryIdGenerator IDFILE
let c_OrderHistoryIdGenerator__sinit = ref(0.0)
and c_OrderHistoryIdGenerator__clinit = () => {
    if (c_OrderHistoryIdGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderHistoryIdGenerator__sinit := 1.0
      ignore(c_UniqueIdGenerator__clinit())
      0.0
    }
}
and c_OrderHistoryIdGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderHistoryIdGenerator__uset_IDFILE(this.contents, jr_str(jr_lit("jls_d92e144a93cd198b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryIdGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(c_UniqueIdGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistoryIdGenerator__initFields(this.contents))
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryIdGenerator__uget_IDFILE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_UniqueIdGenerator__sget_EXT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UniqueIdGenerator__m_setFile_2__hSS(this.contents, jm_toString_0(l_stringBuffer.contents), c_OrderHistoryIdGenerator__uget_IDFILE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryIdGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrderHistoryIdGenerator__clinit())
    this := jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator)
    ignore(c_OrderHistoryIdGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d92e144a93cd198b", [111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121, 73, 100])

