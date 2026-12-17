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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
// jfield BasicWeightShippingModuleView logUtil
let c_BasicWeightShippingModuleView__sinit = ref(0.0)
and c_BasicWeightShippingModuleView__clinit = () => {
    if (c_BasicWeightShippingModuleView__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicWeightShippingModuleView__sinit := 1.0
      ignore(c_BasicWeightShippingModule__clinit())
      0.0
    }
}
and c_BasicWeightShippingModuleView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicWeightShippingModuleView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeightShippingModuleView__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicWeightShippingModule__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWeightShippingModuleView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeightShippingModuleView__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicWeightShippingModuleView__clinit())
    this := jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
    ignore(c_BasicWeightShippingModuleView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeightShippingModuleView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicWeightShippingModuleView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_BasicWeightShippingModuleView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_shippingMethodNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_shippingMethodNode := jm_createElement_1__hS(l_document.contents, c_ShippingMethodData__sget_NAME())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_appendChild_1__hU(l_shippingMethodNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_ShippingMethodData__sget_NAME(), jm_getName_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_shippingMethodNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSU(l_document.contents, c_ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_shippingMethodNode.contents))
          throw(JBreak)
        l_shippingMethodNode := jm_createElement_1__hS(l_document.contents, c_ShippingMethodData__sget_NAME())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicWeightShippingModuleView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicWeightShippingModuleView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeightShippingModuleView__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_document = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := c_DomDocumentHelper__s_create_0()
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(l_document.contents))
          throw(JBreak)
        l_document := c_DomDocumentHelper__s_create_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicWeightShippingModuleView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicWeightShippingModuleView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f0a1106c3a06ca83")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWeightShippingModuleView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(jgetf_NOT_IMPLEMENTED(c_BasicWeightShippingModuleView__uget_commonStrings(this.contents))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicWeightShippingModuleView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicWeightShippingModuleView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])
jr_deflit("jls_f0a1106c3a06ca83", [116, 111, 88, 109, 108, 68, 111, 99])
jr_deflit("jls_ff60c592e56c3339", [118, 105, 101, 119])

