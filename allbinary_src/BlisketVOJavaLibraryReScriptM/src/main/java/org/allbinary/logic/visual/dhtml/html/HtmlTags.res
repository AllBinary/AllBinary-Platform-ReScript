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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTags extends Object
// jfield HtmlTags htmlTagVector
let c_HtmlTags__sinit = ref(0.0)
and c_HtmlTags__clinit = () => {
    if (c_HtmlTags__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlTags__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HtmlTags__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HtmlTags__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTags__initFields(this.contents))
    ignore(c_HtmlTags__uset_htmlTagVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTags__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HtmlTags__clinit())
    this := jnew(jcid_HtmlTags, jsize_HtmlTags)
    ignore(c_HtmlTags__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTags__m_get_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_HtmlTags__uget_htmlTagVector(this.contents), l_index.contents)
}
and c_HtmlTags__m_add_1__pO__xHtmlTag = (jp_this, jp_p_htmlTag) => {
  let this = ref(jp_this)
  let p_htmlTag = ref(jp_p_htmlTag)
  let l_htmlTag = ref(0.0)
  try {
    l_htmlTag := p_htmlTag.contents
    ignore(jm_add_1__hO__xHtmlTag(c_HtmlTags__uget_htmlTagVector(this.contents), l_htmlTag.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTags__m_size_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_HtmlTags__uget_htmlTagVector(this.contents))
}

