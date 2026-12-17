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
// jpackage views.business.context
// jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
// jfield OverrideObjectConfigRootContextView logUtil
let c_OverrideObjectConfigRootContextView__sinit = ref(0.0)
and c_OverrideObjectConfigRootContextView__clinit = () => {
    if (c_OverrideObjectConfigRootContextView__sinit.contents != 0.0) {
      0.0
    } else {
      c_OverrideObjectConfigRootContextView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_OverrideObjectConfigRootContextView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OverrideObjectConfigRootContextView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverrideObjectConfigRootContextView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OverrideObjectConfigRootContextView__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_OverrideObjectConfigRootContextView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_d472e72e3dd8914b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverrideObjectConfigRootContextView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_OverrideObjectConfigRootContextView__clinit())
    this := jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView)
    ignore(c_OverrideObjectConfigRootContextView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverrideObjectConfigRootContextView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rootTransformInfoInterface = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_nameStart = ref(0.0)
  let l_overrideObjectConfigDocument = ref(0.0)
  let l_transformFactory = ref(0.0)
  let l_rootComponentInterface = ref(0.0)
  let l_transformTemplateInterface = ref(0.0)
  let l_componentInterface = ref(0.0)
  let l_transformInfoObjectConfigInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_OverrideObjectConfigRootContextView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(jm_getTransformInfoInterface_0(this.contents))), this.contents, jr_str(jr_lit("jls_6080306ba09febb0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_rootTransformInfoInterface := c_TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nameStart := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this.contents)), c_GeneratorTransformInfoData__sget_NAME()) > 0.0) {
            ignore(jm_setName_1__hS(l_rootTransformInfoInterface.contents, jr_concat(l_nameStart.contents, c_GeneratorTransformInfoData__sget_NAME())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this.contents)), c_RootTransformInfoData__sget_NAME()) > 0.0) {
            ignore(jm_setName_1__hS(l_rootTransformInfoInterface.contents, jr_concat(l_nameStart.contents, c_RootTransformInfoData__sget_NAME())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_09416d5e22d0e5bb")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_overrideObjectConfigDocument := jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_OverrideObjectConfigRootContextView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e91aac7c8607b101")), c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_overrideObjectConfigDocument.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_transformFactory := c_TransformFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rootComponentInterface := jm_getInstance_3__hUSO(l_transformFactory.contents, c_OverrideObjectConfigRootContextView__uget_abeClientInformation(this.contents), jm_getName_0(l_rootTransformInfoInterface.contents), l_rootTransformInfoInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_transformTemplateInterface := l_rootComponentInterface.contents
          l_componentInterface := jm_getInstance_3__hUSU(l_transformFactory.contents, c_OverrideObjectConfigRootContextView__uget_abeClientInformation(this.contents), jm_getName_0(l_transformTemplateInterface.contents), jm_getTransformInfoInterface_0(l_rootComponentInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_transformInfoObjectConfigInterface := jm_getInstance_3__hUUO(c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), c_OverrideObjectConfigRootContextView__uget_abeClientInformation(this.contents), jm_getTransformInfoInterface_0(l_componentInterface.contents), l_overrideObjectConfigDocument.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface(jm_getTransformInfoInterface_0(l_componentInterface.contents), l_transformInfoObjectConfigInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_OverrideObjectConfigRootContextView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_2292764543b9003e")), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface.contents)))), this.contents, jr_str(jr_lit("jls_6080306ba09febb0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_view_0(l_componentInterface.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OverrideObjectConfigRootContextView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OverrideObjectConfigRootContextView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
jr_deflit("jls_e4f46b16719eda3a", [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_d472e72e3dd8914b", [79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 82, 111, 111, 116, 67, 111, 110, 116, 101, 120, 116, 86, 105, 101, 119, 40, 41])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])
jr_deflit("jls_09416d5e22d0e5bb", [79, 118, 101, 114, 114, 105, 100, 101, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100])
jr_deflit("jls_e91aac7c8607b101", [82, 101, 116, 114, 105, 101, 118, 101, 100, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32])
jr_deflit("jls_2292764543b9003e", [83, 101, 116, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32])

