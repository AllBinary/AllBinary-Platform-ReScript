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
// jpackage views.business.context.modules.storefront
// jclass HttpStoreComponentView extends HttpComponentView
// jfield HttpStoreComponentView logUtil commonStrings
let c_HttpStoreComponentView__sinit = ref(0.0)
and c_HttpStoreComponentView__clinit = () => {
    if (c_HttpStoreComponentView__sinit.contents != 0.0) {
      0.0
    } else {
      c_HttpStoreComponentView__sinit := 1.0
      ignore(c_HttpComponentView__clinit())
      0.0
    }
}
and c_HttpStoreComponentView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HttpStoreComponentView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpStoreComponentView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpStoreComponentView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpStoreComponentView__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_HttpStoreComponentView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jgetf_CONSTRUCTOR(c_HttpStoreComponentView__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setTransformDocumentInterface_1__hU(this.contents, c_TransformStoreDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this.contents), jm_getWeblisketSession_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpStoreComponentView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_HttpStoreComponentView__clinit())
    this := jnew(jcid_HttpStoreComponentView, jsize_HttpStoreComponentView)
    ignore(c_HttpStoreComponentView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpStoreComponentView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_HttpStoreComponentView__uget_logUtil(this.contents), jgetf_START(c_HttpStoreComponentView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ff60c592e56c3339"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_toXmlDoc_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := c_XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_translate_1__hS(c_StoreTransformer__new_2(c_HttpStoreComponentView__uget_abeClientInformation(this.contents), jm_getTransformInfoInterface_0(this.contents)), l_success.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_HttpStoreComponentView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_HttpStoreComponentView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e.contents))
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
jr_deflit("jls_ff60c592e56c3339", [118, 105, 101, 119])

