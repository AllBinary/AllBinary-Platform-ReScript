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
// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
let c_InputAutomationTypeDefaultComboBoxModelFactory__sinit = ref(0.0)
and c_InputAutomationTypeDefaultComboBoxModelFactory__clinit = () => {
    if (c_InputAutomationTypeDefaultComboBoxModelFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationTypeDefaultComboBoxModelFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationTypeDefaultComboBoxModelFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationTypeDefaultComboBoxModelFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationTypeDefaultComboBoxModelFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationTypeDefaultComboBoxModelFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationTypeDefaultComboBoxModelFactory__clinit())
    this := jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
    ignore(c_InputAutomationTypeDefaultComboBoxModelFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = () => {
  let l_defaultComboBoxModel = ref(0.0)
  let l_set = ref(0.0)
  let l_nameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67200 = ref(0.0)
  try {
    ignore(c_InputAutomationTypeDefaultComboBoxModelFactory__clinit())
    l_defaultComboBoxModel := c_DefaultComboBoxModel__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set := jm_keySet_0(jm_get_0(c_InputRobotFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nameArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_nameArray.contents)
    l_index := 0.0
    jfirst_N67200 := 1.0
    if !((jfirst_N67200.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67200 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_addElement_1__hO__xString(l_defaultComboBoxModel.contents, jr_aget(l_nameArray.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67200.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67200 := 0.0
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

