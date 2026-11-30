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
// jclass DomNodeListHelper extends Object
let c_DomNodeListHelper__sinit = ref(0.0)
and c_DomNodeListHelper__clinit = () => {
    if (c_DomNodeListHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_DomNodeListHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DomNodeListHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DomNodeListHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DomNodeListHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomNodeListHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DomNodeListHelper__clinit())
    this := jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper)
    ignore(c_DomNodeListHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomNodeListHelper__s_getVector_1__pO = (jp_p_nodeList) => {
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeList = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67539 = ref(0.0)
  try {
    ignore(c_DomNodeListHelper__clinit())
    l_nodeList := p_nodeList.contents
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_getLength_0(l_nodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67539 := 1.0
    if !((jfirst_N67539.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67539 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_add_1__hS(l_vector.contents, c_DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67539.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67539 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

