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
// jclass TransformInfo extends Object implements TransformInfoInterface
// jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
let c_TransformInfo__sinit = ref(0.0)
and c_TransformInfo__clinit = () => {
    if (c_TransformInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfo__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfo__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfo__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfo__uset_isChild(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfo__uset_data(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfo__clinit())
    this := jnew(jcid_TransformInfo, jsize_TransformInfo)
    ignore(c_TransformInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfo__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfo__clinit())
    this := jnew(jcid_TransformInfo, jsize_TransformInfo)
    ignore(c_TransformInfo__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__init_5 = (jp_this, jp_p_name, jp_p_objectFileName, jp_p_objectConfigFileName, jp_p_templateFileName, jp_p_dataFileName) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_objectFileName = ref(jp_p_objectFileName)
  let p_objectConfigFileName = ref(jp_p_objectConfigFileName)
  let p_templateFileName = ref(jp_p_templateFileName)
  let p_dataFileName = ref(jp_p_dataFileName)
  let l_name = ref(0.0)
  let l_objectFileName = ref(0.0)
  let l_objectConfigFileName = ref(0.0)
  let l_templateFileName = ref(0.0)
  let l_dataFileName = ref(0.0)
  try {
    l_name := p_name.contents
    l_objectFileName := p_objectFileName.contents
    l_objectConfigFileName := p_objectConfigFileName.contents
    l_templateFileName := p_templateFileName.contents
    l_dataFileName := p_dataFileName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfo__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setObjectFile_1__hS(this.contents, l_objectFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setObjectConfigFile_1__hS(this.contents, l_objectConfigFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTemplateFile_1__hS(this.contents, l_templateFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDataFile_1__hS(this.contents, l_dataFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__new_5 = (jp_p_name, jp_p_objectFileName, jp_p_objectConfigFileName, jp_p_templateFileName, jp_p_dataFileName) => {
  let p_name = ref(jp_p_name)
  let p_objectFileName = ref(jp_p_objectFileName)
  let p_objectConfigFileName = ref(jp_p_objectConfigFileName)
  let p_templateFileName = ref(jp_p_templateFileName)
  let p_dataFileName = ref(jp_p_dataFileName)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfo__clinit())
    this := jnew(jcid_TransformInfo, jsize_TransformInfo)
    ignore(c_TransformInfo__init_5(this.contents, p_name.contents, p_objectFileName.contents, p_objectConfigFileName.contents, p_templateFileName.contents, p_dataFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__m_override_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_transformInfoData = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_aName = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_aStoreName = ref(0.0)
  let l_aObjectFileName = ref(0.0)
  let l_fileAbPath = ref(0.0)
  let l_aObject = ref(0.0)
  let l_fileDataString = ref(0.0)
  let l_objectConfigFileName = ref(0.0)
  let l_type = ref(0.0)
  let l_aTemplateFileName = ref(0.0)
  let l_aTemplate = ref(0.0)
  let l_aDataFileName = ref(0.0)
  let l_aData = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_transformInfoData := c_TransformInfoData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_aName := jm_get_1__hS(l_hashMap.contents, jgetf_NAME(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_aName.contents)) != 0.0) {
      ignore(c_TransformInfo__uset_name(this.contents, l_aName.contents))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8abf155d21e3872d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0c135515dc2c6e22"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_hashMap.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_TransformInfo__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_19dd715dd277af4a"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_aStoreName := jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_aStoreName.contents)) != 0.0) {
      ignore(c_TransformInfo__uset_storeName(this.contents, l_aStoreName.contents))
    }
    l_aObjectFileName := jm_get_1__hS(l_hashMap.contents, jgetf_OBJECTFILENAME(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_aObjectFileName.contents)) != 0.0) {
      ignore(c_TransformInfo__uset_objectFileName(this.contents, l_aObjectFileName.contents))
    }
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_TransformInfo__uget_storeName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileAbPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_aObject := jm_get_1__hS(l_hashMap.contents, jgetf_OBJECT(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_aObject.contents)) != 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_TransformInfo__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_6e49b961d2cba66f")), jm_getName_0(this.contents)), this.contents, jr_str(jr_lit("jls_19dd715dd277af4a"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_fileDataString := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoObjectData__s_getInstance_0())), c_AbPath__new_2(jm_toString_0(l_fileAbPath.contents), l_aObject.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_fileDataString.contents != 0.0) {
        ignore(c_TransformInfo__uset_anyType(this.contents, l_fileDataString.contents))
      }
    }
    if (jnot(jm_isEmpty_1__hO__xString(l_stringValidationUtil.contents, jm_get_1__hS(l_hashMap.contents, jgetf_OBJECTCONFIG(l_transformInfoData.contents)))) != 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_TransformInfo__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_96ba694f038c572f")), jm_getName_0(this.contents)), this.contents, jr_str(jr_lit("jls_19dd715dd277af4a"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_setObjectConfig_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_OBJECTCONFIG(l_transformInfoData.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_objectConfigFileName := jm_get_1__hS(l_hashMap.contents, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_objectConfigFileName.contents)) != 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_TransformInfo__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5cacf41272be4132")), jm_getName_0(this.contents)), this.contents, jr_str(jr_lit("jls_19dd715dd277af4a"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_setObjectConfigFile_1__hS(this.contents, l_objectConfigFileName.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_type := jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_OutputTypeData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_type.contents)) != 0.0) {
      if (jm_getObjectConfigInterface_0(this.contents) == 0.0) {
        ignore(jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfig(this.contents, c_TransformInfoObjectConfig__new_1(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this.contents), l_type.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_aTemplateFileName := jm_get_1__hS(l_hashMap.contents, jgetf_TEMPLATEFILENAME(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_aTemplateFileName.contents)) != 0.0) {
      ignore(c_TransformInfo__uset_templateFileName(this.contents, l_aTemplateFileName.contents))
    }
    l_aTemplate := jm_get_1__hS(l_hashMap.contents, jgetf_TEMPLATE(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_aTemplate.contents)) != 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_TransformInfo__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_d156b2168ba9e126")), jm_getName_0(this.contents)), this.contents, jr_str(jr_lit("jls_19dd715dd277af4a"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_fileDataString := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoTemplateData__s_getInstance_0())), c_AbPath__new_2(jm_toString_0(l_fileAbPath.contents), l_aTemplate.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_fileDataString.contents)) != 0.0) {
        ignore(c_TransformInfo__uset_template(this.contents, l_fileDataString.contents))
      }
    }
    l_aDataFileName := jm_get_1__hS(l_hashMap.contents, jgetf_DATAFILENAME(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_aDataFileName.contents)) != 0.0) {
      ignore(c_TransformInfo__uset_dataFileName(this.contents, l_aDataFileName.contents))
    }
    l_aData := jm_get_1__hS(l_hashMap.contents, jgetf_DATA(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_aData.contents)) != 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_TransformInfo__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9152c62754151f25")), jm_getName_0(this.contents)), this.contents, jr_str(jr_lit("jls_19dd715dd277af4a"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_fileDataString := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoDataData__s_getInstance_0())), c_AbPath__new_2(jm_toString_0(l_fileAbPath.contents), l_aData.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_fileDataString.contents)) != 0.0) {
        ignore(c_TransformInfo__uset_data(this.contents, l_fileDataString.contents))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5e76f9640107b2bb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_aName.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6cc55d5780065f17"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_aObject.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2c58883885dd2bc0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getObjectConfigFilePath_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_de6c71422f7a192e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_aTemplate.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bc813be2632002d8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_aData.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_47c5a83d3a4e86cf"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_aStoreName.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4e6cdeb1ad14ba08"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getObjectFile_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_66f5ac5d23734af2"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_TransformInfo__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_f9c879d1c3024856"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hOOS(c_TransformInfo__uget_logUtil(this.contents), jm_log_0(this.contents), this.contents, jr_str(jr_lit("jls_5543cf82fbb23396"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5e76f9640107b2bb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_TransformInfo__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_09496fa43acccbcf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_TransformInfo__uget_objectFileName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_778d7e98dee2b28d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getObjectConfigFile_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fe462b724f287c15"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_TransformInfo__uget_templateFileName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7f6ae7c4df2a2a06"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_TransformInfo__uget_dataFileName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_47c5a83d3a4e86cf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_TransformInfo__uget_storeName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getObjectFile_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_66f5ac5d23734af2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f9c879d1c3024856"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfo__uset_name(this.contents, l_value.contents))
    0.0
}
and c_TransformInfo__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfo__uset_storeName(this.contents, l_value.contents))
    0.0
}
and c_TransformInfo__m_getStoreName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfo__uget_storeName(this.contents)
}
and c_TransformInfo__m_setObject_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    ignore(c_TransformInfo__uset_anyType(this.contents, l_anyType.contents))
    0.0
}
and c_TransformInfo__m_setObjectFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfo__uset_objectFileName(this.contents, l_value.contents))
    0.0
}
and c_TransformInfo__m_setTemplate_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfo__uset_template(this.contents, l_value.contents))
    0.0
}
and c_TransformInfo__m_setTemplateFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfo__uset_templateFileName(this.contents, l_value.contents))
    0.0
}
and c_TransformInfo__m_setObjectConfigFileName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfo__uset_objectConfigFileName(this.contents, l_value.contents))
    0.0
}
and c_TransformInfo__m_setObjectConfigFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfo__uset_objectConfigFileName(this.contents, l_value.contents))
    ignore(jm_setObjectConfigInterface_1__hU(this.contents, jm_getInstance_3__hOOO(c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), c_TransformInfo__uget_abeClientInformation(this.contents), this.contents, jm_getObjectConfigFilePath_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__m_setObjectConfig_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_document = ref(0.0)
  try {
    l_value := p_value.contents
    l_document := c_DomDocumentHelper__s_create_1__hS(l_value.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setObjectConfigInterface_1__hU(this.contents, jm_getInstance_3__hOOO(c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), c_TransformInfo__uget_abeClientInformation(this.contents), this.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__m_setDataFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfo__uset_dataFileName(this.contents, l_value.contents))
    0.0
}
and c_TransformInfo__m_setData_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfo__uset_data(this.contents, l_value.contents))
    0.0
}
and c_TransformInfo__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfo__uget_name(this.contents)
}
and c_TransformInfo__m_getObject_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfo__uget_anyType(this.contents)
}
and c_TransformInfo__m_getObjectFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfo__uget_objectFileName(this.contents)
}
and c_TransformInfo__m_getTemplate_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfo__uget_template(this.contents)
}
and c_TransformInfo__m_getTemplateFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfo__uget_templateFileName(this.contents)
}
and c_TransformInfo__m_getTemplateFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbFilePath__new_1(jm_getTemplateFile_0(this.contents))
}
and c_TransformInfo__m_getObjectConfigFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbFilePath__new_1(jm_getObjectConfigFile_0(this.contents))
}
and c_TransformInfo__m_getDataFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbFilePath__new_1(jm_getDataFile_0(this.contents))
}
and c_TransformInfo__m_getObjectConfigFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfo__uget_objectConfigFileName(this.contents)
}
and c_TransformInfo__m_getData_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringValidationUtil = ref(0.0)
  let l_dataFileString = ref(0.0)
  let l_fileData = ref(0.0)
  let l_e = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dataFileString := jm_getDataFile_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_dataFileString.contents)) != 0.0) {
      l_fileData := jm_get_1__hO(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this.contents))
      try {
        while !((jexc.contents != 0.0)) {
            if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, c_TransformInfo__uget_data(this.contents))) != 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_TransformInfo__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_11108ad49dea6285")), jr_strOf(jm_getDataFilePath_0(this.contents))), this.contents, jr_str(jr_lit("jls_b1bc752b5c3e5e09"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            }
            ignore(c_TransformInfo__uset_data(this.contents, l_fileData.contents))
            throw(JBreak)
          l_fileData := jm_get_1__hO(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this.contents))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_put_4__hSOSU(c_TransformInfo__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7e0e62b49a874707")), jr_strOf(jm_getDataFile_0(this.contents))), this.contents, jr_str(jr_lit("jls_b1bc752b5c3e5e09")), l_e.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    try {
      while true {
          if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, c_TransformInfo__uget_data(this.contents))) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_TransformInfo__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_99b3bafb2b2537fb")), c_XmlDocumentHelper__s_toString_1__hU(c_DomDocumentHelper__s_create_1__hS(c_TransformInfo__uget_data(this.contents)))), this.contents, jr_str(jr_lit("jls_b1bc752b5c3e5e09"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5e76f9640107b2bb"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_TransformInfo__uget_name(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ed89bc2fbdffac86"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_dataFileString.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a865748f246bce46"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toFileSystemString_0(jm_getDataFilePath_0(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_TransformInfo__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_b1bc752b5c3e5e09"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformInfo__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ab610ddd07980fd6")), c_TransformInfo__uget_data(this.contents)), this.contents, jr_str(jr_lit("jls_b1bc752b5c3e5e09")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TransformInfo__uget_data(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__m_getDataDocument_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_localData = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_document = ref(0.0)
  try {
    l_localData := jm_getData_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_localData.contents) != 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_TransformInfo__uget_logUtil(this.contents), jr_str(jr_lit("jls_5db6bd5443947cc3")), this.contents, jr_str(jr_lit("jls_6ac2b550d6ad1248"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      c_DomDocumentHelper__s_create_0()
    } else {
      l_document := c_DomDocumentHelper__s_create_1__hS(l_localData.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_document.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__m_getDataFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfo__uget_dataFileName(this.contents)
}
and c_TransformInfo__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_transformInfoData = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_transformInfoData := c_TransformInfoData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NAME(l_transformInfoData.contents), c_TransformInfo__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), c_TransformInfo__uget_storeName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_OBJECTFILENAME(l_transformInfoData.contents), c_TransformInfo__uget_objectFileName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_hashMap.contents, jgetf_OBJECT(l_transformInfoData.contents), c_TransformInfo__uget_anyType(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_hashMap.contents, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData.contents), jm_getObjectConfigFile_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_OBJECTCONFIG(l_transformInfoData.contents), c_Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_TEMPLATEFILENAME(l_transformInfoData.contents), c_TransformInfo__uget_templateFileName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_TEMPLATE(l_transformInfoData.contents), c_TransformInfo__uget_template(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_DATAFILENAME(l_transformInfoData.contents), c_TransformInfo__uget_dataFileName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_DATA(l_transformInfoData.contents), c_Encoder__s_encode_1__hU(jm_getBytes_0(c_TransformInfo__uget_data(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()), l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_TransformInfo__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_TransformInfo__uget_storeName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_TransformInfo__uget_objectFileName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_vector.contents, c_TransformInfo__uget_anyType(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_vector.contents, jm_getObjectConfigFile_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_TransformInfo__uget_templateFileName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_TransformInfo__uget_template(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_TransformInfo__uget_dataFileName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_Encoder__s_encode_1__hU(jm_getBytes_0(c_TransformInfo__uget_data(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfo__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(this.contents)
}
and c_TransformInfo__m_setChild_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_TransformInfo__uset_isChild(this.contents, 1.0))
    0.0
}
and c_TransformInfo__m_isChild_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfo__uget_isChild(this.contents)
}
and c_TransformInfo__m_getObjectConfigInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfo__uget_objectConfigInterface(this.contents)
}
and c_TransformInfo__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface = (jp_this, jp_p_objectConfigInterface) => {
  let this = ref(jp_this)
  let p_objectConfigInterface = ref(jp_p_objectConfigInterface)
  let l_objectConfigInterface = ref(0.0)
    l_objectConfigInterface := p_objectConfigInterface.contents
    ignore(c_TransformInfo__uset_objectConfigInterface(this.contents, l_objectConfigInterface.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8abf155d21e3872d", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 111, 118, 101, 114, 114, 105, 100, 100, 101, 110, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_0c135515dc2c6e22", [10, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32])
jr_deflit("jls_19dd715dd277af4a", [111, 118, 101, 114, 114, 105, 100, 101, 40, 72, 97, 115, 104, 77, 97, 112, 32, 104, 97, 115, 104, 77, 97, 112, 41])
jr_deflit("jls_6e49b961d2cba66f", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 118, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_96ba694f038c572f", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_5cacf41272be4132", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_d156b2168ba9e126", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_9152c62754151f25", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 68, 97, 116, 97, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])
jr_deflit("jls_6cc55d5780065f17", [10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_2c58883885dd2bc0", [10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_de6c71422f7a192e", [10, 84, 101, 109, 112, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_bc813be2632002d8", [10, 84, 101, 109, 112, 32, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_47c5a83d3a4e86cf", [10, 83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_4e6cdeb1ad14ba08", [10, 79, 98, 106, 101, 99, 116, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_66f5ac5d23734af2", [45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111])
jr_deflit("jls_f9c879d1c3024856", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41])
jr_deflit("jls_5543cf82fbb23396", [111, 118, 101, 114, 114, 105, 100, 101])
jr_deflit("jls_09496fa43acccbcf", [10, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_778d7e98dee2b28d", [10, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_fe462b724f287c15", [10, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_7f6ae7c4df2a2a06", [10, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_11108ad49dea6285", [68, 97, 116, 97, 32, 70, 105, 108, 101, 32, 111, 118, 101, 114, 114, 105, 100, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 100, 97, 116, 97, 58, 32])
jr_deflit("jls_b1bc752b5c3e5e09", [103, 101, 116, 68, 97, 116, 97, 40, 41])
jr_deflit("jls_7e0e62b49a874707", [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 68, 97, 116, 97, 32, 102, 114, 111, 109, 58, 32])
jr_deflit("jls_99b3bafb2b2537fb", [68, 97, 116, 97, 58, 32])
jr_deflit("jls_ed89bc2fbdffac86", [10, 69, 109, 112, 116, 121, 32, 68, 97, 116, 97, 32, 70, 111, 114, 58, 32])
jr_deflit("jls_a865748f246bce46", [10, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_ab610ddd07980fd6", [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 80, 114, 101, 118, 105, 101, 119, 32, 68, 97, 116, 97, 58, 32])
jr_deflit("jls_5db6bd5443947cc3", [78, 111, 32, 68, 97, 116, 97, 32, 83, 111, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 68, 111, 99, 117, 109, 101, 110, 116])
jr_deflit("jls_6ac2b550d6ad1248", [103, 101, 116, 68, 97, 116, 97, 68, 111, 99, 117, 109, 101, 110, 116, 40, 41])

