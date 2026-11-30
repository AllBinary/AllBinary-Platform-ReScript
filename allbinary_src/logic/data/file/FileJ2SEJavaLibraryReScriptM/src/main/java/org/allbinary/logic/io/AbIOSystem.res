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
// jclass AbIOSystem extends Object
// jfield AbIOSystem type
let c_AbIOSystem__sinit = ref(0.0)
let c_AbIOSystem__sv_instance = ref(0.0)
and c_AbIOSystem__sget_instance = () => {
    ignore(c_AbIOSystem__clinit())
    c_AbIOSystem__sv_instance.contents
}
and c_AbIOSystem__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbIOSystem__clinit())
    c_AbIOSystem__sv_instance := v.contents
    v.contents
}
and c_AbIOSystem__clinit = () => {
    if (c_AbIOSystem__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbIOSystem__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbIOSystem__sv_instance := c_AbIOSystem__new_0()
      0.0
    }
}
and c_AbIOSystem__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbIOSystem__uset_type(this.contents, jr_str(jr_lit("jls_975b0f48c7ec74f5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbIOSystem__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AbIOSystem__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbIOSystem__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbIOSystem__clinit())
    this := jnew(jcid_AbIOSystem, jsize_AbIOSystem)
    ignore(c_AbIOSystem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbIOSystem__s_getInstance_0 = () => {
    ignore(c_AbIOSystem__clinit())
    c_AbIOSystem__sget_instance()
}
and c_AbIOSystem__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbIOSystem__uget_type(this.contents)
}
and c_AbIOSystem__m_isType_1__pS = (jp_this, jp_p_type) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
    l_type := p_type.contents
    if (jm_compareTo_1__hS(c_AbIOSystem__uget_type(this.contents), l_type.contents) == 0.0) {
      1.0
    } else {
      0.0
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_975b0f48c7ec74f5", [106, 97, 118, 97, 46, 105, 111])

