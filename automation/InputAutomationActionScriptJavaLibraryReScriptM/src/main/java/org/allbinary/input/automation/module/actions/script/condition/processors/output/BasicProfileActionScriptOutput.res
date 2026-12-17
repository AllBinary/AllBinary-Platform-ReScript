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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
let c_BasicProfileActionScriptOutput__sinit = ref(0.0)
and c_BasicProfileActionScriptOutput__clinit = () => {
    if (c_BasicProfileActionScriptOutput__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicProfileActionScriptOutput__sinit := 1.0
      ignore(c_BasicProfileActionScriptProcessor__clinit())
      0.0
    }
}
and c_BasicProfileActionScriptOutput__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicProfileActionScriptOutput__init_2 = (jp_this, jp_p_label, jp_p_node) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_node = ref(jp_p_node)
  let l_label = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_label := p_label.contents
    l_node := p_node.contents
    ignore(c_BasicProfileActionScriptProcessor__init_2(this.contents, l_label.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicProfileActionScriptOutput__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptOutput__new_2 = (jp_p_label, jp_p_node) => {
  let p_label = ref(jp_p_label)
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_BasicProfileActionScriptOutput__clinit())
    this := jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    ignore(c_BasicProfileActionScriptOutput__init_2(this.contents, p_label.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptOutput__init_1 = (jp_this, jp_p_label) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let l_label = ref(0.0)
  try {
    l_label := p_label.contents
    ignore(c_BasicProfileActionScriptProcessor__init_1(this.contents, l_label.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicProfileActionScriptOutput__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptOutput__new_1 = (jp_p_label) => {
  let p_label = ref(jp_p_label)
  let this = ref(0.0)
  try {
    ignore(c_BasicProfileActionScriptOutput__clinit())
    this := jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    ignore(c_BasicProfileActionScriptOutput__init_1(this.contents, p_label.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_GenericProfileActionScriptOutputData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

