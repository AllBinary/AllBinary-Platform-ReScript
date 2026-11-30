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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeData extends Object
// jfield LogConfigTypeData NAME DESCRIPTION
let c_LogConfigTypeData__sinit = ref(0.0)
let c_LogConfigTypeData__sv_instance = ref(0.0)
and c_LogConfigTypeData__sget_instance = () => {
    ignore(c_LogConfigTypeData__clinit())
    c_LogConfigTypeData__sv_instance.contents
}
and c_LogConfigTypeData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogConfigTypeData__clinit())
    c_LogConfigTypeData__sv_instance := v.contents
    v.contents
}
and c_LogConfigTypeData__clinit = () => {
    if (c_LogConfigTypeData__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogConfigTypeData__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogConfigTypeData__sv_instance := c_LogConfigTypeData__new_0()
      0.0
    }
}
and c_LogConfigTypeData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogConfigTypeData__uset_NAME(this.contents, jr_str(jr_lit("jls_9d18eb295d5220e5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeData__uset_DESCRIPTION(this.contents, jr_str(jr_lit("jls_142ab4ee5ba676f2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypeData__s_getInstance_0 = () => {
    ignore(c_LogConfigTypeData__clinit())
    c_LogConfigTypeData__sget_instance()
}
and c_LogConfigTypeData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypeData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogConfigTypeData__clinit())
    this := jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData)
    ignore(c_LogConfigTypeData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9d18eb295d5220e5", [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69])
jr_deflit("jls_142ab4ee5ba676f2", [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78])

