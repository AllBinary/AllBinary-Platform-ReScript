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
// jpackage org.allbinary.business.user.commerce.money.tax
// jclass TaxFactory extends Object
// jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
let c_TaxFactory__sinit = ref(0.0)
let c_TaxFactory__sv_instance = ref(0.0)
and c_TaxFactory__sget_instance = () => {
    ignore(c_TaxFactory__clinit())
    c_TaxFactory__sv_instance.contents
}
and c_TaxFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TaxFactory__clinit())
    c_TaxFactory__sv_instance := v.contents
    v.contents
}
and c_TaxFactory__clinit = () => {
    if (c_TaxFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TaxFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TaxFactory__sv_instance := c_TaxFactory__new_0()
      0.0
    }
}
and c_TaxFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TaxFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TaxFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TaxFactory__uset_TAXATIONFILENAME(this.contents, jr_str(jr_lit("jls_50867d73babff1f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TaxFactory__s_getInstance_0 = () => {
    ignore(c_TaxFactory__clinit())
    c_TaxFactory__sget_instance()
}
and c_TaxFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TaxFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TaxFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TaxFactory__clinit())
    this := jnew(jcid_TaxFactory, jsize_TaxFactory)
    ignore(c_TaxFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = (jp_this, jp_p_abeClientInformation, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_abeClientInformation = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_abPath = ref(0.0)
  let l_transformInfoObjectConfigData = ref(0.0)
  let l_data = ref(0.0)
  let l_document = ref(0.0)
  let l_taxNameNodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74206 = ref(0.0)
  let l_node = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_classNameNode = ref(0.0)
  let l_className = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_storeFrontInterface := p_storeFrontInterface.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getMainPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_storeFrontInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_aa82f62a3b773f2a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5a33d857d048d57b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_abPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), c_TaxFactory__uget_TAXATIONFILENAME(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_transformInfoObjectConfigData := c_TransformInfoObjectConfigData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_data := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData.contents), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData.contents)), l_abPath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document := c_DomDocumentHelper__s_create_1__hS(l_data.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_taxNameNodeList := jm_getElementsByTagName_1__hS(l_document.contents, c_TaxData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74206 := 1.0
    if !((jfirst_N74206.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74206 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_taxNameNodeList.contents)))) {
          l_node := jm_item_1__hI(l_taxNameNodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nodeList := jm_getChildNodes_0(l_node.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_nodeList.contents != 0.0) {
            l_classNameNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(c_DynamicObjectData__sget_NAME(), l_nodeList.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_classNameNode.contents != 0.0) {
              l_className := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(jm_getInstance_2__hOS__xAbeClientInformationInterface_String(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, l_className.contents)))
            } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAX(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_TaxFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_6cc8399f78cc23ac")), this.contents, jgetf_GET_INSTANCE(c_TaxFactory__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAX(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TaxFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_dfb7dce34da72883")), this.contents, jgetf_GET_INSTANCE(c_TaxFactory__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N74206.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74206 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SimpleStateTaxModule__new_0()
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_50867d73babff1f4", [116, 97, 120, 97, 116, 105, 111, 110, 77, 101, 116, 104, 111, 100, 46, 120, 109, 108])
jr_deflit("jls_aa82f62a3b773f2a", [103, 101, 110, 101, 114, 105, 99])
jr_deflit("jls_5a33d857d048d57b", [116, 97, 120, 101, 115])
jr_deflit("jls_6cc8399f78cc23ac", [67, 108, 97, 115, 115, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108])
jr_deflit("jls_dfb7dce34da72883", [84, 97, 120, 32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 111, 100, 101, 32, 67, 104, 105, 108, 100, 114, 101, 110])

