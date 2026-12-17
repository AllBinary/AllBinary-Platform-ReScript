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
// jclass KeyCharDefaultComboBoxModelFactory extends Object
let c_KeyCharDefaultComboBoxModelFactory__sinit = ref(0.0)
and c_KeyCharDefaultComboBoxModelFactory__clinit = () => {
    if (c_KeyCharDefaultComboBoxModelFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyCharDefaultComboBoxModelFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_KeyCharDefaultComboBoxModelFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyCharDefaultComboBoxModelFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyCharDefaultComboBoxModelFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyCharDefaultComboBoxModelFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeyCharDefaultComboBoxModelFactory__clinit())
    this := jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory)
    ignore(c_KeyCharDefaultComboBoxModelFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = () => {
  let l_defaultComboBoxModel = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66921 = ref(0.0)
  let l_nextKey = ref(0.0)
  let l_keyStroke = ref(0.0)
  let l_keyChar = ref(0.0)
  try {
    ignore(c_KeyCharDefaultComboBoxModelFactory__clinit())
    l_defaultComboBoxModel := c_DefaultComboBoxModel__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := c_KeySingletonFactory__s_getArray_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66921 := 1.0
    if !((jfirst_N66921.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66921 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_keyArray.contents)))) {
          l_nextKey := jr_aget(l_keyArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keyStroke := c_KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keyChar := c_KeyStrokeMap__s_getChar_1__hO__xKeyStroke(l_keyStroke.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addElement_1__hS(l_defaultComboBoxModel.contents, jr_strOfChar(l_keyChar.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66921.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66921 := 0.0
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

