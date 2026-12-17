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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementsValidationFactory extends Object
let c_CssElementsValidationFactory__sinit = ref(0.0)
and c_CssElementsValidationFactory__clinit = () => {
    if (c_CssElementsValidationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssElementsValidationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CssElementsValidationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CssElementsValidationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssElementsValidationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementsValidationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CssElementsValidationFactory__clinit())
    this := jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
    ignore(c_CssElementsValidationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList = (jp_p_cssElementStyleNodeList) => {
  let p_cssElementStyleNodeList = ref(jp_p_cssElementStyleNodeList)
  let l_cssElementStyleNodeList = ref(0.0)
  let l_styles = ref(0.0)
  let l_size = ref(0.0)
  let l_cssElementStyleNode = ref(0.0)
  let l_cssValidationInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69471 = ref(0.0)
  try {
    ignore(c_CssElementsValidationFactory__clinit())
    l_cssElementStyleNodeList := p_cssElementStyleNodeList.contents
    l_styles := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_cssElementStyleNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cssElementStyleNode := 0.0
    l_cssValidationInterface := 0.0
    l_index := 0.0
    jfirst_N69471 := 1.0
    if !((jfirst_N69471.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69471 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_cssElementStyleNode := jm_get_1__hI(l_cssElementStyleNodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_cssValidationInterface := c_CssElementValidationFactory__s_getInstance_1__hO__xNode(l_cssElementStyleNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xValidationInterface(l_styles.contents, l_cssValidationInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69471.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69471 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_styles.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementsValidationFactory__s_getInstance_1__pO__xHashMap = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_styles = ref(0.0)
  try {
    ignore(c_CssElementsValidationFactory__clinit())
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

