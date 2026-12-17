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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleView extends Object implements DomNodeInterface
// jfield TitleView logUtil commonStrings title
let c_TitleView__sinit = ref(0.0)
let c_TitleView__sv_NAME = ref(0.0)
and c_TitleView__sget_NAME = () => {
    ignore(c_TitleView__clinit())
    c_TitleView__sv_NAME.contents
}
and c_TitleView__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TitleView__clinit())
    c_TitleView__sv_NAME := v.contents
    v.contents
}
and c_TitleView__clinit = () => {
    if (c_TitleView__sinit.contents != 0.0) {
      0.0
    } else {
      c_TitleView__sinit := 1.0
      ignore(c_Object__clinit())
      c_TitleView__sv_NAME := jr_str(jr_lit("jls_94b29531397ac579"))
      0.0
    }
}
and c_TitleView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TitleView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleView__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleView__initFields(this.contents))
    ignore(c_TitleView__uset_title(this.contents, c_TitleView__sget_NAME()))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleView__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TitleView__clinit())
    this := jnew(jcid_TitleView, jsize_TitleView)
    ignore(c_TitleView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleView__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_titleTextNode = ref(0.0)
  let l_valueNode = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleView__initFields(this.contents))
    l_titleTextNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(c_TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_valueNode := c_DomSearchHelper__s_getNode_2__hSU(c_DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleView__uset_title(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_TitleView__uget_title(this.contents)) != 0.0) {
      ignore(c_TitleView__uset_title(this.contents, c_TitleView__sget_NAME()))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TitleView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a648a70317aa806e")), jr_strOf(jm_getTitle_0(this.contents))), this.contents, jr_str(jr_lit("jls_3aa79dc29a743811"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleView__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_TitleView__clinit())
    this := jnew(jcid_TitleView, jsize_TitleView)
    ignore(c_TitleView__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleView__init_b_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleView__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TitleView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap.contents)), this.contents, jgetf_CONSTRUCTOR(c_TitleView__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_getFormData_1__hO__xHashMap(this.contents, l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleView__new_b_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_TitleView__clinit())
    this := jnew(jcid_TitleView, jsize_TitleView)
    ignore(c_TitleView__init_b_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleView__m_getTitle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TitleView__uget_title(this.contents)
}
and c_TitleView__m_getFormData_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_TitleView__uset_title(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_TEXT(c_TitleData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_TitleView__uget_title(this.contents)) != 0.0) {
      ignore(c_TitleView__uset_title(this.contents, c_TitleView__sget_NAME()))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleView__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_hashMap.contents, jgetf_TEXT(c_TitleData__s_getInstance_0()), jm_getTitle_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TitleView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ae1de9a7781dfb49")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_dd783253a05324a0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, jgetf_NAME(c_TitleData__s_getInstance_0()), l_hashMap.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_94b29531397ac579", [78, 111, 110, 101])
jr_deflit("jls_a648a70317aa806e", [84, 105, 116, 108, 101, 58, 32])
jr_deflit("jls_3aa79dc29a743811", [67, 111, 110, 115, 114, 117, 99, 116, 111, 114, 40, 41])
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_ae1de9a7781dfb49", [84, 105, 116, 108, 101, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_dd783253a05324a0", [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41])

