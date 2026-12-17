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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
let c_GenericStoreTransformInfoObjectConfig__sinit = ref(0.0)
and c_GenericStoreTransformInfoObjectConfig__clinit = () => {
    if (c_GenericStoreTransformInfoObjectConfig__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericStoreTransformInfoObjectConfig__sinit := 1.0
      ignore(c_TransformInfoObjectConfig__clinit())
      0.0
    }
}
and c_GenericStoreTransformInfoObjectConfig__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericStoreTransformInfoObjectConfig__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericStoreTransformInfoObjectConfig__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_TransformInfoObjectConfig__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericStoreTransformInfoObjectConfig__initFields(this.contents))
    ignore(c_GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericStoreTransformInfoObjectConfig__new_2 = (jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_GenericStoreTransformInfoObjectConfig__clinit())
    this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    ignore(c_GenericStoreTransformInfoObjectConfig__init_2(this.contents, p_abeClientInformation.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericStoreTransformInfoObjectConfig__init_3 = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_document) => {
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
    ignore(c_TransformInfoObjectConfig__init_2(this.contents, l_transformInfoInterface.contents, l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericStoreTransformInfoObjectConfig__initFields(this.contents))
    ignore(c_GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    ignore(jm_setDocument_1__hO(this.contents, jm_generate_1__hU(this.contents, jm_toXmlDoc_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericStoreTransformInfoObjectConfig__new_3 = (jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_document) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_GenericStoreTransformInfoObjectConfig__clinit())
    this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    ignore(c_GenericStoreTransformInfoObjectConfig__init_3(this.contents, p_abeClientInformation.contents, p_transformInfoInterface.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericStoreTransformInfoObjectConfig__init_4 = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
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
    ignore(c_TransformInfoObjectConfig__init_3(this.contents, l_transformInfoInterface.contents, l_name.contents, l_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericStoreTransformInfoObjectConfig__initFields(this.contents))
    ignore(c_GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    ignore(jm_setDocument_1__hO(this.contents, jm_generate_1__hU(this.contents, jm_toXmlDoc_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericStoreTransformInfoObjectConfig__new_4 = (jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let this = ref(0.0)
  try {
    ignore(c_GenericStoreTransformInfoObjectConfig__clinit())
    this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    ignore(c_GenericStoreTransformInfoObjectConfig__init_4(this.contents, p_abeClientInformation.contents, p_transformInfoInterface.contents, p_name.contents, p_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = (jp_this, jp_p_objectConfigDocument) => {
  let this = ref(jp_this)
  let p_objectConfigDocument = ref(jp_p_objectConfigDocument)
  let l_objectConfigDocument = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_transformInfoHttpStoreInterface = ref(0.0)
  let l_objectConfigDocumentString = ref(0.0)
  let l_replaceHashMap = ref(0.0)
  try {
    l_objectConfigDocument := p_objectConfigDocument.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bb0c080f92bd0649"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_getTransformInfoInterface_0(this.contents) != 0.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jm_getTransformInfoInterface_0(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8f267ee64c521223"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_putF_3__hSOS(c_GenericStoreTransformInfoObjectConfig__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_9589b49b5825ffb9"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoHttpStoreInterface := jm_getTransformInfoInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectConfigDocumentString := c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_replaceHashMap := jm_createReplaceHashMap_2__hOS__xTransformInfoHttp_String(this.contents, l_transformInfoHttpStoreInterface.contents, l_objectConfigDocumentString.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_generate_2__hSO__xString_HashMap(this.contents, l_objectConfigDocumentString.contents, l_replaceHashMap.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String = (jp_this, jp_p_transformInfoHttpStoreInterface, jp_p_objectConfigDocumentString) => {
  let this = ref(jp_this)
  let p_transformInfoHttpStoreInterface = ref(jp_p_transformInfoHttpStoreInterface)
  let p_objectConfigDocumentString = ref(jp_p_objectConfigDocumentString)
  let l_transformInfoHttpStoreInterface = ref(0.0)
  let l_objectConfigDocumentString = ref(0.0)
  let l_storeName = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_transformInfoObjectConfigData = ref(0.0)
  let l_pageName = ref(0.0)
  try {
    l_transformInfoHttpStoreInterface := p_transformInfoHttpStoreInterface.contents
    l_objectConfigDocumentString := p_objectConfigDocumentString.contents
    l_storeName := jm_getStoreName_0(l_transformInfoHttpStoreInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_2__hOS__xTransformInfoHttp_String(this.contents, l_transformInfoHttpStoreInterface.contents, l_objectConfigDocumentString.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_transformInfoObjectConfigData := c_TransformInfoObjectConfigData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0())), l_storeName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pageName := jm_getPageNameHack_2__hSS(c_TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this.contents)), l_storeName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData.contents), jgetf_PARTIAL(c_TransformInfoData__s_getInstance_0())), l_pageName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String = (jp_this, jp_p_transformInfoHttpStoreInterface, jp_p_objectConfigDocumentString) => {
  let this = ref(jp_this)
  let p_transformInfoHttpStoreInterface = ref(jp_p_transformInfoHttpStoreInterface)
  let p_objectConfigDocumentString = ref(jp_p_objectConfigDocumentString)
  let l_transformInfoHttpStoreInterface = ref(0.0)
  let l_objectConfigDocumentString = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_storeName = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_templateNameOverride = ref(0.0)
  let l_templateNameStringBuffer = ref(0.0)
  let l_templateNameKey = ref(0.0)
  let l_templateInterface = ref(0.0)
  let l_selectedTemplate = ref(0.0)
  try {
    l_transformInfoHttpStoreInterface := p_transformInfoHttpStoreInterface.contents
    l_objectConfigDocumentString := p_objectConfigDocumentString.contents
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeName := jm_getStoreName_0(l_transformInfoHttpStoreInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_propertiesHashMap := jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_templateNameOverride := jm_getNonNull_1__hO__xString(c_StringUtil__s_getInstance_0(), jm_get_1__hS(l_propertiesHashMap.contents, jgetf_PARTIAL(c_TransformInfoData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_GenericStoreTransformInfoObjectConfig__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a0108f803cec5440")), l_templateNameOverride.contents), this.contents, jr_str(jr_lit("jls_9589b49b5825ffb9"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_templateNameStringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_templateNameStringBuffer.contents, l_storeName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_templateNameStringBuffer.contents, l_templateNameOverride.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_templateNameStringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_templateNameStringBuffer.contents, c_RootTransformInfoData__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_templateNameKey := jr_concat(jgetf_VARKEY(c_TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(c_TransformInfoData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_indexOf_1__hS(l_objectConfigDocumentString.contents, l_templateNameKey.contents) != ((0.0 -. 1.0))) {
      l_templateInterface := jm_getInstance_4__hOSUU(c_TransformTemplateFactory__s_getInstance_0(), c_GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this.contents), jm_toString_0(l_templateNameStringBuffer.contents), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface.contents), jm_getPageContext_0(l_transformInfoHttpStoreInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_selectedTemplate := jm_getName_0(l_templateInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_hashMap.contents, l_templateNameKey.contents, l_selectedTemplate.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap = (jp_this, jp_p_objectConfigDocumentString, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_objectConfigDocumentString = ref(jp_p_objectConfigDocumentString)
  let p_hashMap = ref(jp_p_hashMap)
  let l_objectConfigDocumentString = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_replace = ref(0.0)
  let l_newObjectConfigDocument = ref(0.0)
  try {
    l_objectConfigDocumentString := p_objectConfigDocumentString.contents
    l_hashMap := p_hashMap.contents
    l_replace := c_Replace__new_1(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newObjectConfigDocument := c_DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace.contents, l_objectConfigDocumentString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_GenericStoreTransformInfoObjectConfig__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4f4b33a74005914e")), c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument.contents)), this.contents, jr_str(jr_lit("jls_9589b49b5825ffb9"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_newObjectConfigDocument.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bb0c080f92bd0649", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 58, 32])
jr_deflit("jls_8f267ee64c521223", [78, 111, 32, 79, 119, 110, 101, 114, 33, 63, 35, 64])
jr_deflit("jls_9589b49b5825ffb9", [103, 101, 110, 101, 114, 97, 116, 101, 40, 41])
jr_deflit("jls_a0108f803cec5440", [84, 101, 109, 112, 108, 97, 116, 101, 78, 97, 109, 101, 79, 118, 101, 114, 114, 105, 100, 101, 58, 32])
jr_deflit("jls_4f4b33a74005914e", [70, 105, 110, 97, 108, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32])

