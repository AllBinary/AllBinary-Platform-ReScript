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
// jclass OutputTypeData extends Object
// jfield OutputTypeData NAME
let c_OutputTypeData__sinit = ref(0.0)
let c_OutputTypeData__sv_instance = ref(0.0)
and c_OutputTypeData__sget_instance = () => {
    ignore(c_OutputTypeData__clinit())
    c_OutputTypeData__sv_instance.contents
}
and c_OutputTypeData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OutputTypeData__clinit())
    c_OutputTypeData__sv_instance := v.contents
    v.contents
}
and c_OutputTypeData__clinit = () => {
    if (c_OutputTypeData__sinit.contents != 0.0) {
      0.0
    } else {
      c_OutputTypeData__sinit := 1.0
      ignore(c_Object__clinit())
      c_OutputTypeData__sv_instance := c_OutputTypeData__new_0()
      0.0
    }
}
and c_OutputTypeData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OutputTypeData__uset_NAME(this.contents, jr_str(jr_lit("jls_3c43e922b71ff09b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OutputTypeData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OutputTypeData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OutputTypeData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OutputTypeData__clinit())
    this := jnew(jcid_OutputTypeData, jsize_OutputTypeData)
    ignore(c_OutputTypeData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OutputTypeData__s_getInstance_0 = () => {
    ignore(c_OutputTypeData__clinit())
    c_OutputTypeData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3c43e922b71ff09b", [79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69])

