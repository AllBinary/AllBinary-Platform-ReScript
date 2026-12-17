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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
// jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
let c_StoreFileGenerator__sinit = ref(0.0)
and c_StoreFileGenerator__clinit = () => {
    if (c_StoreFileGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFileGenerator__sinit := 1.0
      ignore(c_TransformInfoObjectConfigGenerator__clinit())
      0.0
    }
}
and c_StoreFileGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFileGenerator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFileGenerator__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFileGenerator__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_weblisketSession = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_abPath = ref(0.0)
  let l_fileName = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_transformInfoHttpStoreInterface = ref(0.0)
  let l_outputMappingHashMap = ref(0.0)
  let l_replace = ref(0.0)
  let l_tempOutput = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_TransformInfoObjectConfigGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFileGenerator__initFields(this.contents))
    l_httpTransformInfoInterface := l_transformInfoInterface.contents
    l_weblisketSession := c_WeblisketSession__new_2(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jm_getPageContext_0(l_httpTransformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getStoreName_0(l_weblisketSession.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_abPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileName := jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jgetf_FILE(c_InputOutputTypeData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_fileName.contents) != 0.0) {
      l_transformInfoHttpStoreInterface := l_transformInfoInterface.contents
      l_fileName := jm_substring_1__hI(jm_getName_0(l_transformInfoInterface.contents), ji((jm_length_0(jm_getStoreName_0(l_transformInfoHttpStoreInterface.contents)) +. 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_outputMappingHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_outputMappingHashMap.contents, jgetf_PREVIEW(c_TransformInfosData__s_getInstance_0()), jr_str(jr_lit("jls_40b05179f45225ff"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_outputMappingHashMap.contents, jgetf_SMALL_PREVIEW(c_TransformInfosData__s_getInstance_0()), jr_str(jr_lit("jls_a1fb80d241ac168b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_outputMappingHashMap.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_replace := c_Replace__new_1(l_outputMappingHashMap.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_fileName := jm_all_1__hS(l_replace.contents, l_fileName.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_fileName.contents) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_5f8a6c4023bcb649")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_tempOutput := jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jgetf_NAME(c_InputOutputTypeData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_tempOutput.contents) != 0.0) {
      l_tempOutput := jgetf_DEFAULT(c_InputOutputTypeData__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_StoreFileGenerator__uset_output(this.contents, l_tempOutput.contents))
    if (jm_isEmpty_1__hS(l_stringValidationUtil.contents, c_StoreFileGenerator__uget_output(this.contents)) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_b87c463126cf4b68")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_StoreFileGenerator__uget_output(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_abPath := c_AbPath__new_2(jm_toString_0(l_abPath.contents), jm_toString_0(l_stringBuffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFileGenerator__uset_fileAbPath(this.contents, l_abPath.contents))
    ignore(c_StoreFileGenerator__uset_file(this.contents, c_AbFile__s_createAbFileFromAbPath_1__hO(c_StoreFileGenerator__uget_fileAbPath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StoreFileGenerator__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f7140518dbd0003e")), jm_toString_0(c_StoreFileGenerator__uget_fileAbPath(this.contents))), this.contents, jgetf_CONSTRUCTOR(c_StoreFileGenerator__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFileGenerator__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreFileGenerator__clinit())
    this := jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator)
    ignore(c_StoreFileGenerator__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFileGenerator__m_process_1__pS = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
  let l_inputStream = ref(0.0)
  try {
    l_input := p_input.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StoreFileGenerator__uget_logUtil(this.contents), jr_str(jr_lit("jls_185f3de5ca119b56")), this.contents, jgetf_PROCESS(c_StoreFileGenerator__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_exists_0(c_StoreFileGenerator__uget_file(this.contents))) != 0.0) {
      ignore(jm_createNewFile_0(c_StoreFileGenerator__uget_file(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_exists_0(c_StoreFileGenerator__uget_file(this.contents)) != 0.0) {
      l_inputStream := c_ByteArrayInputStream__new_1(jm_getBytes_0(l_input.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_write_2__hOO(c_FileUtil__s_getInstance_0(), l_inputStream.contents, c_StoreFileGenerator__uget_file(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_8f8868afe9be5bd2")), jm_toString_0(c_StoreFileGenerator__uget_fileAbPath(this.contents))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StoreFileGenerator__uget_logUtil(this.contents), jr_str(jr_lit("jls_365437b01a78df41")), this.contents, jgetf_PROCESS(c_StoreFileGenerator__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_40b05179f45225ff", [80, 114, 101, 118, 105, 101, 119])
jr_deflit("jls_a1fb80d241ac168b", [83, 109, 97, 108, 108, 80, 114, 101, 118, 105, 101, 119])
jr_deflit("jls_5f8a6c4023bcb649", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 70, 105, 108, 101, 78, 97, 109, 101, 32, 78, 111, 116, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100])
jr_deflit("jls_b87c463126cf4b68", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 79, 117, 116, 112, 117, 116, 61, 101, 120, 116, 101, 110, 115, 105, 111, 110, 32, 78, 111, 116, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100])
jr_deflit("jls_f7140518dbd0003e", [70, 105, 108, 101, 58, 32])
jr_deflit("jls_185f3de5ca119b56", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103])
jr_deflit("jls_8f8868afe9be5bd2", [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 58, 32])
jr_deflit("jls_365437b01a78df41", [80, 114, 111, 99, 101, 115, 115, 101, 100])

