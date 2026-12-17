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
// jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
// jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
let c_TransformInfoObjectConfigAndManipulatorFactory__sinit = ref(0.0)
let c_TransformInfoObjectConfigAndManipulatorFactory__sv_instance = ref(0.0)
and c_TransformInfoObjectConfigAndManipulatorFactory__sget_instance = () => {
    ignore(c_TransformInfoObjectConfigAndManipulatorFactory__clinit())
    c_TransformInfoObjectConfigAndManipulatorFactory__sv_instance.contents
}
and c_TransformInfoObjectConfigAndManipulatorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoObjectConfigAndManipulatorFactory__clinit())
    c_TransformInfoObjectConfigAndManipulatorFactory__sv_instance := v.contents
    v.contents
}
and c_TransformInfoObjectConfigAndManipulatorFactory__clinit = () => {
    if (c_TransformInfoObjectConfigAndManipulatorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoObjectConfigAndManipulatorFactory__sinit := 1.0
      ignore(c_TransformInfoObjectConfigAndManipulatorFactoryBase__clinit())
      c_TransformInfoObjectConfigAndManipulatorFactory__sv_instance := c_TransformInfoObjectConfigAndManipulatorFactory__new_0()
      0.0
    }
}
and c_TransformInfoObjectConfigAndManipulatorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 = () => {
    ignore(c_TransformInfoObjectConfigAndManipulatorFactory__clinit())
    c_TransformInfoObjectConfigAndManipulatorFactory__sget_instance()
}
and c_TransformInfoObjectConfigAndManipulatorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectConfigAndManipulatorFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigAndManipulatorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoObjectConfigAndManipulatorFactory__clinit())
    this := jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory)
    ignore(c_TransformInfoObjectConfigAndManipulatorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_objectConfigFileAbPath) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_objectConfigFileAbPath = ref(jp_p_objectConfigFileAbPath)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_objectConfigFileAbPath = ref(0.0)
  let l_data = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_objectConfigFileAbPath := p_objectConfigFileAbPath.contents
    l_data := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_getInstance_3__hOOU(this.contents, l_abeClientInformation.contents, l_transformInfoInterface.contents, c_DomDocumentHelper__s_create_1__hS(l_data.contents))))
          throw(JBreak)
        l_data := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_c7c4f18e2a2be1a7")), c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(c_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          if ((l_transformInfoInterface.contents != 0.0) && (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, jm_getStoreName_0(l_transformInfoInterface.contents))) != 0.0)) {
            throw(JReturn(c_GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation.contents, l_transformInfoInterface.contents)))
          } else {
            throw(JReturn(c_TransformInfoObjectConfig__new_1(l_transformInfoInterface.contents)))
          }
          throw(JBreak)
        l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_7f2f4d2e94904c14"))
      if (l_transformInfoInterface.contents != 0.0) {
        l_error := jr_concat(l_error.contents, jm_getName_0(l_transformInfoInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this.contents)), c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(c_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_document) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_document = ref(jp_p_document)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_document = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_document := p_document.contents
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          if ((l_transformInfoInterface.contents != 0.0) && (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, jm_getStoreName_0(l_transformInfoInterface.contents))) != 0.0)) {
            throw(JReturn(c_GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation.contents, l_transformInfoInterface.contents, l_document.contents)))
          } else {
            throw(JReturn(c_TransformInfoObjectConfig__new_2(l_transformInfoInterface.contents, l_document.contents)))
          }
          throw(JBreak)
        l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_7f2f4d2e94904c14"))
      if (l_transformInfoInterface.contents != 0.0) {
        l_error := jr_concat(l_error.contents, jm_getName_0(l_transformInfoInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this.contents)), c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str(jr_lit("jls_3fdd6f496e07a619")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c7c4f18e2a2be1a7", [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103])
jr_deflit("jls_7f2f4d2e94904c14", [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32])
jr_deflit("jls_3fdd6f496e07a619", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41])

