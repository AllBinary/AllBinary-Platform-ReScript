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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfile extends Object
// jfield GenericProfile logUtil name vector genericProfileActions
let c_GenericProfile__sinit = ref(0.0)
and c_GenericProfile__clinit = () => {
    if (c_GenericProfile__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfile__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GenericProfile__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericProfile__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfile__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72417 = ref(0.0)
  let l_profileNode = ref(0.0)
  let l_genericProfileDataWorkerType = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfile__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfile__uset_vector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GenericProfile__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), jm_getName_0(this.contents)), jr_str(jr_lit("jls_d5d83e041301c7d1"))), jr_strOf(jm_getLength_0(l_nodeList.contents))), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72417 := 1.0
    if !((jfirst_N72417.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72417 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_profileNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode.contents), c_GenericProfileDataWorkerData__sget_NAME()) == 0.0) {
            l_genericProfileDataWorkerType := c_GenericProfileDataWorkerType__s_getInstance_1__hO__xNode(l_profileNode.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_GenericProfile__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f757c29dedc478d8")), jm_toString_0(l_genericProfileDataWorkerType.contents)), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xGenericProfileDataWorkerType(c_GenericProfile__uget_vector(this.contents), l_genericProfileDataWorkerType.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N72417.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72417 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfile__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_GenericProfile__clinit())
    this := jnew(jcid_GenericProfile, jsize_GenericProfile)
    ignore(c_GenericProfile__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfile__init_b_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfile__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfile__uset_vector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfile__new_b_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_GenericProfile__clinit())
    this := jnew(jcid_GenericProfile, jsize_GenericProfile)
    ignore(c_GenericProfile__init_b_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfile__uget_vector(this.contents)
}
and c_GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType = (jp_this, jp_p_genericProfileDataWorkerType) => {
  let this = ref(jp_this)
  let p_genericProfileDataWorkerType = ref(jp_p_genericProfileDataWorkerType)
  let l_genericProfileDataWorkerType = ref(0.0)
  try {
    l_genericProfileDataWorkerType := p_genericProfileDataWorkerType.contents
    if (jnot(jm_contains_1__hO__xGenericProfileDataWorkerType(c_GenericProfile__uget_vector(this.contents), l_genericProfileDataWorkerType.contents)) != 0.0) {
      ignore(jm_add_1__hO__xGenericProfileDataWorkerType(c_GenericProfile__uget_vector(this.contents), l_genericProfileDataWorkerType.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType = (jp_this, jp_p_genericProfileDataWorkerType) => {
  let this = ref(jp_this)
  let p_genericProfileDataWorkerType = ref(jp_p_genericProfileDataWorkerType)
  let l_genericProfileDataWorkerType = ref(0.0)
  try {
    l_genericProfileDataWorkerType := p_genericProfileDataWorkerType.contents
    ignore(jm_remove_1__hO__xGenericProfileDataWorkerType(c_GenericProfile__uget_vector(this.contents), l_genericProfileDataWorkerType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfile__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73276 = ref(0.0)
  let l_genericProfileDataWorkerType = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, c_GenericProfileData__sget_NAME(), c_GenericProfile__uget_name(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_GenericProfile__uget_vector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N73276 := 1.0
    if !((jfirst_N73276.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73276 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_genericProfileDataWorkerType := jm_get_1__hI(c_GenericProfile__uget_vector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_genericProfileDataWorkerType.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73276.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73276 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfile__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfile__uget_name(this.contents)
}
and c_GenericProfile__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_GenericProfile__uset_name(this.contents, l_name.contents))
    0.0
}
and c_GenericProfile__m_getGenericProfileActions_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfile__uget_genericProfileActions(this.contents)
}
and c_GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions = (jp_this, jp_p_genericProfileActions) => {
  let this = ref(jp_this)
  let p_genericProfileActions = ref(jp_p_genericProfileActions)
  let l_genericProfileActions = ref(0.0)
    l_genericProfileActions := p_genericProfileActions.contents
    ignore(c_GenericProfile__uset_genericProfileActions(this.contents, l_genericProfileActions.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])
jr_deflit("jls_d5d83e041301c7d1", [32, 67, 104, 105, 108, 100, 32, 78, 111, 100, 101, 115, 58, 32])
jr_deflit("jls_2df6bd72b229b6d4", [67, 111, 110, 116, 114, 117, 99, 116, 111, 114])
jr_deflit("jls_f757c29dedc478d8", [65, 100, 100, 105, 110, 103, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32])

