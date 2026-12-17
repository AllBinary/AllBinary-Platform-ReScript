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
// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield NoTemplateTransformInfoObjectConfig logUtil
let c_NoTemplateTransformInfoObjectConfig__sinit = ref(0.0)
and c_NoTemplateTransformInfoObjectConfig__clinit = () => {
    if (c_NoTemplateTransformInfoObjectConfig__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoTemplateTransformInfoObjectConfig__sinit := 1.0
      ignore(c_TransformInfoObjectConfig__clinit())
      0.0
    }
}
and c_NoTemplateTransformInfoObjectConfig__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NoTemplateTransformInfoObjectConfig__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoTemplateTransformInfoObjectConfig__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_TransformInfoObjectConfig__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoTemplateTransformInfoObjectConfig__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoTemplateTransformInfoObjectConfig__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_NoTemplateTransformInfoObjectConfig__clinit())
    this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    ignore(c_NoTemplateTransformInfoObjectConfig__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoTemplateTransformInfoObjectConfig__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_document) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let l_transformInfoInterface = ref(0.0)
  let l_document = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_document := p_document.contents
    ignore(c_TransformInfoObjectConfig__init_2(this.contents, l_transformInfoInterface.contents, l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoTemplateTransformInfoObjectConfig__initFields(this.contents))
    ignore(jm_setDocument_1__hO(this.contents, jm_generate_1__hU(this.contents, jm_toXmlDoc_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoTemplateTransformInfoObjectConfig__new_2 = (jp_p_transformInfoInterface, jp_p_document) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_NoTemplateTransformInfoObjectConfig__clinit())
    this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    ignore(c_NoTemplateTransformInfoObjectConfig__init_2(this.contents, p_transformInfoInterface.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoTemplateTransformInfoObjectConfig__init_3 = (jp_this, jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let l_transformInfoInterface = ref(0.0)
  let l_name = ref(0.0)
  let l_type = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_name := p_name.contents
    l_type := p_type.contents
    ignore(c_TransformInfoObjectConfig__init_3(this.contents, l_transformInfoInterface.contents, l_name.contents, l_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoTemplateTransformInfoObjectConfig__initFields(this.contents))
    ignore(jm_setDocument_1__hO(this.contents, jm_generate_1__hU(this.contents, jm_toXmlDoc_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoTemplateTransformInfoObjectConfig__new_3 = (jp_p_transformInfoInterface, jp_p_name, jp_p_type) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let this = ref(0.0)
  try {
    ignore(c_NoTemplateTransformInfoObjectConfig__clinit())
    this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    ignore(c_NoTemplateTransformInfoObjectConfig__init_3(this.contents, p_transformInfoInterface.contents, p_name.contents, p_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument = (jp_this, jp_p_objectConfigDocument) => {
  let this = ref(jp_this)
  let p_objectConfigDocument = ref(jp_p_objectConfigDocument)
  let l_objectConfigDocument = ref(0.0)
  let l_docString = ref(0.0)
  let l_storeName = ref(0.0)
  let l_viewName = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_VARKEY = ref(0.0)
  let l_pageName = ref(0.0)
  let l_replace = ref(0.0)
  let l_newObjectConfigDocument = ref(0.0)
  try {
    l_objectConfigDocument := p_objectConfigDocument.contents
    l_docString := c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NoTemplateTransformInfoObjectConfig__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_cb8e3d315b272f2c")), l_docString.contents), this.contents, jr_str(jr_lit("jls_9589b49b5825ffb9"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewName := jm_getName_0(jm_getTransformInfoInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_VARKEY := jgetf_VARKEY(c_TransformInfoObjectConfigData__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_concat(l_VARKEY.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0())), l_storeName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_concat(l_VARKEY.contents, jgetf_OWNER(c_TransformInfoData__s_getInstance_0())), l_viewName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pageName := jm_getPageNameHack_2__hSS(c_TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this.contents)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_concat(l_VARKEY.contents, jgetf_PARTIAL(c_TransformInfoData__s_getInstance_0())), l_pageName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_replace := c_Replace__new_1(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newObjectConfigDocument := c_DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace.contents, l_docString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NoTemplateTransformInfoObjectConfig__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4f4b33a74005914e")), c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument.contents)), this.contents, jr_str(jr_lit("jls_9589b49b5825ffb9"))))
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
jr_deflit("jls_cb8e3d315b272f2c", [73, 110, 105, 116, 105, 97, 108, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32])
jr_deflit("jls_9589b49b5825ffb9", [103, 101, 110, 101, 114, 97, 116, 101, 40, 41])
jr_deflit("jls_4f4b33a74005914e", [70, 105, 110, 97, 108, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32])

