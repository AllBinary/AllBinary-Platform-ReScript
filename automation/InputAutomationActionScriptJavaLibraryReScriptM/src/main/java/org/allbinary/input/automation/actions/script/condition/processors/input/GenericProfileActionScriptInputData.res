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
// jclass GenericProfileActionScriptInputData extends Object
let c_GenericProfileActionScriptInputData__sinit = ref(0.0)
let c_GenericProfileActionScriptInputData__sv_NAME = ref(0.0)
and c_GenericProfileActionScriptInputData__sget_NAME = () => {
    ignore(c_GenericProfileActionScriptInputData__clinit())
    c_GenericProfileActionScriptInputData__sv_NAME.contents
}
and c_GenericProfileActionScriptInputData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileActionScriptInputData__clinit())
    c_GenericProfileActionScriptInputData__sv_NAME := v.contents
    v.contents
}
let c_GenericProfileActionScriptInputData__sv_TYPE = ref(0.0)
and c_GenericProfileActionScriptInputData__sget_TYPE = () => {
    ignore(c_GenericProfileActionScriptInputData__clinit())
    c_GenericProfileActionScriptInputData__sv_TYPE.contents
}
and c_GenericProfileActionScriptInputData__sset_TYPE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileActionScriptInputData__clinit())
    c_GenericProfileActionScriptInputData__sv_TYPE := v.contents
    v.contents
}
let c_GenericProfileActionScriptInputData__sv_DELAY = ref(0.0)
and c_GenericProfileActionScriptInputData__sget_DELAY = () => {
    ignore(c_GenericProfileActionScriptInputData__clinit())
    c_GenericProfileActionScriptInputData__sv_DELAY.contents
}
and c_GenericProfileActionScriptInputData__sset_DELAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileActionScriptInputData__clinit())
    c_GenericProfileActionScriptInputData__sv_DELAY := v.contents
    v.contents
}
and c_GenericProfileActionScriptInputData__clinit = () => {
    if (c_GenericProfileActionScriptInputData__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileActionScriptInputData__sinit := 1.0
      ignore(c_Object__clinit())
      c_GenericProfileActionScriptInputData__sv_NAME := jr_str(jr_lit("jls_6eee8519e9266a31"))
      c_GenericProfileActionScriptInputData__sv_TYPE := jr_str(jr_lit("jls_d31965eeb2d40acd"))
      c_GenericProfileActionScriptInputData__sv_DELAY := jr_str(jr_lit("jls_a70ffaaf7fcfcb02"))
      0.0
    }
}
and c_GenericProfileActionScriptInputData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionScriptInputData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScriptInputData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScriptInputData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileActionScriptInputData__clinit())
    this := jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData)
    ignore(c_GenericProfileActionScriptInputData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6eee8519e9266a31", [71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 78, 65, 77, 69])
jr_deflit("jls_d31965eeb2d40acd", [71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 84, 89, 80, 69])
jr_deflit("jls_a70ffaaf7fcfcb02", [71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 68, 69, 76, 65, 89])

