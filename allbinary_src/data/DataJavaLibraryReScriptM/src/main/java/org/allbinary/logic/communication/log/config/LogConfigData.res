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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigData extends Object
// jfield LogConfigData NAME DESCRIPTION FILE
let c_LogConfigData__sinit = ref(0.0)
let c_LogConfigData__sv_instance = ref(0.0)
and c_LogConfigData__sget_instance = () => {
    ignore(c_LogConfigData__clinit())
    c_LogConfigData__sv_instance.contents
}
and c_LogConfigData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogConfigData__clinit())
    c_LogConfigData__sv_instance := v.contents
    v.contents
}
and c_LogConfigData__clinit = () => {
    if (c_LogConfigData__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogConfigData__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogConfigData__sv_instance := c_LogConfigData__new_0()
      0.0
    }
}
and c_LogConfigData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogConfigData__uset_NAME(this.contents, jr_str(jr_lit("jls_2d7f7d6a4c5c2dbd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigData__uset_DESCRIPTION(this.contents, jr_str(jr_lit("jls_e4480c4beea4f915"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigData__uset_FILE(this.contents, jr_str(jr_lit("jls_d4da59e9c7df090b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigData__s_getInstance_0 = () => {
    ignore(c_LogConfigData__clinit())
    c_LogConfigData__sget_instance()
}
and c_LogConfigData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogConfigData__clinit())
    this := jnew(jcid_LogConfigData, jsize_LogConfigData)
    ignore(c_LogConfigData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2d7f7d6a4c5c2dbd", [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 78, 65, 77, 69])
jr_deflit("jls_e4480c4beea4f915", [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78])
jr_deflit("jls_d4da59e9c7df090b", [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 70, 73, 76, 69])

