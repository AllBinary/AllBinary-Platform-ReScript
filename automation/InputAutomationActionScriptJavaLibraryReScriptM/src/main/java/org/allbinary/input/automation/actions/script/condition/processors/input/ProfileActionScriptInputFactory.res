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
// jclass ProfileActionScriptInputFactory extends Object
let c_ProfileActionScriptInputFactory__sinit = ref(0.0)
and c_ProfileActionScriptInputFactory__clinit = () => {
    if (c_ProfileActionScriptInputFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProfileActionScriptInputFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ProfileActionScriptInputFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProfileActionScriptInputFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProfileActionScriptInputFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProfileActionScriptInputFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ProfileActionScriptInputFactory__clinit())
    this := jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)
    ignore(c_ProfileActionScriptInputFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProfileActionScriptInputFactory__s_getInstance_1__pO = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_profileActionScriptInputInterface = ref(0.0)
  try {
    ignore(c_ProfileActionScriptInputFactory__clinit())
    l_node := p_node.contents
    l_profileActionScriptInputInterface := 0.0
    if (c_DomSearchHelper__s_getNodeNoThrow_2__hSU(c_KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node.contents)) != 0.0) {
      l_profileActionScriptInputInterface := c_KeyboardActionScriptInput__new_1(l_node.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_DomSearchHelper__s_getNodeNoThrow_2__hSU(c_MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node.contents)) != 0.0) {
      l_profileActionScriptInputInterface := c_MouseActionScriptInput__new_1(l_node.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_4a40be6d2c150a63")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_profileActionScriptInputInterface.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4a40be6d2c150a63", [78, 111, 32, 83, 117, 99, 104, 32, 65, 99, 116, 105, 111, 110, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116])

