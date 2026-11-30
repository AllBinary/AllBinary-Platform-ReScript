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
// jclass KeyboardActionScriptInputData extends Object
let c_KeyboardActionScriptInputData__sinit = ref(0.0)
let c_KeyboardActionScriptInputData__sv_NAME = ref(0.0)
and c_KeyboardActionScriptInputData__sget_NAME = () => {
    ignore(c_KeyboardActionScriptInputData__clinit())
    c_KeyboardActionScriptInputData__sv_NAME.contents
}
and c_KeyboardActionScriptInputData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeyboardActionScriptInputData__clinit())
    c_KeyboardActionScriptInputData__sv_NAME := v.contents
    v.contents
}
let c_KeyboardActionScriptInputData__sv_KEY = ref(0.0)
and c_KeyboardActionScriptInputData__sget_KEY = () => {
    ignore(c_KeyboardActionScriptInputData__clinit())
    c_KeyboardActionScriptInputData__sv_KEY.contents
}
and c_KeyboardActionScriptInputData__sset_KEY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeyboardActionScriptInputData__clinit())
    c_KeyboardActionScriptInputData__sv_KEY := v.contents
    v.contents
}
let c_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = ref(0.0)
and c_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS = () => {
    ignore(c_KeyboardActionScriptInputData__clinit())
    c_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS.contents
}
and c_KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeyboardActionScriptInputData__clinit())
    c_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := v.contents
    v.contents
}
let c_KeyboardActionScriptInputData__sv_PRESS = ref(0.0)
and c_KeyboardActionScriptInputData__sget_PRESS = () => {
    ignore(c_KeyboardActionScriptInputData__clinit())
    c_KeyboardActionScriptInputData__sv_PRESS.contents
}
and c_KeyboardActionScriptInputData__sset_PRESS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeyboardActionScriptInputData__clinit())
    c_KeyboardActionScriptInputData__sv_PRESS := v.contents
    v.contents
}
let c_KeyboardActionScriptInputData__sv_RELEASE = ref(0.0)
and c_KeyboardActionScriptInputData__sget_RELEASE = () => {
    ignore(c_KeyboardActionScriptInputData__clinit())
    c_KeyboardActionScriptInputData__sv_RELEASE.contents
}
and c_KeyboardActionScriptInputData__sset_RELEASE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeyboardActionScriptInputData__clinit())
    c_KeyboardActionScriptInputData__sv_RELEASE := v.contents
    v.contents
}
and c_KeyboardActionScriptInputData__clinit = () => {
    if (c_KeyboardActionScriptInputData__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyboardActionScriptInputData__sinit := 1.0
      ignore(c_Object__clinit())
      c_KeyboardActionScriptInputData__sv_NAME := jr_str(jr_lit("jls_963b151cb8653c84"))
      c_KeyboardActionScriptInputData__sv_KEY := jr_str(jr_lit("jls_7201c26cfbfd719a"))
      c_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := jr_str(jr_lit("jls_82772a2eaa17cba4"))
      c_KeyboardActionScriptInputData__sv_PRESS := jr_str(jr_lit("jls_3d499bef46ae4291"))
      c_KeyboardActionScriptInputData__sv_RELEASE := jr_str(jr_lit("jls_3444aa343e9de99f"))
      0.0
    }
}
and c_KeyboardActionScriptInputData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyboardActionScriptInputData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeyboardActionScriptInputData__clinit())
    this := jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData)
    ignore(c_KeyboardActionScriptInputData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_963b151cb8653c84", [75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 78, 65, 77, 69])
jr_deflit("jls_7201c26cfbfd719a", [75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 75, 69, 89])
jr_deflit("jls_82772a2eaa17cba4", [75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 68, 69, 76, 65, 89, 95, 66, 69, 84, 87, 69, 69, 78, 95, 75, 69, 89, 83])
jr_deflit("jls_3d499bef46ae4291", [75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 80, 82, 69, 83, 83])
jr_deflit("jls_3444aa343e9de99f", [75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 82, 69, 76, 69, 65, 83, 69])

