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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass BasicProfileActionScriptInputNode extends Object
let c_BasicProfileActionScriptInputNode__sinit = ref(0.0)
and c_BasicProfileActionScriptInputNode__clinit = () => {
    if (c_BasicProfileActionScriptInputNode__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicProfileActionScriptInputNode__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicProfileActionScriptInputNode__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicProfileActionScriptInputNode__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_actionNode = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicProfileActionScriptInputNode__initFields(this.contents))
    l_actionNode := c_DomSearchHelper__s_getNode_2__hSU(c_GenericProfileActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptInputNode__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_BasicProfileActionScriptInputNode__clinit())
    this := jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
    ignore(c_BasicProfileActionScriptInputNode__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptInputNode__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicProfileActionScriptInputNode__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptInputNode__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicProfileActionScriptInputNode__clinit())
    this := jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
    ignore(c_BasicProfileActionScriptInputNode__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptInputNode__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_GenericProfileActionScriptInputData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

