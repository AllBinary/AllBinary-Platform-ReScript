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
// jpackage org.allbinary.business.installer
// jclass Portion extends Object
// jfield Portion current total
let c_Portion__sinit = ref(0.0)
and c_Portion__clinit = () => {
    if (c_Portion__sinit.contents != 0.0) {
      0.0
    } else {
      c_Portion__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Portion__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Portion__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Portion__initFields(this.contents))
    ignore(c_Portion__uset_current(this.contents, jm_get_1__hS(l_hashMap.contents, jr_str(jr_lit("jls_ce8687863a7e9163")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Portion__uset_total(this.contents, jm_get_1__hS(l_hashMap.contents, jr_str(jr_lit("jls_83e9748d5fd7eb3d")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Portion__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_Portion__clinit())
    this := jnew(jcid_Portion, jsize_Portion)
    ignore(c_Portion__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Portion__m_getCurrent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Portion__uget_current(this.contents)
}
and c_Portion__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Portion__uget_total(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ce8687863a7e9163", [99, 117, 114, 114, 101, 110, 116])
jr_deflit("jls_83e9748d5fd7eb3d", [116, 111, 116, 97, 108])

