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
// jpackage org.allbinary.business.category
// jclass CategoryData extends Object
// jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
let c_CategoryData__sinit = ref(0.0)
let c_CategoryData__sv_instance = ref(0.0)
and c_CategoryData__sget_instance = () => {
    ignore(c_CategoryData__clinit())
    c_CategoryData__sv_instance.contents
}
and c_CategoryData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CategoryData__clinit())
    c_CategoryData__sv_instance := v.contents
    v.contents
}
and c_CategoryData__clinit = () => {
    if (c_CategoryData__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryData__sinit := 1.0
      ignore(c_Object__clinit())
      c_CategoryData__sv_instance := c_CategoryData__new_0()
      0.0
    }
}
and c_CategoryData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryData__uset_PARENT(this.contents, jr_str(jr_lit("jls_b7d980e21bd59499"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryData__uset_NAME(this.contents, jr_str(jr_lit("jls_9f82b7523f592b23"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryData__uset_PATH(this.contents, jr_str(jr_lit("jls_3f8aaad192daac04"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryData__uset_LABEL(this.contents, jr_str(jr_lit("jls_ecccf94ddda0d11b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryData__uset_VIEW(this.contents, jr_str(jr_lit("jls_470bd6afa92f664b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryData__uset_LEVEL(this.contents, jr_str(jr_lit("jls_8d3bf06f381ba1cb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryData__uset_REQUEST(this.contents, jr_str(jr_lit("jls_a8ce454a5b102ed6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryData__uset_ROOTCATEGORY(this.contents, jr_str(jr_lit("jls_7ff36c7aeab13bf7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryData__uset_UNCRYPTED_EXTENSION(this.contents, jgetf_UNCRYPTED_EXTENSION(c_CommonDataFileStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryData__uset_ENCRYPTED_EXTENSION(this.contents, jgetf_ENCRYPTED_EXTENSION(c_CommonDataFileStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryData__s_getInstance_0 = () => {
    ignore(c_CategoryData__clinit())
    c_CategoryData__sget_instance()
}
and c_CategoryData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CategoryData__clinit())
    this := jnew(jcid_CategoryData, jsize_CategoryData)
    ignore(c_CategoryData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b7d980e21bd59499", [67, 65, 84, 69, 71, 79, 82, 89, 95, 80, 65, 82, 69, 78, 84])
jr_deflit("jls_9f82b7523f592b23", [67, 65, 84, 69, 71, 79, 82, 89, 95, 78, 65, 77, 69])
jr_deflit("jls_3f8aaad192daac04", [67, 65, 84, 69, 71, 79, 82, 89, 95, 80, 65, 84, 72])
jr_deflit("jls_ecccf94ddda0d11b", [67, 65, 84, 69, 71, 79, 82, 89, 95, 76, 65, 66, 69, 76])
jr_deflit("jls_470bd6afa92f664b", [67, 65, 84, 69, 71, 79, 82, 89, 95, 86, 73, 69, 87, 95, 67, 65, 84, 69, 71, 79, 82, 89])
jr_deflit("jls_8d3bf06f381ba1cb", [67, 65, 84, 69, 71, 79, 82, 89, 95, 76, 69, 86, 69, 76])
jr_deflit("jls_a8ce454a5b102ed6", [114, 101, 113, 117, 101, 115, 116])
jr_deflit("jls_7ff36c7aeab13bf7", [67, 97, 116, 101, 103, 111, 114, 121])

