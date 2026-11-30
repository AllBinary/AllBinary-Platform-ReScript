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
// jpackage org.allbinary.business.error
// jclass ErrorData extends Object
// jfield ErrorData NAME TEXT
let c_ErrorData__sinit = ref(0.0)
let c_ErrorData__sv_instance = ref(0.0)
and c_ErrorData__sget_instance = () => {
    ignore(c_ErrorData__clinit())
    c_ErrorData__sv_instance.contents
}
and c_ErrorData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ErrorData__clinit())
    c_ErrorData__sv_instance := v.contents
    v.contents
}
and c_ErrorData__clinit = () => {
    if (c_ErrorData__sinit.contents != 0.0) {
      0.0
    } else {
      c_ErrorData__sinit := 1.0
      ignore(c_Object__clinit())
      c_ErrorData__sv_instance := c_ErrorData__new_0()
      0.0
    }
}
and c_ErrorData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ErrorData__uset_NAME(this.contents, jr_str(jr_lit("jls_b02b7684712783f3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ErrorData__uset_TEXT(this.contents, jr_str(jr_lit("jls_572f929fcce789ce"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ErrorData__s_getInstance_0 = () => {
    ignore(c_ErrorData__clinit())
    c_ErrorData__sget_instance()
}
and c_ErrorData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ErrorData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ErrorData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ErrorData__clinit())
    this := jnew(jcid_ErrorData, jsize_ErrorData)
    ignore(c_ErrorData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b02b7684712783f3", [69, 82, 82, 79, 82, 95, 78, 65, 77, 69])
jr_deflit("jls_572f929fcce789ce", [69, 82, 82, 79, 82, 95, 84, 69, 88, 84])

