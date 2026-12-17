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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeData extends Object
// jfield HtmlMetaAttributeData id name
let c_HtmlMetaAttributeData__sinit = ref(0.0)
and c_HtmlMetaAttributeData__clinit = () => {
    if (c_HtmlMetaAttributeData__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlMetaAttributeData__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HtmlMetaAttributeData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HtmlMetaAttributeData__init_2 = (jp_this, jp_p_id, jp_p_value) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_value = ref(jp_p_value)
  let l_id = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_id := p_id.contents
    l_value := p_value.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaAttributeData__initFields(this.contents))
    ignore(c_HtmlMetaAttributeData__uset_name(this.contents, l_value.contents))
    ignore(c_HtmlMetaAttributeData__uset_id(this.contents, l_id.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetaAttributeData__new_2 = (jp_p_id, jp_p_value) => {
  let p_id = ref(jp_p_id)
  let p_value = ref(jp_p_value)
  let this = ref(0.0)
  try {
    ignore(c_HtmlMetaAttributeData__clinit())
    this := jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData)
    ignore(c_HtmlMetaAttributeData__init_2(this.contents, p_id.contents, p_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData = (jp_this, jp_p_htmlMetaAttributeData) => {
  let this = ref(jp_this)
  let p_htmlMetaAttributeData = ref(jp_p_htmlMetaAttributeData)
  let l_htmlMetaAttributeData = ref(0.0)
    l_htmlMetaAttributeData := p_htmlMetaAttributeData.contents
    if (jgetf_id(l_htmlMetaAttributeData.contents) == c_HtmlMetaAttributeData__uget_id(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_HtmlMetaAttributeData__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HtmlMetaAttributeData__uget_name(this.contents)
}

