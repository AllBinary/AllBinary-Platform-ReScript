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
// jpackage views.compound.objectConfig
// jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
// jfield CompoundContextTransformInfoObjectConfig logUtil
let c_CompoundContextTransformInfoObjectConfig__sinit = ref(0.0)
and c_CompoundContextTransformInfoObjectConfig__clinit = () => {
    if (c_CompoundContextTransformInfoObjectConfig__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompoundContextTransformInfoObjectConfig__sinit := 1.0
      ignore(c_GenericStoreTransformInfoObjectConfig__clinit())
      0.0
    }
}
and c_CompoundContextTransformInfoObjectConfig__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompoundContextTransformInfoObjectConfig__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundContextTransformInfoObjectConfig__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_GenericStoreTransformInfoObjectConfig__init_2(this.contents, l_abeClientInformation.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompoundContextTransformInfoObjectConfig__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundContextTransformInfoObjectConfig__new_2 = (jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_CompoundContextTransformInfoObjectConfig__clinit())
    this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    ignore(c_CompoundContextTransformInfoObjectConfig__init_2(this.contents, p_abeClientInformation.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundContextTransformInfoObjectConfig__init_3 = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_document) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_document = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_document := p_document.contents
    ignore(c_GenericStoreTransformInfoObjectConfig__init_3(this.contents, l_abeClientInformation.contents, l_transformInfoInterface.contents, l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompoundContextTransformInfoObjectConfig__initFields(this.contents))
    ignore(jm_setDocument_1__hU(this.contents, jm_generate_1__hU(this.contents, jm_toXmlDoc_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundContextTransformInfoObjectConfig__new_3 = (jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_document) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_CompoundContextTransformInfoObjectConfig__clinit())
    this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    ignore(c_CompoundContextTransformInfoObjectConfig__init_3(this.contents, p_abeClientInformation.contents, p_transformInfoInterface.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundContextTransformInfoObjectConfig__init_4 = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_name = ref(0.0)
  let l_type = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_name := p_name.contents
    l_type := p_type.contents
    ignore(c_GenericStoreTransformInfoObjectConfig__init_4(this.contents, l_abeClientInformation.contents, l_transformInfoInterface.contents, l_name.contents, l_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompoundContextTransformInfoObjectConfig__initFields(this.contents))
    ignore(jm_setDocument_1__hU(this.contents, jm_generate_1__hU(this.contents, jm_toXmlDoc_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundContextTransformInfoObjectConfig__new_4 = (jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let this = ref(0.0)
  try {
    ignore(c_CompoundContextTransformInfoObjectConfig__clinit())
    this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    ignore(c_CompoundContextTransformInfoObjectConfig__init_4(this.contents, p_abeClientInformation.contents, p_transformInfoInterface.contents, p_name.contents, p_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundContextTransformInfoObjectConfig__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeName = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_templateNameOverride = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_rootComponentInterface = ref(0.0)
  let l_viewVector = ref(0.0)
  let l_rootView = ref(0.0)
  let l_startXMLHeader = ref(0.0)
  let l_endXMLHeader = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75101 = ref(0.0)
  let l_objectConfigTransformInfoDomNode = ref(0.0)
  let l_templateKey = ref(0.0)
  let l_componentInterface = ref(0.0)
  let l_replacementViewString = ref(0.0)
  let l_templateValue = ref(0.0)
  let l_replace = ref(0.0)
  try {
    l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_templateNameOverride := jm_getNonNull_1__hO__xString(c_StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jgetf_PARTIAL(c_TransformInfoData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_storeName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_templateNameOverride.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_RootTransformInfoData__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rootComponentInterface := jm_getInstance_3__hUSU(c_TransformFactory__s_getInstance_0(), c_CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this.contents), jm_toString_0(l_stringBuffer.contents), jm_getTransformInfoInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewVector := jm_getTransformDomNodes_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CompoundContextTransformInfoObjectConfig__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_16949afddc2239b9")), jr_strOfLong(jm_size_0(l_viewVector.contents))), this.contents, jr_str(jr_lit("jls_430cc90411766328"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_rootView := jm_view_0(l_rootComponentInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_startXMLHeader := jr_str(jr_lit("jls_1e86fce006a0ebfa"))
    l_endXMLHeader := jr_str(jr_lit("jls_ee2b1fba65df0147"))
    l_size := jm_size_0(l_viewVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N75101 := 1.0
    if !((jfirst_N75101.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75101 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_objectConfigTransformInfoDomNode := jm_get_1__hI(l_viewVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_templateKey := jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_componentInterface := jm_getInstance_3__hUSU(c_TransformFactory__s_getInstance_0(), c_CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this.contents), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode.contents)), jm_getTransformInfoInterface_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_replacementViewString := jm_view_0(l_componentInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_replacementViewString := c_DocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_startXMLHeader.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_replacementViewString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_endXMLHeader.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_templateValue := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_faaf2b2db8af1531"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_templateKey.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_21989ec32a29c9d0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_templateValue.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_CompoundContextTransformInfoObjectConfig__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_2ed604f302e577dd"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_replace := c_Replace__new_2(l_templateKey.contents, l_templateValue.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rootView := jm_all_1__hS(l_replace.contents, l_rootView.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75101.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75101 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CompoundContextTransformInfoObjectConfig__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b12089f470591b0e")), l_rootView.contents), this.contents, jr_str(jr_lit("jls_2ed604f302e577dd"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_rootView.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_completeTemplateViewBytes = ref(0.0)
  let l_bais = ref(0.0)
  try {
    l_completeTemplateViewBytes := jm_getBytes_0(jm_get_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bais := c_ByteArrayInputStream__new_1(l_completeTemplateViewBytes.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CompoundContextTransformInfoObjectConfig__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7574fd998cc28f6f")), jm_toString_0(jr_newString1(l_completeTemplateViewBytes.contents))), this.contents, jr_str(jr_lit("jls_50860da002e6e439"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_bais.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_16949afddc2239b9", [82, 111, 111, 116, 32, 86, 105, 101, 119, 32, 67, 97, 108, 108, 101, 100, 32, 119, 105, 116, 104, 58, 32])
jr_deflit("jls_430cc90411766328", [103, 101, 116, 40, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41])
jr_deflit("jls_1e86fce006a0ebfa", [60, 120, 115, 108, 58, 116, 101, 120, 116, 32, 100, 105, 115, 97, 98, 108, 101, 45, 111, 117, 116, 112, 117, 116, 45, 101, 115, 99, 97, 112, 105, 110, 103, 61, 34, 121, 101, 115, 34, 32, 62, 60, 33, 91, 67, 68, 65, 84, 65, 91])
jr_deflit("jls_ee2b1fba65df0147", [93, 93, 62, 60, 47, 120, 115, 108, 58, 116, 101, 120, 116, 62])
jr_deflit("jls_faaf2b2db8af1531", [82, 101, 112, 108, 97, 99, 105, 110, 103, 58, 32])
jr_deflit("jls_21989ec32a29c9d0", [32, 119, 105, 116, 104, 32])
jr_deflit("jls_2ed604f302e577dd", [103, 101, 116, 40, 41])
jr_deflit("jls_b12089f470591b0e", [69, 110, 100, 58, 32, 82, 101, 115, 117, 108, 116, 32, 111, 102, 32, 97, 32, 99, 111, 109, 112, 111, 117, 110, 100, 32, 118, 105, 101, 119, 58, 32])
jr_deflit("jls_7574fd998cc28f6f", [84, 101, 109, 112, 108, 97, 116, 101, 58, 32])
jr_deflit("jls_50860da002e6e439", [99, 114, 101, 97, 116, 101, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41])

