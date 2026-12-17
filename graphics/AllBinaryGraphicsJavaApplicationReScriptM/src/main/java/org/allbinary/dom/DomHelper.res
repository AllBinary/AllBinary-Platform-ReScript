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
// jpackage org.allbinary.dom
// jclass DomHelper extends Object
// jfield DomHelper logUtil
let c_DomHelper__sinit = ref(0.0)
let c_DomHelper__sv_instance = ref(0.0)
and c_DomHelper__sget_instance = () => {
    ignore(c_DomHelper__clinit())
    c_DomHelper__sv_instance.contents
}
and c_DomHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DomHelper__clinit())
    c_DomHelper__sv_instance := v.contents
    v.contents
}
and c_DomHelper__clinit = () => {
    if (c_DomHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_DomHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_DomHelper__sv_instance := c_DomHelper__new_0()
      0.0
    }
}
and c_DomHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DomHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomHelper__s_getInstance_0 = () => {
    ignore(c_DomHelper__clinit())
    c_DomHelper__sget_instance()
}
and c_DomHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DomHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DomHelper__clinit())
    this := jnew(jcid_DomHelper, jsize_DomHelper)
    ignore(c_DomHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomHelper__m_createDocument_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_factory = ref(0.0)
  let l_builder = ref(0.0)
  let l_document = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_factory := c_DocumentBuilderFactory__s_newInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_builder := jm_newDocumentBuilder_0(l_factory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_document := jm_newDocument_0(l_builder.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_document.contents))
          throw(JBreak)
        l_factory := c_DocumentBuilderFactory__s_newInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomHelper__m_createDocument_1__pO__xFile = (jp_this, jp_p_xmlFile) => {
  let this = ref(jp_this)
  let p_xmlFile = ref(jp_p_xmlFile)
  let l_xmlFile = ref(0.0)
  let l_factory = ref(0.0)
  let l_builder = ref(0.0)
  let l_document = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_xmlFile := p_xmlFile.contents
    l_factory := c_DocumentBuilderFactory__s_newInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_builder := jm_newDocumentBuilder_0(l_factory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_document := jm_parse_1__hO__xFile(l_builder.contents, l_xmlFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_document.contents))
          throw(JBreak)
        l_factory := c_DocumentBuilderFactory__s_newInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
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
and c_DomHelper__m_toString_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_domSource = ref(0.0)
  let l_byteArrayOutputStream = ref(0.0)
  let l_streamResult = ref(0.0)
  let l_copyTransformerFactory = ref(0.0)
  let l_copyTransformer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_domSource := c_DOMSource__new_1(l_document.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_byteArrayOutputStream := c_ByteArrayOutputStream__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_streamResult := c_StreamResult__new_1(l_byteArrayOutputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_copyTransformerFactory := c_TransformerFactory__s_newInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer.contents, l_domSource.contents, l_streamResult.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(l_byteArrayOutputStream.contents)))
          throw(JBreak)
        l_domSource := c_DOMSource__new_1(l_document.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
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
and c_DomHelper__m_save_2__pOO__xFile_Document = (jp_this, jp_p_file, jp_p_document) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_document = ref(jp_p_document)
  let l_file = ref(0.0)
  let l_document = ref(0.0)
  let l_copyTransformerFactory = ref(0.0)
  let l_copyTransformer = ref(0.0)
  let l_domSource = ref(0.0)
  let l_streamResult = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_file := p_file.contents
    l_document := p_document.contents
    l_copyTransformerFactory := c_TransformerFactory__s_newInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_domSource := c_DOMSource__new_1(l_document.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_createNewFile_0(l_file.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_streamResult := c_StreamResult__new_1(l_file.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer.contents, l_domSource.contents, l_streamResult.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_copyTransformerFactory := c_TransformerFactory__s_newInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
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
and c_DomHelper__m_getChildNodeList_2__pSO__xString_NodeList = (jp_this, jp_p_nodeName, jp_p_nodeList) => {
  let this = ref(jp_this)
  let p_nodeName = ref(jp_p_nodeName)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeName = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_numberOfNodes = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71514 = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_nodeName := p_nodeName.contents
    l_nodeList := p_nodeList.contents
    l_numberOfNodes := jm_getLength_0(l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71514 := 1.0
    if !((jfirst_N71514.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71514 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfNodes.contents))) {
          l_node := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getNodeName_0(l_node.contents), l_nodeName.contents) == 0.0) {
            throw(JReturn(jm_getChildNodes_0(l_node.contents)))
          }
        if !((jfirst_N71514.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71514 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jr_concat(l_nodeName.contents, jr_str(jr_lit("jls_106046d1c975b67a"))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList = (jp_this, jp_p_nodeName, jp_p_nodeList) => {
  let this = ref(jp_this)
  let p_nodeName = ref(jp_p_nodeName)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeName = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_list = ref(0.0)
  let l_childNodeList = ref(0.0)
  let l_numberOfChildren = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71966 = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_nodeName := p_nodeName.contents
    l_nodeList := p_nodeList.contents
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_childNodeList := jm_getChildNodeList_2__hSO__xString_NodeList(this.contents, l_nodeName.contents, l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_numberOfChildren := jm_getLength_0(l_childNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71966 := 1.0
    if !((jfirst_N71966.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71966 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfChildren.contents))) {
          l_node := jm_item_1__hI(l_childNodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getNodeType_0(l_node.contents) != c_Node__sget_TEXT_NODE()) {
            ignore(jm_add_1__hO__xNode(l_list.contents, l_node.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N71966.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71966 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomHelper__m_getWithoutTextNodes_1__pO__xNodeList = (jp_this, jp_p_nodeList) => {
  let this = ref(jp_this)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeList = ref(0.0)
  let l_list = ref(0.0)
  let l_numberOfChildren = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72341 = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_nodeList := p_nodeList.contents
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_numberOfChildren := jm_getLength_0(l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72341 := 1.0
    if !((jfirst_N72341.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72341 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfChildren.contents))) {
          l_node := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getNodeType_0(l_node.contents) != c_Node__sget_TEXT_NODE()) {
            ignore(jm_add_1__hO__xNode(l_list.contents, l_node.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N72341.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72341 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomHelper__m_searchNodeList_2__pSO__xString_NodeList = (jp_this, jp_p_nodeName, jp_p_nodeList) => {
  let this = ref(jp_this)
  let p_nodeName = ref(jp_p_nodeName)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeName = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_numberOfNodes = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72660 = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_nodeName := p_nodeName.contents
    l_nodeList := p_nodeList.contents
    l_numberOfNodes := jm_getLength_0(l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72660 := 1.0
    if !((jfirst_N72660.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72660 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfNodes.contents))) {
          l_node := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_DomHelper__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_865e5d930a660824")), jr_strOf(jm_getNodeName_0(l_node.contents))), this.contents, jr_str(jr_lit("jls_3f67d2f5de45c7a3"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getNodeName_0(l_node.contents), l_nodeName.contents) == 0.0) {
            throw(JReturn(l_node.contents))
          }
        if !((jfirst_N72660.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72660 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jr_concat(l_nodeName.contents, jr_str(jr_lit("jls_59f866a9ea3239ed"))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList = (jp_this, jp_p_nodeName, jp_p_nodeList) => {
  let this = ref(jp_this)
  let p_nodeName = ref(jp_p_nodeName)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeName = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_numberOfNodes = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73066 = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_nodeName := p_nodeName.contents
    l_nodeList := p_nodeList.contents
    l_numberOfNodes := jm_size_0(l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N73066 := 1.0
    if !((jfirst_N73066.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73066 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfNodes.contents))) {
          l_node := jm_get_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_DomHelper__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_865e5d930a660824")), jr_strOf(jm_getNodeName_0(l_node.contents))), this.contents, jr_str(jr_lit("jls_3f67d2f5de45c7a3"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getNodeName_0(l_node.contents), l_nodeName.contents) == 0.0) {
            throw(JReturn(l_node.contents))
          }
        if !((jfirst_N73066.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73066 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jr_concat(l_nodeName.contents, jr_str(jr_lit("jls_59f866a9ea3239ed"))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_106046d1c975b67a", [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100])
jr_deflit("jls_865e5d930a660824", [78, 111, 100, 101, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_3f67d2f5de45c7a3", [115, 101, 97, 114, 99, 104, 78, 111, 100, 101, 76, 105, 115, 116])
jr_deflit("jls_59f866a9ea3239ed", [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104])

