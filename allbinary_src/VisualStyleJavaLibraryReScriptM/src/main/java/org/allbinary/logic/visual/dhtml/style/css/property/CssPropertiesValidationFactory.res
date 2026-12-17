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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
let c_CssPropertiesValidationFactory__sinit = ref(0.0)
and c_CssPropertiesValidationFactory__clinit = () => {
    if (c_CssPropertiesValidationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssPropertiesValidationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CssPropertiesValidationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CssPropertiesValidationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssPropertiesValidationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertiesValidationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CssPropertiesValidationFactory__clinit())
    this := jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
    ignore(c_CssPropertiesValidationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList = (jp_p_nodeList) => {
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeList = ref(0.0)
  let l_propertiesVector = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69422 = ref(0.0)
  let l_node = ref(0.0)
  let l_cssPropertyValidationInterface = ref(0.0)
  try {
    ignore(c_CssPropertiesValidationFactory__clinit())
    l_nodeList := p_nodeList.contents
    l_propertiesVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69422 := 1.0
    if !((jfirst_N69422.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69422 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_node := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getNodeName_0(l_node.contents), jgetf_NAME(c_CssPropertyData__s_getInstance_0())) == 0.0) {
            l_cssPropertyValidationInterface := c_CssPropertyValidationFactory__s_getInstance_1__hO__xNode(l_node.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xValidationInterface(l_propertiesVector.contents, l_cssPropertyValidationInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N69422.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69422 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_propertiesVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_styles = ref(0.0)
  try {
    ignore(c_CssPropertiesValidationFactory__clinit())
    l_hashMap := p_hashMap.contents
    l_styles := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_styles.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

