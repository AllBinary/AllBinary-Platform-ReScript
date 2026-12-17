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
// jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
// jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
let c_HttpComponentView__sinit = ref(0.0)
and c_HttpComponentView__clinit = () => {
    if (c_HttpComponentView__sinit.contents != 0.0) {
      0.0
    } else {
      c_HttpComponentView__sinit := 1.0
      ignore(c_TransformInfoHttpComposite__clinit())
      0.0
    }
}
and c_HttpComponentView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HttpComponentView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpComponentView__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpComponentView__uset_NO_TYPE(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpComponentView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_TransformInfoHttpComposite__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpComponentView__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_HttpComponentView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jgetf_CONSTRUCTOR(c_HttpComponentView__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_HttpComponentView__uset_domNodeInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTransformDocumentInterface_1__hU(this.contents, c_TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this.contents), jm_getWeblisketSession_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpComponentView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_HttpComponentView__clinit())
    this := jnew(jcid_HttpComponentView, jsize_HttpComponentView)
    ignore(c_HttpComponentView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpComponentView__m_getTypeId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HttpComponentView__uget_NO_TYPE(this.contents)
}
and c_HttpComponentView__m_getTransformDocumentInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HttpComponentView__uget_transformDocumentInterface(this.contents)
}
and c_HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = (jp_this, jp_p_transformDocumentInterface) => {
  let this = ref(jp_this)
  let p_transformDocumentInterface = ref(jp_p_transformDocumentInterface)
  let l_transformDocumentInterface = ref(0.0)
    l_transformDocumentInterface := p_transformDocumentInterface.contents
    ignore(c_HttpComponentView__uset_transformDocumentInterface(this.contents, l_transformDocumentInterface.contents))
    0.0
}
and c_HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface = (jp_this, jp_p_domNodeInterface) => {
  let this = ref(jp_this)
  let p_domNodeInterface = ref(jp_p_domNodeInterface)
  let l_domNodeInterface = ref(0.0)
  try {
    l_domNodeInterface := p_domNodeInterface.contents
    ignore(jm_add_1__hO__xDomNodeInterface(c_HttpComponentView__uget_domNodeInterfaceVector(this.contents), l_domNodeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpComponentView__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73569 = ref(0.0)
  let l_domNodeInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_size := jm_size_0(c_HttpComponentView__uget_domNodeInterfaceVector(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_index := 0.0
          jfirst_N73569 := 1.0
          if !((jfirst_N73569.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N73569 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_domNodeInterface := jm_get_1__hI(c_HttpComponentView__uget_domNodeInterfaceVector(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(jm_getBaseNode_0(c_HttpComponentView__uget_transformDocumentInterface(this.contents)), jm_toXmlNode_1__hU(l_domNodeInterface.contents, jm_getDoc_0(c_HttpComponentView__uget_transformDocumentInterface(this.contents)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N73569.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N73569 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_getDoc_0(jm_getTransformDocumentInterface_0(this.contents))))
          throw(JBreak)
        l_size := jm_size_0(c_HttpComponentView__uget_domNodeInterfaceVector(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_HttpComponentView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_HttpComponentView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_2518b2036f90294a")), l_e.contents))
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
and c_HttpComponentView__m_getDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_dataNode = ref(0.0)
  try {
    l_document := jm_getDataDocument_0(jm_getTransformInfoInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := c_DomNodeHelper__s_getFirstChildElement_1__hO__xDocument(l_document.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_node.contents != 0.0) {
      l_dataNode := jm_importNode_2__hOZ__xNode_boolean(jm_getDoc_0(jm_getTransformDocumentInterface_0(this.contents)), l_node.contents, 1.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_dataNode.contents != 0.0) {
        ignore(jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this.contents)), l_dataNode.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    jm_getDoc_0(jm_getTransformDocumentInterface_0(this.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpComponentView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_toXmlDoc_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_success := c_XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_translate_1__hS(c_BasicTransformer__new_2(c_HttpComponentView__uget_abeClientInformation(this.contents), jm_getTransformInfoInterface_0(this.contents)), l_success.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        ignore(jm_toXmlDoc_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_HttpComponentView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_HttpComponentView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
and c_HttpComponentView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoHttpComposite__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e4f46b16719eda3a", [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_2518b2036f90294a", [116, 111, 88, 109, 108, 68, 111, 99, 40, 41])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

