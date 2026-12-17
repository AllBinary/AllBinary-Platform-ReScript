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
// jpackage views
// jclass CustomUriTransformView extends Object implements TransformInterface
// jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
let c_CustomUriTransformView__sinit = ref(0.0)
and c_CustomUriTransformView__clinit = () => {
    if (c_CustomUriTransformView__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomUriTransformView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CustomUriTransformView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomUriTransformView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomUriTransformView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomUriTransformView__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomUriTransformView__uset_NO_TYPE(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomUriTransformView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomUriTransformView__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CustomUriTransformView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jgetf_CONSTRUCTOR(c_CustomUriTransformView__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setTransformInfoInterface_1__hO__xTransformInfoInterface(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTransformDocumentInterface_1__hU(this.contents, c_TransformDocumentFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomUriTransformView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_CustomUriTransformView__clinit())
    this := jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView)
    ignore(c_CustomUriTransformView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomUriTransformView__m_getTypeId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomUriTransformView__uget_NO_TYPE(this.contents)
}
and c_CustomUriTransformView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomUriTransformView__uget_transformInfoInterface(this.contents)
}
and c_CustomUriTransformView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_CustomUriTransformView__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    0.0
}
and c_CustomUriTransformView__m_getTransformDocumentInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomUriTransformView__uget_transformDocumentInterface(this.contents)
}
and c_CustomUriTransformView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = (jp_this, jp_p_transformDocumentInterface) => {
  let this = ref(jp_this)
  let p_transformDocumentInterface = ref(jp_p_transformDocumentInterface)
  let l_transformDocumentInterface = ref(0.0)
    l_transformDocumentInterface := p_transformDocumentInterface.contents
    ignore(c_CustomUriTransformView__uset_transformDocumentInterface(this.contents, l_transformDocumentInterface.contents))
    0.0
}
and c_CustomUriTransformView__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getDoc_0(c_CustomUriTransformView__uget_transformDocumentInterface(this.contents))
}
and c_CustomUriTransformView__m_getDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_document = ref(0.0)
  let l_dataNode = ref(0.0)
  try {
    l_document := jm_getDataDocument_0(jm_getTransformInfoInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dataNode := jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this.contents)), jm_getFirstChild_0(l_document.contents), 1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_dataNode.contents != 0.0) {
      ignore(jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this.contents)), l_dataNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_getDoc_0(jm_getTransformDocumentInterface_0(this.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomUriTransformView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_success := c_XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_result := jm_translate_1__hS(c_TransformInfoCustomUriTransformer__new_2(c_CustomUriTransformView__uget_abeClientInformation(this.contents), jm_getTransformInfoInterface_0(this.contents)), l_success.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := c_XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CustomUriTransformView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CustomUriTransformView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

