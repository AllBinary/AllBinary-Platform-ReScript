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
// jpackage org.allbinary.input.automation.robot
// jclass TempInputRobotNames extends Object
let c_TempInputRobotNames__sinit = ref(0.0)
let c_TempInputRobotNames__sv_LOW_NAME = ref(0.0)
and c_TempInputRobotNames__sget_LOW_NAME = () => {
    ignore(c_TempInputRobotNames__clinit())
    c_TempInputRobotNames__sv_LOW_NAME.contents
}
and c_TempInputRobotNames__sset_LOW_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TempInputRobotNames__clinit())
    c_TempInputRobotNames__sv_LOW_NAME := v.contents
    v.contents
}
let c_TempInputRobotNames__sv_SYS_NAME = ref(0.0)
and c_TempInputRobotNames__sget_SYS_NAME = () => {
    ignore(c_TempInputRobotNames__clinit())
    c_TempInputRobotNames__sv_SYS_NAME.contents
}
and c_TempInputRobotNames__sset_SYS_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TempInputRobotNames__clinit())
    c_TempInputRobotNames__sv_SYS_NAME := v.contents
    v.contents
}
let c_TempInputRobotNames__sv_DX_NAME = ref(0.0)
and c_TempInputRobotNames__sget_DX_NAME = () => {
    ignore(c_TempInputRobotNames__clinit())
    c_TempInputRobotNames__sv_DX_NAME.contents
}
and c_TempInputRobotNames__sset_DX_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TempInputRobotNames__clinit())
    c_TempInputRobotNames__sv_DX_NAME := v.contents
    v.contents
}
and c_TempInputRobotNames__clinit = () => {
    if (c_TempInputRobotNames__sinit.contents != 0.0) {
      0.0
    } else {
      c_TempInputRobotNames__sinit := 1.0
      ignore(c_Object__clinit())
      c_TempInputRobotNames__sv_LOW_NAME := jr_str(jr_lit("jls_3d0979f1b942dfa0"))
      c_TempInputRobotNames__sv_SYS_NAME := jr_str(jr_lit("jls_fb3fc766ae3f89f2"))
      c_TempInputRobotNames__sv_DX_NAME := jr_str(jr_lit("jls_5dacd3db68402318"))
      0.0
    }
}
and c_TempInputRobotNames__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TempInputRobotNames__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TempInputRobotNames__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TempInputRobotNames__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TempInputRobotNames__clinit())
    this := jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames)
    ignore(c_TempInputRobotNames__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3d0979f1b942dfa0", [76, 111, 119, 32, 76, 101, 118, 101, 108])
jr_deflit("jls_fb3fc766ae3f89f2", [83, 121, 115, 116, 101, 109, 32, 68, 114, 105, 118, 101, 114, 115])
jr_deflit("jls_5dacd3db68402318", [68, 105, 114, 101, 99, 116, 88])

