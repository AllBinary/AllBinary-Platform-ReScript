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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic
// jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield GenericBodyCustomizerView logUtil body
let c_GenericBodyCustomizerView__sinit = ref(0.0)
let c_GenericBodyCustomizerView__sv_NAME = ref(0.0)
and c_GenericBodyCustomizerView__sget_NAME = () => {
    ignore(c_GenericBodyCustomizerView__clinit())
    c_GenericBodyCustomizerView__sv_NAME.contents
}
and c_GenericBodyCustomizerView__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericBodyCustomizerView__clinit())
    c_GenericBodyCustomizerView__sv_NAME := v.contents
    v.contents
}
and c_GenericBodyCustomizerView__clinit = () => {
    if (c_GenericBodyCustomizerView__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericBodyCustomizerView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      c_GenericBodyCustomizerView__sv_NAME := jr_str(jr_lit("jls_94b29531397ac579"))
      0.0
    }
}
and c_GenericBodyCustomizerView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericBodyCustomizerView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericBodyCustomizerView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericBodyCustomizerView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericBodyCustomizerView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_GenericBodyCustomizerView__clinit())
    this := jnew(jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView)
    ignore(c_GenericBodyCustomizerView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericBodyCustomizerView__m_addDomNodeInterfaces_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this.contents, c_GenericBodyCustomizerView__uget_body(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericBodyCustomizerView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_pageName = ref(0.0)
  try {
    l_document := p_document.contents
    l_pageName := jm_getPageNameHack_2__hSS(c_TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this.contents)), jm_getStoreName_0(jm_getWeblisketSession_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_pageName.contents) != 0.0) {
      l_pageName := c_GenericBodyCustomizerView__sget_NAME()
    }
    c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, jgetf_NAME(c_PageData__s_getInstance_0()), l_pageName.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericBodyCustomizerView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_addDomNodeInterfaces_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_success := c_XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_translate_1__hS(c_StoreTransformer__new_2(c_GenericBodyCustomizerView__uget_abeClientInformation(this.contents), jm_getTransformInfoInterface_0(this.contents)), l_success.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_StringEscapeUtils__s_unescapeHtml3_1__hS(l_result.contents)))
          throw(JBreak)
        ignore(jm_addDomNodeInterfaces_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_GenericBodyCustomizerView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericBodyCustomizerView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
jr_deflit("jls_94b29531397ac579", [78, 111, 110, 101])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

