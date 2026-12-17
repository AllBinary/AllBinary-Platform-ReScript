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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoValidation extends Validation implements DomNodeInterface
// jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
let c_LogoValidation__sinit = ref(0.0)
and c_LogoValidation__clinit = () => {
    if (c_LogoValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogoValidation__sinit := 1.0
      ignore(c_Validation__clinit())
      0.0
    }
}
and c_LogoValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogoValidation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogoValidation__initFields(this.contents))
    ignore(c_LogoValidation__uset_isFile(this.contents, 0.0))
    ignore(c_LogoValidation__uset_logoAbPath(this.contents, 0.0))
    ignore(c_LogoValidation__uset_logoFile(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogoValidation__clinit())
    this := jnew(jcid_LogoValidation, jsize_LogoValidation)
    ignore(c_LogoValidation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogoValidation__initFields(this.contents))
    ignore(c_LogoValidation__uset_isFile(this.contents, 0.0))
    ignore(c_LogoValidation__uset_logoAbPath(this.contents, c_AbPath__new_2(jm_getNodeValue_0(c_DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEPATH(c_LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogoValidation__uset_logoFile(this.contents, jm_getNodeValue_0(c_DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEFILENAME(c_LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_LogoValidation__clinit())
    this := jnew(jcid_LogoValidation, jsize_LogoValidation)
    ignore(c_LogoValidation__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__init_b_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogoValidation__initFields(this.contents))
    ignore(c_LogoValidation__uset_isFile(this.contents, 1.0))
    ignore(jm_getFormData_1__hO__xHashMap(this.contents, l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__new_b_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_LogoValidation__clinit())
    this := jnew(jcid_LogoValidation, jsize_LogoValidation)
    ignore(c_LogoValidation__init_b_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__m_getFormData_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_LogoValidation__uset_logoFileItem(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_IMAGE(c_LogoData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogoValidation__uset_logoAbPath(this.contents, c_AbPath__new_2(jm_get_1__hS(l_hashMap.contents, jgetf_IMAGEPATH(c_LogoData__s_getInstance_0())), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_LogoValidation__uget_logoFileItem(this.contents) != 0.0) {
      ignore(c_LogoValidation__uset_logoFile(this.contents, jm_generateFileName_1__hS(c_HttpRequestUtil__s_getInstance_0(), jm_getName_0(c_LogoValidation__uget_logoFileItem(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b46d3375aab62504"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_hashMap.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_442d4b44bf0dc253"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_LogoValidation__uget_logoFile(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_LogoValidation__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_631308d52060724b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_valid = ref(0.0)
  let l_fileData = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_valid := 1.0
    l_fileData := c_FileData__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_LogoValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_87d0ad889f1f052f")), this.contents, jgetf_IS_VALID(c_LogoValidation__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), jm_toString_0(c_LogoValidation__uget_logoAbPath(this.contents)), 0.0, 512.0)) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_LogoValidation__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_98b8d82fd74e4592")), jm_toString_0(c_LogoValidation__uget_logoAbPath(this.contents))), this.contents, jgetf_IS_VALID(c_LogoValidation__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), c_LogoValidation__uget_logoFile(this.contents), jgetf_MINLEN(l_fileData.contents), jgetf_MAXLEN(l_fileData.contents))) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_LogoValidation__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e31f66c589799e2c")), c_LogoValidation__uget_logoFile(this.contents)), this.contents, jgetf_IS_VALID(c_LogoValidation__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          if (c_LogoValidation__uget_isFile(this.contents) != 0.0) {
            if (c_LogoValidation__uget_logoFileItem(this.contents) == 0.0) {
              throw(JReturn(0.0))
            }
            if ((jm_getSize_0(c_LogoValidation__uget_logoFileItem(this.contents)) > jgetf_MAXIMAGEFILESIZE(l_fileData.contents)) || (jm_getSize_0(c_LogoValidation__uget_logoFileItem(this.contents)) < jgetf_MINIMAGEFILESIZE(l_fileData.contents))) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_LogoValidation__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8c3822873d58a18b")), jr_strOfLong(jgetf_MINIMAGEFILESIZE(l_fileData.contents))), jr_str(jr_lit("jls_a3eba53512e8d262"))), jr_strOfLong(jgetf_MAXIMAGEFILESIZE(l_fileData.contents))), this.contents, jgetf_IS_VALID(c_LogoValidation__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              throw(JReturn(0.0))
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_LogoValidation__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_d8e57bd143b5d46f")), jr_strOf(l_valid.contents)), this.contents, jgetf_IS_VALID(c_LogoValidation__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_valid.contents))
          throw(JBreak)
        l_valid := 1.0
        l_fileData := c_FileData__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_LogoValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_LogoValidation__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_32cd4cb2c70e64f9"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_LogoValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_131cb1af1cee80be"))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LogoValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_LogoValidation__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_IMAGE(c_LogoData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_LogoValidation__uget_logoFile(this.contents) != 0.0) {
      ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_IMAGEPATH(c_LogoData__s_getInstance_0()), jm_toString_0(c_LogoValidation__uget_logoAbPath(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_IMAGEFILENAME(c_LogoData__s_getInstance_0()), c_LogoValidation__uget_logoFile(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_put_2__hSN(l_hashMap.contents, jgetf_IMAGEPATH(c_LogoData__s_getInstance_0()), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_IMAGEFILENAME(c_LogoData__s_getInstance_0()), c_LogoValidation__uget_logoFile(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, jgetf_NAME(c_LogoData__s_getInstance_0()), l_hashMap.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoValidation__m_processLogoFile_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_36aa228bd0667aad"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_LogoValidation__uget_logoAbPath(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_LogoValidation__uget_logoFile(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_LogoValidation__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_300b8babcd73e9a3"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_saveFiles_1__hO(c_LogoImageFileUtil__new_2(c_LogoValidation__uget_logoAbPath(this.contents), c_LogoValidation__uget_logoFile(this.contents)), c_LogoValidation__uget_logoFileItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_442d4b44bf0dc253", [10, 76, 111, 103, 111, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_631308d52060724b", [103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41])
jr_deflit("jls_87d0ad889f1f052f", [76, 111, 103, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_98b8d82fd74e4592", [108, 111, 103, 111, 80, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 58, 32])
jr_deflit("jls_e31f66c589799e2c", [108, 111, 103, 111, 70, 105, 108, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 58, 32])
jr_deflit("jls_8c3822873d58a18b", [73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32])
jr_deflit("jls_a3eba53512e8d262", [60, 32, 62, 32])
jr_deflit("jls_d8e57bd143b5d46f", [76, 111, 103, 111, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_32cd4cb2c70e64f9", [76, 111, 103, 111, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])
jr_deflit("jls_36aa228bd0667aad", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 108, 111, 103, 111, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_300b8babcd73e9a3", [112, 114, 111, 99, 101, 115, 115, 76, 111, 103, 111, 70, 105, 108, 101, 40, 41])

