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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ProfileActionScriptConditionFactory extends Object
let c_ProfileActionScriptConditionFactory__sinit = ref(0.0)
and c_ProfileActionScriptConditionFactory__clinit = () => {
    if (c_ProfileActionScriptConditionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProfileActionScriptConditionFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ProfileActionScriptConditionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProfileActionScriptConditionFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProfileActionScriptConditionFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProfileActionScriptConditionFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ProfileActionScriptConditionFactory__clinit())
    this := jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)
    ignore(c_ProfileActionScriptConditionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProfileActionScriptConditionFactory__s_getInstance_1__pO = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_profileActionScriptConditionInterface = ref(0.0)
  try {
    ignore(c_ProfileActionScriptConditionFactory__clinit())
    l_node := p_node.contents
    l_profileActionScriptConditionInterface := 0.0
    if (c_DomSearchHelper__s_getNodeNoThrow_2__hSU(c_ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node.contents)) != 0.0) {
      l_profileActionScriptConditionInterface := c_ColorAtActionScriptCondition__new_1(l_node.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_DomSearchHelper__s_getNodeNoThrow_2__hSU(c_TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node.contents)) != 0.0) {
      l_profileActionScriptConditionInterface := c_TimeIntervalActionScriptCondition__new_1(l_node.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_DomSearchHelper__s_getNodeNoThrow_2__hSU(c_AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node.contents)) != 0.0) {
      l_profileActionScriptConditionInterface := c_AlwaysActionScriptCondition__new_1(l_node.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_profileActionScriptConditionInterface.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

