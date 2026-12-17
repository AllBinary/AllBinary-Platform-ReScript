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
// jpackage org.allbinary.business.time.created
// jclass TimeCreatedView extends Object implements DomNodeInterface
// jfield TimeCreatedView timeCreated
let c_TimeCreatedView__sinit = ref(0.0)
and c_TimeCreatedView__clinit = () => {
    if (c_TimeCreatedView__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeCreatedView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TimeCreatedView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TimeCreatedView__init_1 = (jp_this, jp_p_timeCreated) => {
  let this = ref(jp_this)
  let p_timeCreated = ref(jp_p_timeCreated)
  let l_timeCreated = ref(0.0)
  try {
    l_timeCreated := p_timeCreated.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeCreatedView__initFields(this.contents))
    ignore(jm_setTimeCreated_1__hO__xTimeCreated(this.contents, l_timeCreated.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeCreatedView__new_1 = (jp_p_timeCreated) => {
  let p_timeCreated = ref(jp_p_timeCreated)
  let this = ref(0.0)
  try {
    ignore(c_TimeCreatedView__clinit())
    this := jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    ignore(c_TimeCreatedView__init_1(this.contents, p_timeCreated.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeCreatedView__init_b_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeCreatedView__initFields(this.contents))
    ignore(jm_setTimeCreated_1__hO__xTimeCreated(this.contents, c_TimeCreated__new_1(c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeCreatedView__new_b_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_TimeCreatedView__clinit())
    this := jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    ignore(c_TimeCreatedView__init_b_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeCreatedView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, jgetf_TIMECREATED(c_EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this.contents)))
}
and c_TimeCreatedView__m_getTimeCreated_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TimeCreatedView__uget_timeCreated(this.contents)
}
and c_TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated = (jp_this, jp_p_timeCreated) => {
  let this = ref(jp_this)
  let p_timeCreated = ref(jp_p_timeCreated)
  let l_timeCreated = ref(0.0)
    l_timeCreated := p_timeCreated.contents
    ignore(c_TimeCreatedView__uset_timeCreated(this.contents, l_timeCreated.contents))
    0.0
}

