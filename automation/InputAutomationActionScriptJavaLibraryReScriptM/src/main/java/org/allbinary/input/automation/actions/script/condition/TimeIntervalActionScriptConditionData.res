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
// jclass TimeIntervalActionScriptConditionData extends Object
let c_TimeIntervalActionScriptConditionData__sinit = ref(0.0)
let c_TimeIntervalActionScriptConditionData__sv_NAME = ref(0.0)
and c_TimeIntervalActionScriptConditionData__sget_NAME = () => {
    ignore(c_TimeIntervalActionScriptConditionData__clinit())
    c_TimeIntervalActionScriptConditionData__sv_NAME.contents
}
and c_TimeIntervalActionScriptConditionData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TimeIntervalActionScriptConditionData__clinit())
    c_TimeIntervalActionScriptConditionData__sv_NAME := v.contents
    v.contents
}
let c_TimeIntervalActionScriptConditionData__sv_TIME = ref(0.0)
and c_TimeIntervalActionScriptConditionData__sget_TIME = () => {
    ignore(c_TimeIntervalActionScriptConditionData__clinit())
    c_TimeIntervalActionScriptConditionData__sv_TIME.contents
}
and c_TimeIntervalActionScriptConditionData__sset_TIME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TimeIntervalActionScriptConditionData__clinit())
    c_TimeIntervalActionScriptConditionData__sv_TIME := v.contents
    v.contents
}
and c_TimeIntervalActionScriptConditionData__clinit = () => {
    if (c_TimeIntervalActionScriptConditionData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeIntervalActionScriptConditionData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TimeIntervalActionScriptConditionData__sv_NAME := jr_str(jr_lit("jls_18daa33e126ed4a5"))
      c_TimeIntervalActionScriptConditionData__sv_TIME := jr_str(jr_lit("jls_7c573a46e6367c55"))
      0.0
    }
}
and c_TimeIntervalActionScriptConditionData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TimeIntervalActionScriptConditionData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptConditionData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TimeIntervalActionScriptConditionData__clinit())
    this := jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData)
    ignore(c_TimeIntervalActionScriptConditionData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_18daa33e126ed4a5", [84, 73, 77, 69, 95, 73, 78, 84, 69, 82, 86, 65, 76, 95, 65, 67, 84, 73, 79, 78, 95, 67, 79, 78, 68, 73, 84, 73, 79, 78, 95, 78, 65, 77, 69])
jr_deflit("jls_7c573a46e6367c55", [84, 73, 77, 69, 95, 73, 78, 84, 69, 82, 86, 65, 76, 95, 65, 67, 84, 73, 79, 78, 95, 67, 79, 78, 68, 73, 84, 73, 79, 78, 95, 84, 73, 77, 69])

