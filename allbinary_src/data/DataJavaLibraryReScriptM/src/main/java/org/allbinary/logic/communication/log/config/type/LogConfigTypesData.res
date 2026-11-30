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
// jclass LogConfigTypesData extends Object
// jfield LogConfigTypesData NAME DESCRIPTION
let c_LogConfigTypesData__sinit = ref(0.0)
let c_LogConfigTypesData__sv_instance = ref(0.0)
and c_LogConfigTypesData__sget_instance = () => {
    ignore(c_LogConfigTypesData__clinit())
    c_LogConfigTypesData__sv_instance.contents
}
and c_LogConfigTypesData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogConfigTypesData__clinit())
    c_LogConfigTypesData__sv_instance := v.contents
    v.contents
}
and c_LogConfigTypesData__clinit = () => {
    if (c_LogConfigTypesData__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogConfigTypesData__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogConfigTypesData__sv_instance := c_LogConfigTypesData__new_0()
      0.0
    }
}
and c_LogConfigTypesData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogConfigTypesData__uset_NAME(this.contents, jr_str(jr_lit("jls_8fe38b9b4105e432"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypesData__uset_DESCRIPTION(this.contents, jr_str(jr_lit("jls_28463e8f201bb3f8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypesData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LogConfigTypesData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypesData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogConfigTypesData__clinit())
    this := jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData)
    ignore(c_LogConfigTypesData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypesData__s_getInstance_0 = () => {
    ignore(c_LogConfigTypesData__clinit())
    c_LogConfigTypesData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8fe38b9b4105e432", [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 83, 95, 78, 65, 77, 69])
jr_deflit("jls_28463e8f201bb3f8", [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 83, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78])

