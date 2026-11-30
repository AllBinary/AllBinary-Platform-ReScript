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
// jpackage org.allbinary.logic.math
// jclass MathData extends Object
// jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
let c_MathData__sinit = ref(0.0)
let c_MathData__sv_instance = ref(0.0)
and c_MathData__sget_instance = () => {
    ignore(c_MathData__clinit())
    c_MathData__sv_instance.contents
}
and c_MathData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MathData__clinit())
    c_MathData__sv_instance := v.contents
    v.contents
}
and c_MathData__clinit = () => {
    if (c_MathData__sinit.contents != 0.0) {
      0.0
    } else {
      c_MathData__sinit := 1.0
      ignore(c_Object__clinit())
      c_MathData__sv_instance := c_MathData__new_0()
      0.0
    }
}
and c_MathData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MathData__uset_PLUS(this.contents, jr_str(jr_lit("jls_737b90d3e23fc1f9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MathData__uset_GREATER_THAN(this.contents, jr_str(jr_lit("jls_60f0933a262c16b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MathData__s_getInstance_0 = () => {
    ignore(c_MathData__clinit())
    c_MathData__sget_instance()
}
and c_MathData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MathData__initFields(this.contents))
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MathData__uset_EQUALS(this.contents, jgetf_EQUALS(l_commonSeps.contents)))
    ignore(c_MathData__uset_MINUS(this.contents, jgetf_DASH(l_commonSeps.contents)))
    ignore(c_MathData__uset_DIVIDE(this.contents, jgetf_FORWARD_SLASH(l_commonSeps.contents)))
    ignore(c_MathData__uset_MULTIPLY(this.contents, jgetf_STAR(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MathData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MathData__clinit())
    this := jnew(jcid_MathData, jsize_MathData)
    ignore(c_MathData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_737b90d3e23fc1f9", [43])
jr_deflit("jls_60f0933a262c16b7", [62])

