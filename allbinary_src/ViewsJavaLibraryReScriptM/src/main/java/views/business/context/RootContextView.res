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
// jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
// jfield RootContextView logUtil
let c_RootContextView__sinit = ref(0.0)
and c_RootContextView__clinit = () => {
    if (c_RootContextView__sinit.contents != 0.0) {
      0.0
    } else {
      c_RootContextView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_RootContextView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RootContextView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootContextView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootContextView__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_RootContextView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_a5f3c41a111fac6d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootContextView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_RootContextView__clinit())
    this := jnew(jcid_RootContextView, jsize_RootContextView)
    ignore(c_RootContextView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootContextView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_viewName = ref(0.0)
  let l_componentInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_RootContextView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(jm_getTransformInfoInterface_0(this.contents))), this.contents, jr_str(jr_lit("jls_6080306ba09febb0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_viewName := jm_getName_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_componentInterface := jm_getInstance_3__hUSU(c_TransformFactory__s_getInstance_0(), c_RootContextView__uget_abeClientInformation(this.contents), l_viewName.contents, jm_getTransformInfoInterface_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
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
        ignore(jm_put_4__hSOSU(c_RootContextView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RootContextView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
and c_RootContextView__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_objectConfig = ref(0.0)
  let l_componentsVector = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_viewName = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_objectConfig := c_NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this.contents), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_componentsVector := jm_getTransforms_0(l_objectConfig.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_size_0(l_componentsVector.contents) == 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_ab2d4ec2fcec6a72")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_size_0(l_componentsVector.contents) > 1.0) {
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_57655032b273ed9a")), jr_strOfLong(jm_size_0(l_componentsVector.contents))))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_transformInfoInterface := jm_get_1__hI(l_componentsVector.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_viewName := jm_getName_0(l_transformInfoInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_RootContextView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_0bfdf18d8d794482")), l_viewName.contents), this.contents, jr_str(jr_lit("jls_837febb0fee8c468"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_viewName.contents) != 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_ecbbed81b538765d")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_viewName.contents))
          throw(JBreak)
        l_objectConfig := c_NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this.contents), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RootContextView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RootContextView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_837febb0fee8c468")), l_e.contents))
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
jr_deflit("jls_a5f3c41a111fac6d", [82, 111, 111, 116, 67, 111, 110, 116, 101, 120, 116, 86, 105, 101, 119, 40, 41])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])
jr_deflit("jls_ab2d4ec2fcec6a72", [84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 32, 78, 111, 116, 32, 83, 101, 116, 32, 45, 32, 78, 111, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115])
jr_deflit("jls_57655032b273ed9a", [84, 111, 32, 77, 97, 110, 121, 32, 82, 111, 111, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 115, 58, 32])
jr_deflit("jls_0bfdf18d8d794482", [82, 111, 111, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 87, 105, 116, 104, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_837febb0fee8c468", [103, 101, 116, 78, 97, 109, 101, 40, 41])
jr_deflit("jls_ecbbed81b538765d", [84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 32, 78, 111, 116, 32, 83, 101, 116, 32, 45, 32, 78, 111, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101])

