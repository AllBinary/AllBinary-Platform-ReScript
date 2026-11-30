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
// jpackage org.allbinary.logic.io
// jclass InputTypeData extends Object
// jfield InputTypeData NAME
let c_InputTypeData__sinit = ref(0.0)
let c_InputTypeData__sv_instance = ref(0.0)
and c_InputTypeData__sget_instance = () => {
    ignore(c_InputTypeData__clinit())
    c_InputTypeData__sv_instance.contents
}
and c_InputTypeData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputTypeData__clinit())
    c_InputTypeData__sv_instance := v.contents
    v.contents
}
and c_InputTypeData__clinit = () => {
    if (c_InputTypeData__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputTypeData__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputTypeData__sv_instance := c_InputTypeData__new_0()
      0.0
    }
}
and c_InputTypeData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputTypeData__uset_NAME(this.contents, jr_str(jr_lit("jls_1c8a4513d1654610"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputTypeData__s_getInstance_0 = () => {
    ignore(c_InputTypeData__clinit())
    c_InputTypeData__sget_instance()
}
and c_InputTypeData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputTypeData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputTypeData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputTypeData__clinit())
    this := jnew(jcid_InputTypeData, jsize_InputTypeData)
    ignore(c_InputTypeData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1c8a4513d1654610", [73, 78, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69])

