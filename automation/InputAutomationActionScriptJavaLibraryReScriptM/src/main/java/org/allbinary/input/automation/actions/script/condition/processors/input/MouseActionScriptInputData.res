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
// jclass MouseActionScriptInputData extends Object
let c_MouseActionScriptInputData__sinit = ref(0.0)
let c_MouseActionScriptInputData__sv_NAME = ref(0.0)
and c_MouseActionScriptInputData__sget_NAME = () => {
    ignore(c_MouseActionScriptInputData__clinit())
    c_MouseActionScriptInputData__sv_NAME.contents
}
and c_MouseActionScriptInputData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MouseActionScriptInputData__clinit())
    c_MouseActionScriptInputData__sv_NAME := v.contents
    v.contents
}
let c_MouseActionScriptInputData__sv_BUTTONS = ref(0.0)
and c_MouseActionScriptInputData__sget_BUTTONS = () => {
    ignore(c_MouseActionScriptInputData__clinit())
    c_MouseActionScriptInputData__sv_BUTTONS.contents
}
and c_MouseActionScriptInputData__sset_BUTTONS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MouseActionScriptInputData__clinit())
    c_MouseActionScriptInputData__sv_BUTTONS := v.contents
    v.contents
}
let c_MouseActionScriptInputData__sv_MOVE = ref(0.0)
and c_MouseActionScriptInputData__sget_MOVE = () => {
    ignore(c_MouseActionScriptInputData__clinit())
    c_MouseActionScriptInputData__sv_MOVE.contents
}
and c_MouseActionScriptInputData__sset_MOVE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MouseActionScriptInputData__clinit())
    c_MouseActionScriptInputData__sv_MOVE := v.contents
    v.contents
}
let c_MouseActionScriptInputData__sv_MOVE_X = ref(0.0)
and c_MouseActionScriptInputData__sget_MOVE_X = () => {
    ignore(c_MouseActionScriptInputData__clinit())
    c_MouseActionScriptInputData__sv_MOVE_X.contents
}
and c_MouseActionScriptInputData__sset_MOVE_X = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MouseActionScriptInputData__clinit())
    c_MouseActionScriptInputData__sv_MOVE_X := v.contents
    v.contents
}
let c_MouseActionScriptInputData__sv_MOVE_Y = ref(0.0)
and c_MouseActionScriptInputData__sget_MOVE_Y = () => {
    ignore(c_MouseActionScriptInputData__clinit())
    c_MouseActionScriptInputData__sv_MOVE_Y.contents
}
and c_MouseActionScriptInputData__sset_MOVE_Y = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MouseActionScriptInputData__clinit())
    c_MouseActionScriptInputData__sv_MOVE_Y := v.contents
    v.contents
}
and c_MouseActionScriptInputData__clinit = () => {
    if (c_MouseActionScriptInputData__sinit.contents != 0.0) {
      0.0
    } else {
      c_MouseActionScriptInputData__sinit := 1.0
      ignore(c_Object__clinit())
      c_MouseActionScriptInputData__sv_NAME := jr_str(jr_lit("jls_c6326eec446e2878"))
      c_MouseActionScriptInputData__sv_BUTTONS := jr_str(jr_lit("jls_2e310e28bef9ea69"))
      c_MouseActionScriptInputData__sv_MOVE := jr_str(jr_lit("jls_18f65c8211363b33"))
      c_MouseActionScriptInputData__sv_MOVE_X := jr_str(jr_lit("jls_820ec66857c8de49"))
      c_MouseActionScriptInputData__sv_MOVE_Y := jr_str(jr_lit("jls_773c5fd90087d534"))
      0.0
    }
}
and c_MouseActionScriptInputData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MouseActionScriptInputData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInputData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MouseActionScriptInputData__clinit())
    this := jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData)
    ignore(c_MouseActionScriptInputData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c6326eec446e2878", [77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 78, 65, 77, 69])
jr_deflit("jls_2e310e28bef9ea69", [77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 66, 85, 84, 84, 79, 78, 83])
jr_deflit("jls_18f65c8211363b33", [77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69])
jr_deflit("jls_820ec66857c8de49", [77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69, 95, 88])
jr_deflit("jls_773c5fd90087d534", [77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69, 95, 89])

