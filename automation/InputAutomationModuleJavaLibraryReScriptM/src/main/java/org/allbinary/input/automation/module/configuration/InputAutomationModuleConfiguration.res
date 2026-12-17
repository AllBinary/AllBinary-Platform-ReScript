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
// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfiguration extends Object
// jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
let c_InputAutomationModuleConfiguration__sinit = ref(0.0)
and c_InputAutomationModuleConfiguration__clinit = () => {
    if (c_InputAutomationModuleConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationModuleConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationModuleConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationModuleConfiguration__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfiguration__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfiguration__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleConfiguration__clinit())
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    ignore(c_InputAutomationModuleConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_node) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_node = ref(jp_p_node)
  let l_abeClientInformation = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfiguration__initFields(this.contents))
    ignore(jm_init_2__hOO__xAbeClientInformationInterface_Node(this.contents, l_abeClientInformation.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__new_2 = (jp_p_abeClientInformation, jp_p_node) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleConfiguration__clinit())
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    ignore(c_InputAutomationModuleConfiguration__init_2(this.contents, p_abeClientInformation.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__init_3 = (jp_this, jp_p_abeClientInformation, jp_p_name, jp_p_className) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_name = ref(jp_p_name)
  let p_className = ref(jp_p_className)
  let l_abeClientInformation = ref(0.0)
  let l_name = ref(0.0)
  let l_className = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_name := p_name.contents
    l_className := p_className.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfiguration__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setClassName_1__hS(this.contents, l_className.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__new_3 = (jp_p_abeClientInformation, jp_p_name, jp_p_className) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_name = ref(jp_p_name)
  let p_className = ref(jp_p_className)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleConfiguration__clinit())
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    ignore(c_InputAutomationModuleConfiguration__init_3(this.contents, p_abeClientInformation.contents, p_name.contents, p_className.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__init_1 = (jp_this, jp_p_inputAutomationModuleInterface) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleInterface = ref(jp_p_inputAutomationModuleInterface)
  let l_inputAutomationModuleInterface = ref(0.0)
  try {
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfiguration__initFields(this.contents))
    ignore(jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this.contents, l_inputAutomationModuleInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setClassName_1__hS(this.contents, jr_classNameOf(c_InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__new_1 = (jp_p_inputAutomationModuleInterface) => {
  let p_inputAutomationModuleInterface = ref(jp_p_inputAutomationModuleInterface)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleConfiguration__clinit())
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    ignore(c_InputAutomationModuleConfiguration__init_1(this.contents, p_inputAutomationModuleInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node = (jp_this, jp_p_abeClientInformation, jp_p_node) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_node = ref(jp_p_node)
  let l_abeClientInformation = ref(0.0)
  let l_node = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_classNameNode = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_node := p_node.contents
    l_nodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_nodeList.contents != 0.0) {
      l_classNameNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(c_DynamicObjectData__sget_NAME(), l_nodeList.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_classNameNode.contents != 0.0) {
        ignore(jm_setClassName_1__hS(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_init_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_putF_3__hSOS(c_InputAutomationModuleConfiguration__uget_logUtil(this.contents), jr_str(jr_lit("jls_6cc8399f78cc23ac")), this.contents, jgetf_INIT(c_InputAutomationModuleConfiguration__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jm_putF_3__hSOS(c_InputAutomationModuleConfiguration__uget_logUtil(this.contents), jr_concat(c_InputAutomationData__sget_NAME(), jr_str(jr_lit("jls_e73cf43d7e0f623e"))), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationModuleConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), c_InputAutomationModuleConfiguration__u_getName_0(this.contents)), this.contents, jgetf_INIT(c_InputAutomationModuleConfiguration__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_putF_3__hSOS(c_InputAutomationModuleConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f95cfb631e762aa9")), c_InputAutomationModuleConfiguration__uget_className(this.contents)), this.contents, jgetf_INIT(c_InputAutomationModuleConfiguration__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this.contents, jm_getInstance_2__hOO(jm_getInstance_0(c_AbeFactory__s_getInstance_0()), l_abeClientInformation.contents, c_InputAutomationModuleConfiguration__u_getClassName_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationModuleConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), c_InputAutomationModuleConfiguration__u_getName_0(this.contents)), this.contents, jgetf_INIT(c_InputAutomationModuleConfiguration__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationModuleConfiguration__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationModuleConfiguration__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_InputAutomationModuleConfiguration__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_RuntimeException__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_classNameNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_InputAutomationModuleData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_classNameNode := c_ModDomHelper__s_createTextNode_3__hOSO(l_document.contents, c_DynamicObjectData__sget_NAME(), jm_getClassName_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_classNameNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationModuleConfiguration__uget_name(this.contents)
}
and c_InputAutomationModuleConfiguration__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationModuleConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), l_name.contents), this.contents, jr_str(jr_lit("jls_d052f719fdfc2f25"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfiguration__uset_name(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__m_getClassName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationModuleConfiguration__uget_className(this.contents)
}
and c_InputAutomationModuleConfiguration__m_setClassName_1__pS = (jp_this, jp_p_className) => {
  let this = ref(jp_this)
  let p_className = ref(jp_p_className)
  let l_className = ref(0.0)
  try {
    l_className := p_className.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationModuleConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1a92eb74f2674f1e")), l_className.contents), this.contents, jr_str(jr_lit("jls_ae97a0f420211868"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfiguration__uset_className(this.contents, l_className.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this.contents)
}
and c_InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface = (jp_this, jp_p_inputAutomationModuleInterface) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleInterface = ref(jp_p_inputAutomationModuleInterface)
  let l_inputAutomationModuleInterface = ref(0.0)
  try {
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationModuleConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_332da6b54de7f64c")), jr_strOf(l_inputAutomationModuleInterface.contents)), this.contents, jr_str(jr_lit("jls_477161e3ec34e045"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this.contents, l_inputAutomationModuleInterface.contents))
    ignore(jm_setName_1__hS(this.contents, jm_getName_0(c_InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6cc8399f78cc23ac", [67, 108, 97, 115, 115, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108])
jr_deflit("jls_e73cf43d7e0f623e", [32, 78, 111, 100, 101, 32, 72, 97, 115, 32, 78, 111, 32, 67, 104, 105, 108, 100, 114, 101, 110])
jr_deflit("jls_2df6bd72b229b6d4", [67, 111, 110, 116, 114, 117, 99, 116, 111, 114])
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])
jr_deflit("jls_f95cfb631e762aa9", [67, 108, 97, 115, 115, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_d052f719fdfc2f25", [115, 101, 116, 78, 97, 109, 101])
jr_deflit("jls_1a92eb74f2674f1e", [67, 108, 97, 115, 115, 78, 97, 109, 101, 32, 58, 32])
jr_deflit("jls_ae97a0f420211868", [115, 101, 116, 67, 108, 97, 115, 115, 78, 97, 109, 101])
jr_deflit("jls_332da6b54de7f64c", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 58, 32])
jr_deflit("jls_477161e3ec34e045", [115, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101])

