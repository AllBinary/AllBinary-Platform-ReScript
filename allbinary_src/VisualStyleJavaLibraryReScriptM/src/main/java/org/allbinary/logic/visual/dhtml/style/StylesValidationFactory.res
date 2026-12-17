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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesValidationFactory extends Object
// jfield StylesValidationFactory logUtil
let c_StylesValidationFactory__sinit = ref(0.0)
let c_StylesValidationFactory__sv_instance = ref(0.0)
and c_StylesValidationFactory__sget_instance = () => {
    ignore(c_StylesValidationFactory__clinit())
    c_StylesValidationFactory__sv_instance.contents
}
and c_StylesValidationFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StylesValidationFactory__clinit())
    c_StylesValidationFactory__sv_instance := v.contents
    v.contents
}
and c_StylesValidationFactory__clinit = () => {
    if (c_StylesValidationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_StylesValidationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_StylesValidationFactory__sv_instance := c_StylesValidationFactory__new_0()
      0.0
    }
}
and c_StylesValidationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StylesValidationFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StylesValidationFactory__s_getInstance_0 = () => {
    ignore(c_StylesValidationFactory__clinit())
    c_StylesValidationFactory__sget_instance()
}
and c_StylesValidationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StylesValidationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StylesValidationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StylesValidationFactory__clinit())
    this := jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory)
    ignore(c_StylesValidationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StylesValidationFactory__m_getInstance_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71223 = ref(0.0)
  let l_stylesNode = ref(0.0)
  let l_styleNodeList = ref(0.0)
  let l_styleNodesIndex = ref(0.0)
  let jfirst_N71507 = ref(0.0)
  let l_styleNode = ref(0.0)
  let l_cssElementStyleNodeList = ref(0.0)
  try {
    l_document := p_document.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nodeList := jm_getElementsByTagName_1__hS(l_document.contents, jgetf_NAME(c_StylesData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StylesValidationFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_32846b43f577ad99")), c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_document.contents)), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StylesValidationFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_0f25bc3337cf7f33")), jr_strOf(jm_getLength_0(l_nodeList.contents))), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_index := 0.0
    jfirst_N71223 := 1.0
    if !((jfirst_N71223.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71223 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_stylesNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_styleNodeList := c_DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(c_StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StylesValidationFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_439088b13c63a6f2")), jr_strOfLong(jm_size_0(l_styleNodeList.contents))), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_styleNodesIndex := 0.0
          jfirst_N71507 := 1.0
          if !((jfirst_N71507.contents != 0.0)) {
            l_styleNodesIndex := ji((l_styleNodesIndex.contents +. 1.0))
          }
          jfirst_N71507 := 0.0
          try {
            while !(!((l_styleNodesIndex.contents < jm_size_0(l_styleNodeList.contents)))) {
                l_styleNode := jm_get_1__hI(l_styleNodeList.contents, l_styleNodesIndex.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_cssElementStyleNodeList := c_DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(c_CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_StylesValidationFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7d203654f6f2d5ae")), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList.contents))), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JReturn(c_CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeList.contents)))
              if !((jfirst_N71507.contents != 0.0)) {
                l_styleNodesIndex := ji((l_styleNodesIndex.contents +. 1.0))
              }
              jfirst_N71507 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71223.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71223 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StylesValidationFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_b74ea1a5c6d306ed")), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_BasicArrayListD__new_0()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StylesValidationFactory__s_getInstance_1__pO__xHashMap = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_stylesDocument = ref(0.0)
  try {
    ignore(c_StylesValidationFactory__clinit())
    l_hashMap := p_hashMap.contents
    l_stylesDocument := jm_get_1__hS(l_hashMap.contents, c_NameSpaceRequestParamData__sget_DOCUMENT())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getInstance_1__hO__xDocument(c_StylesValidationFactory__s_getInstance_0(), l_stylesDocument.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_32846b43f577ad99", [83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32])
jr_deflit("jls_0f25bc3337cf7f33", [83, 116, 121, 108, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32])
jr_deflit("jls_439088b13c63a6f2", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 116, 121, 108, 101, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32])
jr_deflit("jls_7d203654f6f2d5ae", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 69, 108, 101, 109, 101, 110, 116, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32])
jr_deflit("jls_b74ea1a5c6d306ed", [78, 111, 32, 83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116])

