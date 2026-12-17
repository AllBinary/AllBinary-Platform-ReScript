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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
// jfield TransformInfoBasic storeFrontInterface
let c_TransformInfoBasic__sinit = ref(0.0)
and c_TransformInfoBasic__clinit = () => {
    if (c_TransformInfoBasic__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoBasic__sinit := 1.0
      ignore(c_AbContext__clinit())
      0.0
    }
}
and c_TransformInfoBasic__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__init_3 = (jp_this, jp_p_storeFrontInterface, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_storeFrontInterface = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_AbContext__init_2(this.contents, l_propertiesHashMap.contents, l_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoBasic__initFields(this.contents))
    ignore(c_TransformInfoBasic__uset_storeFrontInterface(this.contents, l_storeFrontInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoBasic__new_3 = (jp_p_storeFrontInterface, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoBasic__clinit())
    this := jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic)
    ignore(c_TransformInfoBasic__init_3(this.contents, p_storeFrontInterface.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoBasic__m_getStoreName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(c_TransformInfoBasic__uget_storeFrontInterface(this.contents))
}
and c_TransformInfoBasic__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NOT_IMPLEMENTED(c_TransformInfoBasic__uget_commonStrings(this.contents))
}
and c_TransformInfoBasic__m_override_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
    l_hashMap := p_hashMap.contents
    0.0
}
and c_TransformInfoBasic__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_getObjectFile_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_getObject_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_getObjectConfigInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface = (jp_this, jp_p_transformInfoObjectConfigInterface) => {
  let this = ref(jp_this)
  let p_transformInfoObjectConfigInterface = ref(jp_p_transformInfoObjectConfigInterface)
  let l_transformInfoObjectConfigInterface = ref(0.0)
    l_transformInfoObjectConfigInterface := p_transformInfoObjectConfigInterface.contents
    0.0
}
and c_TransformInfoBasic__m_getTemplateFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_getTemplateFile_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_getTemplate_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_getDataFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_getDataFile_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_getDataDocument_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_TransformInfoBasic__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoBasic__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
and c_TransformInfoBasic__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
and c_TransformInfoBasic__m_setObjectFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
and c_TransformInfoBasic__m_setObject_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    0.0
}
and c_TransformInfoBasic__m_setObjectConfigFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
and c_TransformInfoBasic__m_setTemplateFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
and c_TransformInfoBasic__m_setTemplate_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
and c_TransformInfoBasic__m_setDataFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
and c_TransformInfoBasic__m_setData_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
and c_TransformInfoBasic__m_setChild_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_isChild_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_TransformInfoBasic__m_getImportUriPath_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_setImportUriPath_1__pS = (jp_this, jp_p_importUriPath) => {
  let this = ref(jp_this)
  let p_importUriPath = ref(jp_p_importUriPath)
  let l_importUriPath = ref(0.0)
    l_importUriPath := p_importUriPath.contents
    0.0
}
and c_TransformInfoBasic__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoBasic__m_getWeblisketSession_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbContext__m_getWeblisketSession_0(this.contents)
}
and c_TransformInfoBasic__m_getPageContext_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbContext__m_getPageContext_0(this.contents)
}
and c_TransformInfoBasic__m_getPropertiesHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbContext__m_getPropertiesHashMap_0(this.contents)
}

