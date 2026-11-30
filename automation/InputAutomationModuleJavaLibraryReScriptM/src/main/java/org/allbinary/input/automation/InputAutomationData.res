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
// jpackage org.allbinary.input.automation
// jclass InputAutomationData extends Object
let c_InputAutomationData__sinit = ref(0.0)
let c_InputAutomationData__sv_NAME = ref(0.0)
and c_InputAutomationData__sget_NAME = () => {
    ignore(c_InputAutomationData__clinit())
    c_InputAutomationData__sv_NAME.contents
}
and c_InputAutomationData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationData__clinit())
    c_InputAutomationData__sv_NAME := v.contents
    v.contents
}
let c_InputAutomationData__sv_INSTALLATION = ref(0.0)
and c_InputAutomationData__sget_INSTALLATION = () => {
    ignore(c_InputAutomationData__clinit())
    c_InputAutomationData__sv_INSTALLATION.contents
}
and c_InputAutomationData__sset_INSTALLATION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationData__clinit())
    c_InputAutomationData__sv_INSTALLATION := v.contents
    v.contents
}
and c_InputAutomationData__clinit = () => {
    if (c_InputAutomationData__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationData__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputAutomationData__sv_NAME := jr_str(jr_lit("jls_71fd257c38cf6923"))
      c_InputAutomationData__sv_INSTALLATION := jr_str(jr_lit("jls_f101778bce5ac581"))
      0.0
    }
}
and c_InputAutomationData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationData__clinit())
    this := jnew(jcid_InputAutomationData, jsize_InputAutomationData)
    ignore(c_InputAutomationData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_71fd257c38cf6923", [73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78])
jr_deflit("jls_f101778bce5ac581", [73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78, 95, 73, 78, 83, 84, 65, 76, 76, 65, 84, 73, 79, 78])

