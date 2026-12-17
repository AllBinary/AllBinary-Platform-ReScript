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
// jclass DomSearchHelper extends Object
let c_DomSearchHelper__sinit = ref(0.0)
and c_DomSearchHelper__clinit = () => {
    if (c_DomSearchHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_DomSearchHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DomSearchHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DomSearchHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DomSearchHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomSearchHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DomSearchHelper__clinit())
    this := jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
    ignore(c_DomSearchHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomSearchHelper__s_getNodeNoThrow_2__pSO = (jp_p_nodeName, jp_p_nodeList) => {
  let p_nodeName = ref(jp_p_nodeName)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeName = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_numberOfNodes = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68262 = ref(0.0)
  let l_node = ref(0.0)
  try {
    ignore(c_DomSearchHelper__clinit())
    l_nodeName := p_nodeName.contents
    l_nodeList := p_nodeList.contents
    l_numberOfNodes := jm_getLength_0(l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68262 := 1.0
    if !((jfirst_N68262.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68262 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfNodes.contents))) {
          l_node := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getNodeName_0(l_node.contents), l_nodeName.contents) == 0.0) {
            throw(JReturn(l_node.contents))
          }
        if !((jfirst_N68262.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68262 := 0.0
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
and c_DomSearchHelper__s_getNode_2__pSO = (jp_p_nodeName, jp_p_nodeList) => {
  let p_nodeName = ref(jp_p_nodeName)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeName = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_node = ref(0.0)
  try {
    ignore(c_DomSearchHelper__clinit())
    l_nodeName := p_nodeName.contents
    l_nodeList := p_nodeList.contents
    l_node := c_DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(l_nodeName.contents, l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_node.contents != 0.0) {
      l_node.contents
    } else {
      ignore(jthrow(c_Exception__new_1(jr_concat(l_nodeName.contents, jr_str(jr_lit("jls_59f866a9ea3239ed"))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomSearchHelper__s_getChildNodeList_2__pSO = (jp_p_nodeName, jp_p_nodeList) => {
  let p_nodeName = ref(jp_p_nodeName)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeName = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_node = ref(0.0)
  try {
    ignore(c_DomSearchHelper__clinit())
    l_nodeName := p_nodeName.contents
    l_nodeList := p_nodeList.contents
    l_node := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName.contents, l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getChildNodes_0(l_node.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomSearchHelper__s_getAllNodes_2__pSO = (jp_p_nodeName, jp_p_nodeList) => {
  let p_nodeName = ref(jp_p_nodeName)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeName = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_vector = ref(0.0)
  try {
    ignore(c_DomSearchHelper__clinit())
    l_nodeName := p_nodeName.contents
    l_nodeList := p_nodeList.contents
    l_vector := c_DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(l_nodeName.contents, l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_vector.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_concat(l_nodeName.contents, jr_str(jr_lit("jls_59f866a9ea3239ed"))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      l_vector.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomSearchHelper__s_getAllNodesNoThrow_2__pSO = (jp_p_nodeName, jp_p_nodeList) => {
  let p_nodeName = ref(jp_p_nodeName)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeName = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_nodeVector = ref(0.0)
  let l_numberOfNodes = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69248 = ref(0.0)
  let l_node = ref(0.0)
  try {
    ignore(c_DomSearchHelper__clinit())
    l_nodeName := p_nodeName.contents
    l_nodeList := p_nodeList.contents
    l_nodeVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_numberOfNodes := jm_getLength_0(l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69248 := 1.0
    if !((jfirst_N69248.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69248 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfNodes.contents))) {
          l_node := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getNodeName_0(l_node.contents), l_nodeName.contents) == 0.0) {
            ignore(jm_add_1__hO__xNode(l_nodeVector.contents, l_node.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N69248.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69248 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nodeVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_59f866a9ea3239ed", [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104])

