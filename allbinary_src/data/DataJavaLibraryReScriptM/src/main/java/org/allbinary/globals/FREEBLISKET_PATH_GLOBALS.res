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
// jpackage org.allbinary.globals
// jclass FREEBLISKET_PATH_GLOBALS extends Object
// jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
let c_FREEBLISKET_PATH_GLOBALS__sinit = ref(0.0)
let c_FREEBLISKET_PATH_GLOBALS__sv_instance = ref(0.0)
and c_FREEBLISKET_PATH_GLOBALS__sget_instance = () => {
    ignore(c_FREEBLISKET_PATH_GLOBALS__clinit())
    c_FREEBLISKET_PATH_GLOBALS__sv_instance.contents
}
and c_FREEBLISKET_PATH_GLOBALS__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FREEBLISKET_PATH_GLOBALS__clinit())
    c_FREEBLISKET_PATH_GLOBALS__sv_instance := v.contents
    v.contents
}
and c_FREEBLISKET_PATH_GLOBALS__clinit = () => {
    if (c_FREEBLISKET_PATH_GLOBALS__sinit.contents != 0.0) {
      0.0
    } else {
      c_FREEBLISKET_PATH_GLOBALS__sinit := 1.0
      ignore(c_Object__clinit())
      c_FREEBLISKET_PATH_GLOBALS__sv_instance := c_FREEBLISKET_PATH_GLOBALS__new_0()
      0.0
    }
}
and c_FREEBLISKET_PATH_GLOBALS__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(this.contents, jr_concat(jr_str(jr_lit("jls_ccd387b76014223d")), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(this.contents, jr_concat(jr_concat(c_FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(this.contents), jr_str(jr_lit("jls_2460b91bb9dc3781"))), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(this.contents, jr_concat(jr_concat(c_FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(this.contents), jr_str(jr_lit("jls_8b25dbfd0bdbfba2"))), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(this.contents, jr_concat(jr_concat(jgetf_INIT_PATH(c_PATH_GLOBALS__s_getInstance_0()), jr_str(jr_lit("jls_240013cc84f4ace5"))), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(this.contents, jr_concat(jr_concat(jgetf_INIT_PATH(c_PATH_GLOBALS__s_getInstance_0()), jr_str(jr_lit("jls_88a3c02a0e1a5aa1"))), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(this.contents, jr_str(jr_lit("jls_dd4845b3492a249a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(this.contents, jr_str(jr_lit("jls_1ac27363e0307fbe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 = () => {
    ignore(c_FREEBLISKET_PATH_GLOBALS__clinit())
    c_FREEBLISKET_PATH_GLOBALS__sget_instance()
}
and c_FREEBLISKET_PATH_GLOBALS__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__initFields(this.contents))
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_75d6bff3d496373f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INIT_PATH(c_PATH_GLOBALS__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_81e88dc64ea0c332"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_XSLPATH(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_FREEBLISKET_PATH_GLOBALS__uget_XSLPATH(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b5d6c9dc45ea226c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_267b6c5bb4183b61"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7e719a7ddff2c23d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FREEBLISKET_PATH_GLOBALS__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FREEBLISKET_PATH_GLOBALS__clinit())
    this := jnew(jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS)
    ignore(c_FREEBLISKET_PATH_GLOBALS__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ccd387b76014223d", [116, 101, 109, 112, 108, 97, 116, 101])
jr_deflit("jls_2460b91bb9dc3781", [115, 116, 121, 108, 101])
jr_deflit("jls_8b25dbfd0bdbfba2", [116, 104, 101, 109, 101])
jr_deflit("jls_240013cc84f4ace5", [100, 98])
jr_deflit("jls_88a3c02a0e1a5aa1", [108, 105, 110, 101, 68, 97, 116, 97])
jr_deflit("jls_dd4845b3492a249a", [76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 114, 114, 111, 114, 46, 106, 115, 112])
jr_deflit("jls_1ac27363e0307fbe", [69, 114, 114, 111, 114, 46, 106, 115, 112])
jr_deflit("jls_75d6bff3d496373f", [105, 110, 115, 116, 97, 108, 108])
jr_deflit("jls_81e88dc64ea0c332", [118, 105, 101, 119, 115])
jr_deflit("jls_b5d6c9dc45ea226c", [99, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])
jr_deflit("jls_267b6c5bb4183b61", [117, 115, 101, 114])
jr_deflit("jls_7e719a7ddff2c23d", [99, 111, 110, 116, 101, 120, 116])

