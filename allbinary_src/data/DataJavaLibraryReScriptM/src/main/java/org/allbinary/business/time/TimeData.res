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
// jpackage org.allbinary.business.time
// jclass TimeData extends Object
// jfield TimeData NAME START END
let c_TimeData__sinit = ref(0.0)
let c_TimeData__sv_instance = ref(0.0)
and c_TimeData__sget_instance = () => {
    ignore(c_TimeData__clinit())
    c_TimeData__sv_instance.contents
}
and c_TimeData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TimeData__clinit())
    c_TimeData__sv_instance := v.contents
    v.contents
}
and c_TimeData__clinit = () => {
    if (c_TimeData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TimeData__sv_instance := c_TimeData__new_0()
      0.0
    }
}
and c_TimeData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeData__uset_NAME(this.contents, jr_str(jr_lit("jls_ecaa1ce4686e0441"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeData__uset_START(this.contents, jr_str(jr_lit("jls_4f5e39311cc484fc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeData__uset_END(this.contents, jr_str(jr_lit("jls_5af1c3192f18b633"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeData__s_getInstance_0 = () => {
    ignore(c_TimeData__clinit())
    c_TimeData__sget_instance()
}
and c_TimeData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TimeData__clinit())
    this := jnew(jcid_TimeData, jsize_TimeData)
    ignore(c_TimeData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ecaa1ce4686e0441", [84, 73, 77, 69, 95, 78, 65, 77, 69])
jr_deflit("jls_4f5e39311cc484fc", [84, 73, 77, 69, 95, 83, 84, 65, 82, 84])
jr_deflit("jls_5af1c3192f18b633", [84, 73, 77, 69, 95, 69, 78, 68])

