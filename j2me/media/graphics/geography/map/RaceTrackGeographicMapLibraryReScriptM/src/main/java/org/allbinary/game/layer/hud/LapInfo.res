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
// jpackage org.allbinary.game.layer.hud
// jclass LapInfo extends Object
// jfield LapInfo numberOfLaps totalLaps
let c_LapInfo__sinit = ref(0.0)
let c_LapInfo__sv_NULL_LAP_INFO = ref(0.0)
and c_LapInfo__sget_NULL_LAP_INFO = () => {
    ignore(c_LapInfo__clinit())
    c_LapInfo__sv_NULL_LAP_INFO.contents
}
and c_LapInfo__sset_NULL_LAP_INFO = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LapInfo__clinit())
    c_LapInfo__sv_NULL_LAP_INFO := v.contents
    v.contents
}
and c_LapInfo__clinit = () => {
    if (c_LapInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_LapInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_LapInfo__sv_NULL_LAP_INFO := c_LapInfo__new_1(((0.0 -. 1.0)))
      0.0
    }
}
and c_LapInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LapInfo__init_1 = (jp_this, jp_p_totalLaps) => {
  let this = ref(jp_this)
  let p_totalLaps = ref(jp_p_totalLaps)
  let l_totalLaps = ref(0.0)
  try {
    l_totalLaps := p_totalLaps.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LapInfo__initFields(this.contents))
    ignore(c_LapInfo__uset_totalLaps(this.contents, l_totalLaps.contents))
    ignore(c_LapInfo__uset_numberOfLaps(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LapInfo__new_1 = (jp_p_totalLaps) => {
  let p_totalLaps = ref(jp_p_totalLaps)
  let this = ref(0.0)
  try {
    ignore(c_LapInfo__clinit())
    this := jnew(jcid_LapInfo, jsize_LapInfo)
    ignore(c_LapInfo__init_1(this.contents, p_totalLaps.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LapInfo__m_add_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_LapInfo__uset_numberOfLaps(this.contents, ji((c_LapInfo__uget_numberOfLaps(this.contents) +. 1.0))))
    0.0
}
and c_LapInfo__m_getCurrentLap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LapInfo__uget_numberOfLaps(this.contents)
}
and c_LapInfo__m_getTotalLaps_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LapInfo__uget_totalLaps(this.contents)
}
and c_LapInfo__m_isDone_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_LapInfo__uget_numberOfLaps(this.contents) >= c_LapInfo__uget_totalLaps(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_LapInfo__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ce8bef1691b92fba"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isDone_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c1528bdd23c251f2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getCurrentLap_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_76d3065dc70aa564"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getTotalLaps_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ce8bef1691b92fba", [105, 115, 68, 111, 110, 101, 58, 32])
jr_deflit("jls_c1528bdd23c251f2", [32, 67, 117, 114, 114, 101, 110, 116, 76, 97, 112, 58, 32])
jr_deflit("jls_76d3065dc70aa564", [32, 84, 111, 116, 97, 108, 32, 76, 97, 112, 115, 58, 32])

