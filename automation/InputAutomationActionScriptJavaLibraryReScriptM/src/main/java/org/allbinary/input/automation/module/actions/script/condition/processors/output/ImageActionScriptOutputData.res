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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputData extends Object
let c_ImageActionScriptOutputData__sinit = ref(0.0)
let c_ImageActionScriptOutputData__sv_NAME = ref(0.0)
and c_ImageActionScriptOutputData__sget_NAME = () => {
    ignore(c_ImageActionScriptOutputData__clinit())
    c_ImageActionScriptOutputData__sv_NAME.contents
}
and c_ImageActionScriptOutputData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageActionScriptOutputData__clinit())
    c_ImageActionScriptOutputData__sv_NAME := v.contents
    v.contents
}
let c_ImageActionScriptOutputData__sv_SAVE = ref(0.0)
and c_ImageActionScriptOutputData__sget_SAVE = () => {
    ignore(c_ImageActionScriptOutputData__clinit())
    c_ImageActionScriptOutputData__sv_SAVE.contents
}
and c_ImageActionScriptOutputData__sset_SAVE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageActionScriptOutputData__clinit())
    c_ImageActionScriptOutputData__sv_SAVE := v.contents
    v.contents
}
let c_ImageActionScriptOutputData__sv_DISPLAY = ref(0.0)
and c_ImageActionScriptOutputData__sget_DISPLAY = () => {
    ignore(c_ImageActionScriptOutputData__clinit())
    c_ImageActionScriptOutputData__sv_DISPLAY.contents
}
and c_ImageActionScriptOutputData__sset_DISPLAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageActionScriptOutputData__clinit())
    c_ImageActionScriptOutputData__sv_DISPLAY := v.contents
    v.contents
}
let c_ImageActionScriptOutputData__sv_TYPE = ref(0.0)
and c_ImageActionScriptOutputData__sget_TYPE = () => {
    ignore(c_ImageActionScriptOutputData__clinit())
    c_ImageActionScriptOutputData__sv_TYPE.contents
}
and c_ImageActionScriptOutputData__sset_TYPE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageActionScriptOutputData__clinit())
    c_ImageActionScriptOutputData__sv_TYPE := v.contents
    v.contents
}
let c_ImageActionScriptOutputData__sv_TYPES = ref(0.0)
and c_ImageActionScriptOutputData__sget_TYPES = () => {
    ignore(c_ImageActionScriptOutputData__clinit())
    c_ImageActionScriptOutputData__sv_TYPES.contents
}
and c_ImageActionScriptOutputData__sset_TYPES = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageActionScriptOutputData__clinit())
    c_ImageActionScriptOutputData__sv_TYPES := v.contents
    v.contents
}
and c_ImageActionScriptOutputData__clinit = () => {
    if (c_ImageActionScriptOutputData__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageActionScriptOutputData__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageActionScriptOutputData__sv_NAME := jr_str(jr_lit("jls_69b2cb8c8ca20952"))
      c_ImageActionScriptOutputData__sv_SAVE := jr_str(jr_lit("jls_4792b1d72eb6acb8"))
      c_ImageActionScriptOutputData__sv_DISPLAY := jr_str(jr_lit("jls_f3eff8c7782101dd"))
      c_ImageActionScriptOutputData__sv_TYPE := jr_str(jr_lit("jls_6029f7953ad5c255"))
      c_ImageActionScriptOutputData__sv_TYPES := jr_str(jr_lit("jls_80e688c64acf1d7d"))
      0.0
    }
}
and c_ImageActionScriptOutputData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageActionScriptOutputData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageActionScriptOutputData__clinit())
    this := jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData)
    ignore(c_ImageActionScriptOutputData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_69b2cb8c8ca20952", [73, 77, 65, 71, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69])
jr_deflit("jls_4792b1d72eb6acb8", [83, 65, 86, 69, 95, 73, 77, 65, 71, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69])
jr_deflit("jls_f3eff8c7782101dd", [68, 73, 83, 80, 76, 65, 89, 95, 73, 77, 65, 71, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69])
jr_deflit("jls_6029f7953ad5c255", [84, 89, 80, 69, 95, 73, 77, 65, 71, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69])
jr_deflit("jls_80e688c64acf1d7d", [84, 89, 80, 69, 83, 95, 73, 77, 65, 71, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69])

