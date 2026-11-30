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
// jpackage tags.admin.storefront
// jclass StoreFrontTag extends StoreValidationTransformTag
let c_StoreFrontTag__sinit = ref(0.0)
and c_StoreFrontTag__clinit = () => {
    if (c_StoreFrontTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontTag__sinit := 1.0
      ignore(c_StoreValidationTransformTag__clinit())
      0.0
    }
}
and c_StoreFrontTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreValidationTransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontTag__clinit())
    this := jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
    ignore(c_StoreFrontTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_getCommand_0(this.contents) != 0.0) {
            if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSERT(c_StoreFrontTag__uget_commonStrings(this.contents))) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_7c85c4cc7709cddf"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_1bf5462b0b8786f8"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_VIEW()) == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_EDIT()) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_a3eb4097ff428b52"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_3806fb9e7b445277"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_UPDATE(c_StoreFrontTag__uget_commonStrings(this.contents))) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_ebf4d55ef3980163"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_735b3bc56c1551ea"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DELETE(c_StoreFrontTag__uget_commonStrings(this.contents))) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_3a3087ea65cb43d8"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_3c5006b4b3feff49"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_BACKUP()) == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_RESTORE()) == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DROP(c_StoreFrontTag__uget_commonStrings(this.contents))) == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_CREATE(c_StoreFrontTag__uget_commonStrings(this.contents))) == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c")))))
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
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_StoreFrontTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_StoreFrontTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_StoreFrontTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_StoreFrontTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_7c85c4cc7709cddf", [65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119])
jr_deflit("jls_1bf5462b0b8786f8", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 65, 100, 100, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119])
jr_deflit("jls_1c8819a2be65933c", [86, 105, 101, 119, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100])
jr_deflit("jls_a3eb4097ff428b52", [69, 100, 105, 116, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119])
jr_deflit("jls_3806fb9e7b445277", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119])
jr_deflit("jls_ebf4d55ef3980163", [85, 112, 100, 97, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119])
jr_deflit("jls_735b3bc56c1551ea", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 85, 112, 100, 97, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119])
jr_deflit("jls_3a3087ea65cb43d8", [68, 101, 108, 101, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119])
jr_deflit("jls_3c5006b4b3feff49", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 68, 101, 108, 101, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119])
jr_deflit("jls_2a429857243b2311", [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32])
jr_deflit("jls_f4a326b5ac1faccd", [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108])

