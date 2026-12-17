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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
let c_EditCssStyleValidation__sinit = ref(0.0)
and c_EditCssStyleValidation__clinit = () => {
    if (c_EditCssStyleValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_EditCssStyleValidation__sinit := 1.0
      ignore(c_CssStyleValidation__clinit())
      0.0
    }
}
and c_EditCssStyleValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EditCssStyleValidation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssStyleValidation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EditCssStyleValidation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditCssStyleValidation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EditCssStyleValidation__clinit())
    this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    ignore(c_EditCssStyleValidation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditCssStyleValidation__init_1 = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  try {
    l_document := p_document.contents
    ignore(c_CssStyleValidation__init_1(this.contents, l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EditCssStyleValidation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditCssStyleValidation__new_1 = (jp_p_document) => {
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_EditCssStyleValidation__clinit())
    this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    ignore(c_EditCssStyleValidation__init_1(this.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditCssStyleValidation__init_b_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_CssStyleValidation__init_1(this.contents, l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EditCssStyleValidation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditCssStyleValidation__new_b_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_EditCssStyleValidation__clinit())
    this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    ignore(c_EditCssStyleValidation__init_b_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditCssStyleValidation__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CssStyleValidation__m_isValid_0(this.contents)
}
and c_EditCssStyleValidation__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CssStyleValidation__m_validationInfo_0(this.contents)
}
and c_EditCssStyleValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_EditCssStyleValidation__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_styleNode = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N69724 = ref(0.0)
  let l_styleDomNodeInterface = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_StylesData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_styleNode := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_StyleData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_styleNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_styleNode.contents, jm_toXmlNode_1__hO__xDocument(c_ColorsView__new_0(), l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_EditCssStyleValidation__uget_cssStyleElementVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N69724 := 1.0
    if !((jfirst_N69724.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N69724 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_styleDomNodeInterface := jm_get_1__hI(c_EditCssStyleValidation__uget_cssStyleElementVector(this.contents), l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_styleNode.contents, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69724.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N69724 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

