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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssProperty extends Object implements DomNodeInterface
// jfield CssProperty logUtil propertyName cssPropertyValues
let c_CssProperty__sinit = ref(0.0)
and c_CssProperty__clinit = () => {
    if (c_CssProperty__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssProperty__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CssProperty__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssProperty__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssProperty__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssProperty__initFields(this.contents))
    ignore(c_CssProperty__uset_propertyName(this.contents, l_name.contents))
    ignore(c_CssProperty__uset_cssPropertyValues(this.contents, c_CssPropertyValues__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssProperty__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_CssProperty__clinit())
    this := jnew(jcid_CssProperty, jsize_CssProperty)
    ignore(c_CssProperty__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssProperty__init_b_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_propertyNode = ref(0.0)
  let l_propertyValuesNode = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssProperty__initFields(this.contents))
    l_propertyNode := c_DomSearchHelper__s_getNode_2__hSU(c_DomData__sget_VALUE(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssProperty__uset_propertyName(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_propertyNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_STYLE(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CssProperty__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), jm_getName_0(this.contents)), this.contents, jr_str(jr_lit("jls_435d727904d8f763"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_propertyValuesNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_VALUES(c_CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssProperty__uset_cssPropertyValues(this.contents, c_CssPropertyValues__new_1(l_propertyValuesNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssProperty__new_b_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_CssProperty__clinit())
    this := jnew(jcid_CssProperty, jsize_CssProperty)
    ignore(c_CssProperty__init_b_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssProperty__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CssProperty__uget_propertyName(this.contents)
}
and c_CssProperty__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NAME(c_CssPropertyData__s_getInstance_0()), c_CssProperty__uget_propertyName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssProperty__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CssProperty__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5a540bc383fb9a48")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_dd783253a05324a0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, jgetf_NAME(c_CssPropertyData__s_getInstance_0()), c_CssProperty__uget_propertyName(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(c_CssProperty__uget_cssPropertyValues(this.contents), l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])
jr_deflit("jls_435d727904d8f763", [67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 121, 40, 41])
jr_deflit("jls_5a540bc383fb9a48", [67, 115, 115, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_dd783253a05324a0", [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41])

