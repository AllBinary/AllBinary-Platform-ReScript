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
// jpackage tags.generic.inventory
// jclass InventoryTag extends StoreValidationTransformTag
// jfield InventoryTag logUtil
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
  try {
    ignore(c_InventoryTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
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
and c_InventoryTag__m_search_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(c_InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_InventoryTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_f2ca50c98471ebfb")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_print_1__hS(jm_getOut_0(c_InventoryTag__uget_pageContext(this.contents)), l_result.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(c_InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_InventoryTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_076ab197a027a3c4"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventoryTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InventoryTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_994a50fb26ddef42")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_print_1__hS(jm_getOut_0(c_InventoryTag__uget_pageContext(this.contents)), jr_concat(l_error.contents, jr_str(jr_lit("jls_54c396abea489dc9")))))
      try {
        while !((jexc.contents != 0.0)) {
            ignore(jm_print_1__hS(jm_getOut_0(c_InventoryTag__uget_pageContext(this.contents)), jr_concat(jr_concat(jr_str(jr_lit("jls_4c99d54b452638f7")), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_54c396abea489dc9")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
          ignore(jm_print_1__hS(jm_getOut_0(c_InventoryTag__uget_pageContext(this.contents)), jr_concat(l_error.contents, jr_str(jr_lit("jls_54c396abea489dc9")))))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e2 := jexc.contents
        jexc := 0.0
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_put_4__hSOSU(c_InventoryTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_52ad7df9ea3b9a51")), this.contents, jr_str(jr_lit("jls_994a50fb26ddef42")), l_e.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryTag__m_viewSummary_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(c_InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_InventoryTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_helperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_b30a0144bd69797a")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_print_1__hS(jm_getOut_0(c_InventoryTag__uget_pageContext(this.contents)), l_result.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(c_InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_InventoryTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_66ac2beeb44dd319"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventoryTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InventoryTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_062ac7531a3611a3")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_print_1__hS(jm_getOut_0(c_InventoryTag__uget_pageContext(this.contents)), jr_concat(l_error.contents, jr_str(jr_lit("jls_54c396abea489dc9")))))
      try {
        while !((jexc.contents != 0.0)) {
            ignore(jm_print_1__hS(jm_getOut_0(c_InventoryTag__uget_pageContext(this.contents)), jr_concat(jr_concat(jr_str(jr_lit("jls_4c99d54b452638f7")), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_54c396abea489dc9")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
          ignore(jm_print_1__hS(jm_getOut_0(c_InventoryTag__uget_pageContext(this.contents)), jr_concat(l_error.contents, jr_str(jr_lit("jls_54c396abea489dc9")))))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e2 := jexc.contents
        jexc := 0.0
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_put_4__hSOSU(c_InventoryTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_52ad7df9ea3b9a51")), this.contents, jr_str(jr_lit("jls_5ab7783936295719")), l_e.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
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
            if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_SEARCH()) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_ed5d7d87eb7bb88b"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_9b98a47d5b08c6c9"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_search_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(c_InventoryTag__uget_EVAL_BODY_INCLUDE(this.contents)))
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_VIEWSUMMARY()) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_790f48ddd8e56a46"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_1c1633c2a435be45"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_viewSummary_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(c_InventoryTag__uget_EVAL_BODY_INCLUDE(this.contents)))
            } else if (jm_compareTo_1__hU(jm_getCommand_0(this.contents), c_GLOBALS2__sget_VIEW()) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_790f48ddd8e56a46"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_1c1633c2a435be45"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(c_StoreValidationTransformTag__m_doStartTag_0(this.contents)))
            } else {
              ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_2a429857243b2311")), jr_strOf(jm_getCommand_0(this.contents))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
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
jr_deflit("jls_f2ca50c98471ebfb", [115, 101, 97, 114, 99, 104])
jr_deflit("jls_076ab197a027a3c4", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 98, 121, 32, 107, 101, 121, 119, 111, 114, 100])
jr_deflit("jls_994a50fb26ddef42", [115, 101, 97, 114, 99, 104, 40, 41])
jr_deflit("jls_54c396abea489dc9", [60, 98, 114, 62])
jr_deflit("jls_4c99d54b452638f7", [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_52ad7df9ea3b9a51", [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 72, 97, 110, 100, 108, 105, 110, 103])
jr_deflit("jls_b30a0144bd69797a", [118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121])
jr_deflit("jls_66ac2beeb44dd319", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121])
jr_deflit("jls_062ac7531a3611a3", [118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41])
jr_deflit("jls_5ab7783936295719", [118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41, 41])
jr_deflit("jls_ed5d7d87eb7bb88b", [66, 97, 115, 105, 99, 32, 83, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119])
jr_deflit("jls_9b98a47d5b08c6c9", [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 65, 117, 116, 111, 83, 101, 97, 114, 99, 104, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119])
jr_deflit("jls_790f48ddd8e56a46", [66, 97, 115, 105, 99, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119])
jr_deflit("jls_1c1633c2a435be45", [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 65, 117, 116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119])
jr_deflit("jls_2a429857243b2311", [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32])
jr_deflit("jls_f4a326b5ac1faccd", [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108])

