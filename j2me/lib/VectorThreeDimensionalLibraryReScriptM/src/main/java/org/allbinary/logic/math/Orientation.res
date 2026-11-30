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
// jclass Orientation extends Object
// jfield Orientation yaw pitch roll
let c_Orientation__sinit = ref(0.0)
let c_Orientation__sv_NONE = ref(0.0)
and c_Orientation__sget_NONE = () => {
    ignore(c_Orientation__clinit())
    c_Orientation__sv_NONE.contents
}
and c_Orientation__sset_NONE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Orientation__clinit())
    c_Orientation__sv_NONE := v.contents
    v.contents
}
let c_Orientation__sv_SINGLETON = ref(0.0)
and c_Orientation__sget_SINGLETON = () => {
    ignore(c_Orientation__clinit())
    c_Orientation__sv_SINGLETON.contents
}
and c_Orientation__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Orientation__clinit())
    c_Orientation__sv_SINGLETON := v.contents
    v.contents
}
and c_Orientation__clinit = () => {
    if (c_Orientation__sinit.contents != 0.0) {
      0.0
    } else {
      c_Orientation__sinit := 1.0
      ignore(c_Object__clinit())
      c_Orientation__sv_NONE := c_Orientation__new_3(0.0, 0.0, 0.0)
      c_Orientation__sv_SINGLETON := c_Orientation__new_3(0.0, 0.0, 0.0)
      0.0
    }
}
and c_Orientation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Orientation__uset_yaw(this.contents, c_BasicDecimal__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Orientation__uset_pitch(this.contents, c_BasicDecimal__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Orientation__uset_roll(this.contents, c_BasicDecimal__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Orientation__s_getInstance_3__pIII = (jp_p_yaw, jp_p_pitch, jp_p_roll) => {
  let p_yaw = ref(jp_p_yaw)
  let p_pitch = ref(jp_p_pitch)
  let p_roll = ref(jp_p_roll)
  let l_yaw = ref(0.0)
  let l_pitch = ref(0.0)
  let l_roll = ref(0.0)
  try {
    ignore(c_Orientation__clinit())
    l_yaw := p_yaw.contents
    l_pitch := p_pitch.contents
    l_roll := p_roll.contents
    ignore(jm_setint_1__hI(jgetf_yaw(c_Orientation__sget_SINGLETON()), l_yaw.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setint_1__hI(jgetf_pitch(c_Orientation__sget_SINGLETON()), l_pitch.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setint_1__hI(jgetf_roll(c_Orientation__sget_SINGLETON()), l_roll.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Orientation__sget_SINGLETON()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Orientation__init_3 = (jp_this, jp_p_yaw, jp_p_pitch, jp_p_roll) => {
  let this = ref(jp_this)
  let p_yaw = ref(jp_p_yaw)
  let p_pitch = ref(jp_p_pitch)
  let p_roll = ref(jp_p_roll)
  let l_yaw = ref(0.0)
  let l_pitch = ref(0.0)
  let l_roll = ref(0.0)
  try {
    l_yaw := p_yaw.contents
    l_pitch := p_pitch.contents
    l_roll := p_roll.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Orientation__initFields(this.contents))
    ignore(jm_setint_1__hI(c_Orientation__uget_yaw(this.contents), l_yaw.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setint_1__hI(c_Orientation__uget_pitch(this.contents), l_pitch.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setint_1__hI(c_Orientation__uget_roll(this.contents), l_roll.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Orientation__new_3 = (jp_p_yaw, jp_p_pitch, jp_p_roll) => {
  let p_yaw = ref(jp_p_yaw)
  let p_pitch = ref(jp_p_pitch)
  let p_roll = ref(jp_p_roll)
  let this = ref(0.0)
  try {
    ignore(c_Orientation__clinit())
    this := jnew(jcid_Orientation, jsize_Orientation)
    ignore(c_Orientation__init_3(this.contents, p_yaw.contents, p_pitch.contents, p_roll.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Orientation__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_dd5a19c51bdd02fd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_Orientation__uget_yaw(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ca73bb63edab88e5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_Orientation__uget_pitch(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9f2bcbbae71b9106"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_Orientation__uget_roll(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dd5a19c51bdd02fd", [89, 58, 32])
jr_deflit("jls_ca73bb63edab88e5", [32, 80, 58, 32])
jr_deflit("jls_9f2bcbbae71b9106", [32, 82, 58, 32])

