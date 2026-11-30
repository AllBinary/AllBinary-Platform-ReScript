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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModulesData extends Object
let c_InputAutomationModulesData__sinit = ref(0.0)
let c_InputAutomationModulesData__sv_NAME = ref(0.0)
and c_InputAutomationModulesData__sget_NAME = () => {
    ignore(c_InputAutomationModulesData__clinit())
    c_InputAutomationModulesData__sv_NAME.contents
}
and c_InputAutomationModulesData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationModulesData__clinit())
    c_InputAutomationModulesData__sv_NAME := v.contents
    v.contents
}
and c_InputAutomationModulesData__clinit = () => {
    if (c_InputAutomationModulesData__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationModulesData__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputAutomationModulesData__sv_NAME := jr_str(jr_lit("jls_a2842adb83a5d921"))
      0.0
    }
}
and c_InputAutomationModulesData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationModulesData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModulesData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModulesData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModulesData__clinit())
    this := jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData)
    ignore(c_InputAutomationModulesData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a2842adb83a5d921", [73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78, 95, 77, 79, 68, 85, 76, 69, 83])

