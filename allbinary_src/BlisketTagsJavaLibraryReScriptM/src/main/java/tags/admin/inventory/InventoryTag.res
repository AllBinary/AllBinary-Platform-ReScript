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
// jpackage tags.admin.inventory
// jclass InventoryTag extends StoreValidationTransformTag
let c_InventoryTag__sinit = ref(0.0)
and c_InventoryTag__clinit = () => {
    if (c_InventoryTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryTag__sinit := 1.0
      ignore(c_StoreValidationTransformTag__clinit())
      0.0
    }
}
and c_InventoryTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InventoryTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreValidationTransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventoryTag__clinit())
    this := jnew(jcid_InventoryTag, jsize_InventoryTag)
    ignore(c_InventoryTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_getCommand_0(this.contents) != 0.0) {
            if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_VIEW()) == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_2a429857243b2311")), jr_strOf(jm_getCommand_0(this.contents))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSERT(c_InventoryTag__uget_commonStrings(this.contents))) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_21c2ece6c35280c7"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_f7e9283afe91f347"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DELETE(c_InventoryTag__uget_commonStrings(this.contents))) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_0bd850977159ee79"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_bb6e96af3932ba6d"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_EDIT()) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_09363e2b2464cf25"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_bc3e20b8d45b8b91"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_NEW()) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_a261c8e1b6ee2fd2"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_2ade013152b87917"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_UPDATE(c_InventoryTag__uget_commonStrings(this.contents))) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_d273a7f3b7e87b91"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_6844c45e4c4d7654"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_2a429857243b2311")), jr_strOf(jm_getCommand_0(this.contents))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(c_StoreValidationTransformTag__m_doStartTag_0(this.contents)))
          }
          ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_f4a326b5ac1faccd")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_InventoryTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_InventoryTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_InventoryTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_InventoryTag__uget_SKIP_BODY(this.contents)
      } else {
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2a429857243b2311", [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32])
jr_deflit("jls_21c2ece6c35280c7", [65, 100, 100, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119])
jr_deflit("jls_f7e9283afe91f347", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 65, 100, 100, 70, 105, 108, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119])
jr_deflit("jls_0bd850977159ee79", [68, 101, 108, 101, 116, 101, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119])
jr_deflit("jls_bb6e96af3932ba6d", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 68, 101, 108, 101, 116, 101, 70, 105, 108, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119])
jr_deflit("jls_09363e2b2464cf25", [69, 100, 105, 116, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119])
jr_deflit("jls_bc3e20b8d45b8b91", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119])
jr_deflit("jls_a261c8e1b6ee2fd2", [78, 101, 119, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119])
jr_deflit("jls_2ade013152b87917", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 78, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119])
jr_deflit("jls_d273a7f3b7e87b91", [85, 112, 100, 97, 116, 101, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119])
jr_deflit("jls_6844c45e4c4d7654", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 85, 112, 100, 97, 116, 101, 70, 105, 108, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119])
jr_deflit("jls_f4a326b5ac1faccd", [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108])

