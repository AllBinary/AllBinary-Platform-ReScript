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
// jclass TransformInfoHttpSearch extends TransformInfoHttp
let c_TransformInfoHttpSearch__sinit = ref(0.0)
and c_TransformInfoHttpSearch__clinit = () => {
    if (c_TransformInfoHttpSearch__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoHttpSearch__sinit := 1.0
      ignore(c_TransformInfoHttp__clinit())
      0.0
    }
}
and c_TransformInfoHttpSearch__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoHttpSearch__init_1 = (jp_this, jp_p_searchRequest) => {
  let this = ref(jp_this)
  let p_searchRequest = ref(jp_p_searchRequest)
  let l_searchRequest = ref(0.0)
  let l_dataFileName = ref(0.0)
  try {
    l_searchRequest := p_searchRequest.contents
    ignore(c_TransformInfoHttp__init_2(this.contents, jm_getPropertiesHashMap_0(l_searchRequest.contents), jm_getPageContext_0(l_searchRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoHttpSearch__initFields(this.contents))
    if (jm_getName_0(jm_getStoreFront_0(l_searchRequest.contents)) != 0.0) {
      ignore(jm_setStoreName_1__hS(this.contents, jm_getName_0(jm_getStoreFront_0(l_searchRequest.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setStoreName_1__hS(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_dataFileName := jm_getXslFile_0(l_searchRequest.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTemplateFile_1__hS(this.contents, l_dataFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpSearch__new_1 = (jp_p_searchRequest) => {
  let p_searchRequest = ref(jp_p_searchRequest)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoHttpSearch__clinit())
    this := jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)
    ignore(c_TransformInfoHttpSearch__init_1(this.contents, p_searchRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpSearch__m_getPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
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
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getStoreName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpSearch__m_getTemplateFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbPath__new_2(jm_getPath_0(this.contents), jm_getTemplateFile_0(this.contents))
}
and c_TransformInfoHttpSearch__m_getObjectConfigFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbPath__new_2(jm_getPath_0(this.contents), jm_getObjectConfigFile_0(this.contents))
}
and c_TransformInfoHttpSearch__m_getDataFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbPath__new_2(jm_getPath_0(this.contents), jm_getDataFile_0(this.contents))
}

