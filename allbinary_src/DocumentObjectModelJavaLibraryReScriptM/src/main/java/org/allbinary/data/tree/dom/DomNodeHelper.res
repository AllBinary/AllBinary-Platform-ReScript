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
// jpackage org.allbinary.data.tree.dom
// jclass DomNodeHelper extends Object
let c_DomNodeHelper__sinit = ref(0.0)
and c_DomNodeHelper__clinit = () => {
    if (c_DomNodeHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_DomNodeHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DomNodeHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DomNodeHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DomNodeHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomNodeHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DomNodeHelper__clinit())
    this := jnew(jcid_DomNodeHelper, jsize_DomNodeHelper)
    ignore(c_DomNodeHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomNodeHelper__s_getFirstChildElement_1__pO = (jp_p_parentNode) => {
  let p_parentNode = ref(jp_p_parentNode)
  let l_parentNode = ref(0.0)
  let l_node = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68371 = ref(0.0)
  try {
    ignore(c_DomNodeHelper__clinit())
    l_parentNode := p_parentNode.contents
    l_node := jm_getFirstChild_0(l_parentNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_node.contents != 0.0) && (jm_getNodeType_0(l_node.contents) != c_Node__sget_ELEMENT_NODE())) {
      l_nodeList := jm_getChildNodes_0(l_parentNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N68371 := 1.0
      if !((jfirst_N68371.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N68371 := 0.0
      try {
        while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
            l_node := jm_item_1__hI(l_nodeList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_getNodeType_0(l_node.contents) == 1.0) {
              throw(JBreak)
            }
          if !((jfirst_N68371.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N68371 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomNodeHelper__s_getTextNodeValue_1__pO = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_nodeTextNode = ref(0.0)
  try {
    ignore(c_DomNodeHelper__clinit())
    l_node := p_node.contents
    l_nodeTextNode := jm_getFirstChild_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_nodeTextNode.contents != 0.0) {
      jm_getNodeValue_0(l_nodeTextNode.contents)
    } else {
      jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomNodeHelper__s_getTextNodeValue_2__pSO = (jp_p_nodeName, jp_p_nodeList) => {
  let p_nodeName = ref(jp_p_nodeName)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeName = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_node = ref(0.0)
  try {
    ignore(c_DomNodeHelper__clinit())
    l_nodeName := p_nodeName.contents
    l_nodeList := p_nodeList.contents
    l_node := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName.contents, l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomNodeHelper__s_getTextNodesValue_1__pO = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69045 = ref(0.0)
  let l_nodeTextNode = ref(0.0)
  try {
    ignore(c_DomNodeHelper__clinit())
    l_node := p_node.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69045 := 1.0
    if !((jfirst_N69045.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69045 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_nodeTextNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getNodeType_0(l_nodeTextNode.contents) == c_Node__sget_TEXT_NODE()) {
            if (l_nodeTextNode.contents != 0.0) {
              ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getNodeValue_0(l_nodeTextNode.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N69045.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69045 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

