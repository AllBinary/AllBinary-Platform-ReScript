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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModifiedView extends Object implements DomNodeInterface
// jfield TimeLastModifiedView timeLastModified
let c_TimeLastModifiedView__sinit = ref(0.0)
and c_TimeLastModifiedView__clinit = () => {
    if (c_TimeLastModifiedView__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeLastModifiedView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TimeLastModifiedView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TimeLastModifiedView__init_1 = (jp_this, jp_p_timeLastModified) => {
  let this = ref(jp_this)
  let p_timeLastModified = ref(jp_p_timeLastModified)
  let l_timeLastModified = ref(0.0)
  try {
    l_timeLastModified := p_timeLastModified.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeLastModifiedView__initFields(this.contents))
    ignore(jm_setTimeLastModified_1__hO__xTimeLastModified(this.contents, l_timeLastModified.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeLastModifiedView__new_1 = (jp_p_timeLastModified) => {
  let p_timeLastModified = ref(jp_p_timeLastModified)
  let this = ref(0.0)
  try {
    ignore(c_TimeLastModifiedView__clinit())
    this := jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    ignore(c_TimeLastModifiedView__init_1(this.contents, p_timeLastModified.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeLastModifiedView__init_b_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeLastModifiedView__initFields(this.contents))
    ignore(jm_setTimeLastModified_1__hO__xTimeLastModified(this.contents, c_TimeLastModified__new_1(c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeLastModifiedView__new_b_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_TimeLastModifiedView__clinit())
    this := jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    ignore(c_TimeLastModifiedView__init_b_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeLastModifiedView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, jgetf_TIMECREATED(c_EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this.contents)))
}
and c_TimeLastModifiedView__m_getTimeLastModified_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TimeLastModifiedView__uget_timeLastModified(this.contents)
}
and c_TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified = (jp_this, jp_p_timeLastModified) => {
  let this = ref(jp_this)
  let p_timeLastModified = ref(jp_p_timeLastModified)
  let l_timeLastModified = ref(0.0)
    l_timeLastModified := p_timeLastModified.contents
    ignore(c_TimeLastModifiedView__uset_timeLastModified(this.contents, l_timeLastModified.contents))
    0.0
}

