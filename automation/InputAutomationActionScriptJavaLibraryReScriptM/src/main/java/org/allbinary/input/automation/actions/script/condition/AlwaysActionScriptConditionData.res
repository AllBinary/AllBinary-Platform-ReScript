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
// jclass AlwaysActionScriptConditionData extends Object
let c_AlwaysActionScriptConditionData__sinit = ref(0.0)
let c_AlwaysActionScriptConditionData__sv_NAME = ref(0.0)
and c_AlwaysActionScriptConditionData__sget_NAME = () => {
    ignore(c_AlwaysActionScriptConditionData__clinit())
    c_AlwaysActionScriptConditionData__sv_NAME.contents
}
and c_AlwaysActionScriptConditionData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AlwaysActionScriptConditionData__clinit())
    c_AlwaysActionScriptConditionData__sv_NAME := v.contents
    v.contents
}
let c_AlwaysActionScriptConditionData__sv_IS_ON = ref(0.0)
and c_AlwaysActionScriptConditionData__sget_IS_ON = () => {
    ignore(c_AlwaysActionScriptConditionData__clinit())
    c_AlwaysActionScriptConditionData__sv_IS_ON.contents
}
and c_AlwaysActionScriptConditionData__sset_IS_ON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AlwaysActionScriptConditionData__clinit())
    c_AlwaysActionScriptConditionData__sv_IS_ON := v.contents
    v.contents
}
and c_AlwaysActionScriptConditionData__clinit = () => {
    if (c_AlwaysActionScriptConditionData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AlwaysActionScriptConditionData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AlwaysActionScriptConditionData__sv_NAME := jr_str(jr_lit("jls_eb366f9bc28f3372"))
      c_AlwaysActionScriptConditionData__sv_IS_ON := jr_str(jr_lit("jls_a4c15c228a0d8738"))
      0.0
    }
}
and c_AlwaysActionScriptConditionData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AlwaysActionScriptConditionData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptConditionData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AlwaysActionScriptConditionData__clinit())
    this := jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData)
    ignore(c_AlwaysActionScriptConditionData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_eb366f9bc28f3372", [65, 76, 87, 65, 89, 83, 95, 65, 67, 84, 73, 79, 78, 95, 67, 79, 78, 68, 73, 84, 73, 79, 78, 95, 78, 65, 77, 69])
jr_deflit("jls_a4c15c228a0d8738", [65, 76, 87, 65, 89, 83, 95, 65, 67, 84, 73, 79, 78, 95, 67, 79, 78, 68, 73, 84, 73, 79, 78, 95, 73, 83, 95, 79, 78])

