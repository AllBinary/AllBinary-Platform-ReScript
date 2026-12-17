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
// jpackage org.allbinary.business.user.commerce.money.tax.modules
// jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
// jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
let c_SimpleStateTaxModule__sinit = ref(0.0)
and c_SimpleStateTaxModule__clinit = () => {
    if (c_SimpleStateTaxModule__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimpleStateTaxModule__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SimpleStateTaxModule__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SimpleStateTaxModule__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleStateTaxModule__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleStateTaxModule__uset_ALL(this.contents, jgetf_STAR(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleStateTaxModule__uset_STATETAXPATH(this.contents, jr_str(jr_lit("jls_b87be7612548fa86"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleStateTaxModule__uset_STATETAXFILE(this.contents, jr_str(jr_lit("jls_2a782f5316e943f3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleStateTaxModule__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleStateTaxModule__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleStateTaxModule__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SimpleStateTaxModule__clinit())
    this := jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule)
    ignore(c_SimpleStateTaxModule__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = (jp_this, jp_p_streetAddress, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_streetAddress = ref(jp_p_streetAddress)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_streetAddress = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_fileAbPath = ref(0.0)
  let l_data = ref(0.0)
  let l_state = ref(0.0)
  let l_country = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74036 = ref(0.0)
  let l_node = ref(0.0)
  let l_taxNodeChildren = ref(0.0)
  let l_streetAddressNode = ref(0.0)
  let l_taxableStreetAddress = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_rateNode = ref(0.0)
  let l_taxRate = ref(0.0)
  let l_taxRateFloat = ref(0.0)
  try {
    l_streetAddress := p_streetAddress.contents
    l_storeFrontInterface := p_storeFrontInterface.contents
    ignore(c_SimpleStateTaxModule__uset_streetAddress(this.contents, l_streetAddress.contents))
    ignore(c_SimpleStateTaxModule__uset_storeFrontInterface(this.contents, l_storeFrontInterface.contents))
    l_fileAbPath := c_AbPath__new_2(jr_concat(jr_concat(jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(c_SimpleStateTaxModule__uget_storeFrontInterface(this.contents))), c_SimpleStateTaxModule__uget_STATETAXPATH(this.contents)), c_SimpleStateTaxModule__uget_STATETAXFILE(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_data := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleStateTaxModule__uset_document(this.contents, c_DomDocumentHelper__s_create_1__hS(l_data.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAX(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_SimpleStateTaxModule__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b32f0a5dab8f8032")), c_XmlDocumentHelper__s_toString_1__hO(c_SimpleStateTaxModule__uget_document(this.contents))), this.contents, jr_str(jr_lit("jls_4e06f77262537841"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_state := jm_getState_0(c_SimpleStateTaxModule__uget_streetAddress(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_country := jm_getCountry_0(c_SimpleStateTaxModule__uget_streetAddress(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_state := jm_toUpperCase_0(l_state.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nodeList := jm_getElementsByTagName_1__hS(c_SimpleStateTaxModule__uget_document(this.contents), c_TaxData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74036 := 1.0
    if !((jfirst_N74036.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74036 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_node := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_taxNodeChildren := jm_getChildNodes_0(l_node.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_streetAddressNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(c_StreetAddressData__sget_NAME(), l_taxNodeChildren.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_taxableStreetAddress := c_StreetAddress__new_1(l_streetAddressNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (((jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_country.contents)) != 0.0) && (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, jm_getCountry_0(l_taxableStreetAddress.contents))) != 0.0)) && (jm_compareTo_1__hS(l_country.contents, jm_getCountry_0(l_taxableStreetAddress.contents)) == 0.0)) {
            if (((l_state.contents != 0.0) && (jm_getState_0(l_taxableStreetAddress.contents) != 0.0)) && (jm_compareTo_1__hS(l_state.contents, jm_getState_0(l_taxableStreetAddress.contents)) == 0.0)) {
              l_rateNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(c_TaxData__sget_RATE(), l_taxNodeChildren.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_taxRate := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_rateNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_taxRateFloat := c_Float__new_1((jm_floatValue_0(c_Float__new_1(l_taxRate.contents)) *. 0.01))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(l_taxRateFloat.contents))
            }
          }
        if !((jfirst_N74036.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74036 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Float__new_1(0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface = (jp_this, jp_p_streetAddress, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_streetAddress = ref(jp_p_streetAddress)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_streetAddress = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_fileAbPath = ref(0.0)
  let l_data = ref(0.0)
  let l_country = ref(0.0)
  let l_rootNode = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75653 = ref(0.0)
  let l_node = ref(0.0)
  let l_taxNodeChildren = ref(0.0)
  let l_streetAddressNode = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_taxableStreetAddress = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_state = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_streetAddress := p_streetAddress.contents
    l_storeFrontInterface := p_storeFrontInterface.contents
    ignore(c_SimpleStateTaxModule__uset_streetAddress(this.contents, l_streetAddress.contents))
    ignore(c_SimpleStateTaxModule__uset_storeFrontInterface(this.contents, l_storeFrontInterface.contents))
    l_fileAbPath := c_AbPath__new_2(jr_concat(jr_concat(jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(c_SimpleStateTaxModule__uget_storeFrontInterface(this.contents))), c_SimpleStateTaxModule__uget_STATETAXPATH(this.contents)), c_SimpleStateTaxModule__uget_STATETAXFILE(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_data := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_SimpleStateTaxModule__uset_document(this.contents, c_DomDocumentHelper__s_create_1__hS(l_data.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAX(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_SimpleStateTaxModule__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b32f0a5dab8f8032")), c_XmlDocumentHelper__s_toString_1__hO(c_SimpleStateTaxModule__uget_document(this.contents))), this.contents, jgetf_IS_VALID(c_SimpleStateTaxModule__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_country := jm_getCountry_0(c_SimpleStateTaxModule__uget_streetAddress(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rootNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(c_SimpleStateTaxModule__uget_document(this.contents), jgetf_NAME(c_TransformInfoObjectConfigData__s_getInstance_0())), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nodeList := jm_getElementsByTagName_1__hS(c_SimpleStateTaxModule__uget_document(this.contents), c_TaxData__sget_NAME())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N75653 := 1.0
          if !((jfirst_N75653.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N75653 := 0.0
          try {
            while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
                l_node := jm_item_1__hI(l_nodeList.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_taxNodeChildren := jm_getChildNodes_0(l_node.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_streetAddressNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(c_StreetAddressData__sget_NAME(), l_taxNodeChildren.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAX(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  l_stringBuffer := c_StringMaker__new_0()
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_de99f43ab4430545"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getNodeName_0(l_streetAddressNode.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_06241f176de8f913"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getNodeValue_0(l_streetAddressNode.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_892e16946484736d"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendint_1__hU(l_stringBuffer.contents, ji(jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode.contents)))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_putF_3__hSOS(c_SimpleStateTaxModule__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_SimpleStateTaxModule__uget_commonStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                l_taxableStreetAddress := c_StreetAddress__new_1(l_streetAddressNode.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (((jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_country.contents)) != 0.0) && (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, jm_getCountry_0(l_taxableStreetAddress.contents))) != 0.0)) && (jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress.contents), c_SimpleStateTaxModule__uget_ALL(this.contents)) == 0.0)) {
                  throw(JReturn(1.0))
                }
                if (((jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_country.contents)) != 0.0) && (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, jm_getCountry_0(l_taxableStreetAddress.contents))) != 0.0)) && (jm_compareTo_1__hS(l_country.contents, jm_getCountry_0(l_taxableStreetAddress.contents)) == 0.0)) {
                  l_state := jm_getState_0(c_SimpleStateTaxModule__uget_streetAddress(this.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (l_state.contents != 0.0) {
                    throw(JReturn(1.0))
                  }
                }
              if !((jfirst_N75653.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N75653 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(0.0))
          throw(JBreak)
        ignore(c_SimpleStateTaxModule__uset_streetAddress(this.contents, l_streetAddress.contents))
        ignore(c_SimpleStateTaxModule__uset_storeFrontInterface(this.contents, l_storeFrontInterface.contents))
        l_fileAbPath := c_AbPath__new_2(jr_concat(jr_concat(jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(c_SimpleStateTaxModule__uget_storeFrontInterface(this.contents))), c_SimpleStateTaxModule__uget_STATETAXPATH(this.contents)), c_SimpleStateTaxModule__uget_STATETAXFILE(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_SimpleStateTaxModule__uget_logUtil(this.contents), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this.contents, jgetf_IS_VALID(c_SimpleStateTaxModule__uget_commonStrings(this.contents)), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b87be7612548fa86", [47, 103, 101, 110, 101, 114, 105, 99, 47, 116, 97, 120, 101, 115, 47])
jr_deflit("jls_2a782f5316e943f3", [115, 116, 97, 116, 101, 84, 97, 120, 97, 116, 105, 111, 110, 46, 120, 109, 108])
jr_deflit("jls_b32f0a5dab8f8032", [84, 97, 120, 32, 68, 111, 99, 58, 32])
jr_deflit("jls_4e06f77262537841", [103, 101, 116, 84, 97, 120, 82, 97, 116, 101])
jr_deflit("jls_de99f43ab4430545", [83, 116, 114, 101, 101, 116, 65, 100, 100, 114, 101, 115, 115, 32, 78, 111, 100, 101, 58, 32])
jr_deflit("jls_06241f176de8f913", [32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_892e16946484736d", [32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 67, 104, 105, 108, 100, 114, 101, 110, 58, 32])
jr_deflit("jls_3d7dc30b9b4abc2a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101])

