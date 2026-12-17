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
// jclass CssPropertyView extends Object implements DomNodeInterface
// jfield CssPropertyView commonStrings cssProperty
let c_CssPropertyView__sinit = ref(0.0)
and c_CssPropertyView__clinit = () => {
    if (c_CssPropertyView__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssPropertyView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CssPropertyView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssPropertyView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyView__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssPropertyView__initFields(this.contents))
    ignore(c_CssPropertyView__uset_cssProperty(this.contents, c_CssProperty__new_1(l_name.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyView__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_CssPropertyView__clinit())
    this := jnew(jcid_CssPropertyView, jsize_CssPropertyView)
    ignore(c_CssPropertyView__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyView__init_b_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssPropertyView__initFields(this.contents))
    ignore(c_CssPropertyView__uset_cssProperty(this.contents, c_CssProperty__new_1(l_node.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyView__new_b_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_CssPropertyView__clinit())
    this := jnew(jcid_CssPropertyView, jsize_CssPropertyView)
    ignore(c_CssPropertyView__init_b_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyView__init_c_1 = (jp_this, jp_p_cssProperty) => {
  let this = ref(jp_this)
  let p_cssProperty = ref(jp_p_cssProperty)
  let l_cssProperty = ref(0.0)
  try {
    l_cssProperty := p_cssProperty.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssPropertyView__initFields(this.contents))
    ignore(c_CssPropertyView__uset_cssProperty(this.contents, l_cssProperty.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyView__new_c_1 = (jp_p_cssProperty) => {
  let p_cssProperty = ref(jp_p_cssProperty)
  let this = ref(0.0)
  try {
    ignore(c_CssPropertyView__clinit())
    this := jnew(jcid_CssPropertyView, jsize_CssPropertyView)
    ignore(c_CssPropertyView__init_c_1(this.contents, p_cssProperty.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyView__m_getProperty_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CssPropertyView__uget_cssProperty(this.contents)
}
and c_CssPropertyView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    jm_toXmlNode_1__hO__xDocument(c_CssPropertyView__uget_cssProperty(this.contents), l_document.contents)
}

