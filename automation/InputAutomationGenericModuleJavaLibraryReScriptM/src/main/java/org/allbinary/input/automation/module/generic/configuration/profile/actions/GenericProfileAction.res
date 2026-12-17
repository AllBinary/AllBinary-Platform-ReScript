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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileAction extends Object implements DomNodeInterface
// jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
let c_GenericProfileAction__sinit = ref(0.0)
and c_GenericProfileAction__clinit = () => {
    if (c_GenericProfileAction__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileAction__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GenericProfileAction__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericProfileAction__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileAction__init_2 = (jp_this, jp_p_genericProfileActionJPanel, jp_p_node) => {
  let this = ref(jp_this)
  let p_genericProfileActionJPanel = ref(jp_p_genericProfileActionJPanel)
  let p_node = ref(jp_p_node)
  let l_genericProfileActionJPanel = ref(0.0)
  let l_node = ref(0.0)
  let l_actionNameNode = ref(0.0)
  try {
    l_genericProfileActionJPanel := p_genericProfileActionJPanel.contents
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileAction__initFields(this.contents))
    l_actionNameNode := c_DomSearchHelper__s_getNode_2__hSU(c_GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_actionNameNode.contents != 0.0) {
      ignore(c_GenericProfileAction__uset_name(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNameNode.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_35a82b783e450de3")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this.contents, c_GenericProfileActionScript__new_2(c_GenericProfileAction__uget_genericProfileActionJPanel(this.contents), l_node.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileAction__new_2 = (jp_p_genericProfileActionJPanel, jp_p_node) => {
  let p_genericProfileActionJPanel = ref(jp_p_genericProfileActionJPanel)
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileAction__clinit())
    this := jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
    ignore(c_GenericProfileAction__init_2(this.contents, p_genericProfileActionJPanel.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileAction__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileAction__initFields(this.contents))
    ignore(c_GenericProfileAction__uset_name(this.contents, l_name.contents))
    ignore(jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this.contents, c_GenericProfileActionScript__new_1(c_GenericProfileAction__uget_genericProfileActionJPanel(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileAction__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileAction__clinit())
    this := jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
    ignore(c_GenericProfileAction__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileAction__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileAction__uget_name(this.contents)
}
and c_GenericProfileAction__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_GenericProfileAction__uset_name(this.contents, l_name.contents))
    0.0
}
and c_GenericProfileAction__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_GenericProfileActionData__sget_NAME(), c_GenericProfileAction__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GenericProfileAction__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileAction__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document.contents, c_GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(c_GenericProfileAction__u_getGenericProfileActionScript_0(this.contents), l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileAction__m_getGenericProfileActionScript_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileAction__uget_genericProfileActionScript(this.contents)
}
and c_GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript = (jp_this, jp_p_genericProfileActionScript) => {
  let this = ref(jp_this)
  let p_genericProfileActionScript = ref(jp_p_genericProfileActionScript)
  let l_genericProfileActionScript = ref(0.0)
    l_genericProfileActionScript := p_genericProfileActionScript.contents
    ignore(c_GenericProfileAction__uset_genericProfileActionScript(this.contents, l_genericProfileActionScript.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_35a82b783e450de3", [80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108])
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])

