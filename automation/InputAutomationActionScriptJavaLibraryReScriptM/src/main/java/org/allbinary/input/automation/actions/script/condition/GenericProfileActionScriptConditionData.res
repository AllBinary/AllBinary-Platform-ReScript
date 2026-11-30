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
// jclass GenericProfileActionScriptConditionData extends Object
let c_GenericProfileActionScriptConditionData__sinit = ref(0.0)
let c_GenericProfileActionScriptConditionData__sv_NAME = ref(0.0)
and c_GenericProfileActionScriptConditionData__sget_NAME = () => {
    ignore(c_GenericProfileActionScriptConditionData__clinit())
    c_GenericProfileActionScriptConditionData__sv_NAME.contents
}
and c_GenericProfileActionScriptConditionData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileActionScriptConditionData__clinit())
    c_GenericProfileActionScriptConditionData__sv_NAME := v.contents
    v.contents
}
and c_GenericProfileActionScriptConditionData__clinit = () => {
    if (c_GenericProfileActionScriptConditionData__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileActionScriptConditionData__sinit := 1.0
      ignore(c_Object__clinit())
      c_GenericProfileActionScriptConditionData__sv_NAME := jr_str(jr_lit("jls_c1aa87f6b5cf9ba4"))
      0.0
    }
}
and c_GenericProfileActionScriptConditionData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionScriptConditionData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScriptConditionData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScriptConditionData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileActionScriptConditionData__clinit())
    this := jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData)
    ignore(c_GenericProfileActionScriptConditionData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c1aa87f6b5cf9ba4", [71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 70, 95, 78, 65, 77, 69])

