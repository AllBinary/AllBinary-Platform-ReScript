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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyNameDefaultComboBoxModelFactory extends Object
let c_KeyNameDefaultComboBoxModelFactory__sinit = ref(0.0)
and c_KeyNameDefaultComboBoxModelFactory__clinit = () => {
    if (c_KeyNameDefaultComboBoxModelFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyNameDefaultComboBoxModelFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_KeyNameDefaultComboBoxModelFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyNameDefaultComboBoxModelFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyNameDefaultComboBoxModelFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyNameDefaultComboBoxModelFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeyNameDefaultComboBoxModelFactory__clinit())
    this := jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory)
    ignore(c_KeyNameDefaultComboBoxModelFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = () => {
  let l_defaultComboBoxModel = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66702 = ref(0.0)
  let l_keyAsString = ref(0.0)
  try {
    ignore(c_KeyNameDefaultComboBoxModelFactory__clinit())
    l_defaultComboBoxModel := c_DefaultComboBoxModel__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := c_KeySingletonFactory__s_getArray_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66702 := 1.0
    if !((jfirst_N66702.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66702 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_keyArray.contents)))) {
          l_keyAsString := c_AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addElement_1__hS(l_defaultComboBoxModel.contents, l_keyAsString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66702.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66702 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_defaultComboBoxModel.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

