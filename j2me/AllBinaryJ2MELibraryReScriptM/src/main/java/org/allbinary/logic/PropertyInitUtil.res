//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass PropertyInitUtil extends Object
let c_PropertyInitUtil__sinit = ref(0.0)
let c_PropertyInitUtil__sv_instance = ref(0.0)
and c_PropertyInitUtil__sget_instance = () => {
    ignore(c_PropertyInitUtil__clinit())
    c_PropertyInitUtil__sv_instance.contents
}
and c_PropertyInitUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PropertyInitUtil__clinit())
    c_PropertyInitUtil__sv_instance := v.contents
    v.contents
}
and c_PropertyInitUtil__clinit = () => {
    if (c_PropertyInitUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PropertyInitUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PropertyInitUtil__sv_instance := c_PropertyInitUtil__new_0()
      0.0
    }
}
and c_PropertyInitUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PropertyInitUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PropertyInitUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PropertyInitUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PropertyInitUtil__clinit())
    this := jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil)
    ignore(c_PropertyInitUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PropertyInitUtil__s_getInstance_1__pI = (jp_p_value) => {
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_logUtil = ref(0.0)
  try {
    ignore(c_PropertyInitUtil__clinit())
    l_value := p_value.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil.contents, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_f62e09e4168f1061"))), l_value.contents)), l_logUtil.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PropertyInitUtil__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f62e09e4168f1061", [80, 114, 111, 112, 101, 114, 116, 121, 73, 110, 105, 116, 85, 116, 105, 108, 58, 32])

