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
// jpackage org.allbinary.game
// jclass GameMode extends Object
// jfield GameMode name
let c_GameMode__sinit = ref(0.0)
let c_GameMode__sv_NONE = ref(0.0)
and c_GameMode__sget_NONE = () => {
    ignore(c_GameMode__clinit())
    c_GameMode__sv_NONE.contents
}
and c_GameMode__sset_NONE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameMode__clinit())
    c_GameMode__sv_NONE := v.contents
    v.contents
}
let c_GameMode__sv_SERVER = ref(0.0)
and c_GameMode__sget_SERVER = () => {
    ignore(c_GameMode__clinit())
    c_GameMode__sv_SERVER.contents
}
and c_GameMode__sset_SERVER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameMode__clinit())
    c_GameMode__sv_SERVER := v.contents
    v.contents
}
let c_GameMode__sv_CLIENT = ref(0.0)
and c_GameMode__sget_CLIENT = () => {
    ignore(c_GameMode__clinit())
    c_GameMode__sv_CLIENT.contents
}
and c_GameMode__sset_CLIENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameMode__clinit())
    c_GameMode__sv_CLIENT := v.contents
    v.contents
}
and c_GameMode__clinit = () => {
    if (c_GameMode__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameMode__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameMode__sv_NONE := c_GameMode__new_1(jgetf_NULL_STRING(c_StringUtil__s_getInstance_0()))
      c_GameMode__sv_SERVER := c_GameMode__new_1(jr_str(jr_lit("jls_07fd75c35aeb713c")))
      c_GameMode__sv_CLIENT := c_GameMode__new_1(jr_str(jr_lit("jls_a52266148c79232c")))
      0.0
    }
}
and c_GameMode__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameMode__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMode__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMode__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMode__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_GameMode__clinit())
    this := jnew(jcid_GameMode, jsize_GameMode)
    ignore(c_GameMode__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMode__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_GameMode__uset_name(this.contents, l_name.contents))
    0.0
}
and c_GameMode__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameMode__uget_name(this.contents)
}
and c_GameMode__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_07fd75c35aeb713c", [83, 101, 114, 118, 101, 114])
jr_deflit("jls_a52266148c79232c", [67, 108, 105, 101, 110, 116])

