//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass KeySpecFactory extends Object
let c_KeySpecFactory__sinit = ref(0.0)
let c_KeySpecFactory__sv_DES = ref(0.0)
and c_KeySpecFactory__sget_DES = () => {
    ignore(c_KeySpecFactory__clinit())
    c_KeySpecFactory__sv_DES.contents
}
and c_KeySpecFactory__sset_DES = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeySpecFactory__clinit())
    c_KeySpecFactory__sv_DES := v.contents
    v.contents
}
let c_KeySpecFactory__sv_DESEDE = ref(0.0)
and c_KeySpecFactory__sget_DESEDE = () => {
    ignore(c_KeySpecFactory__clinit())
    c_KeySpecFactory__sv_DESEDE.contents
}
and c_KeySpecFactory__sset_DESEDE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeySpecFactory__clinit())
    c_KeySpecFactory__sv_DESEDE := v.contents
    v.contents
}
and c_KeySpecFactory__clinit = () => {
    if (c_KeySpecFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeySpecFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_KeySpecFactory__sv_DES := jr_str(jr_lit("jls_2f9e13de0f0a3d20"))
      c_KeySpecFactory__sv_DESEDE := jr_str(jr_lit("jls_01d092d8f8398f60"))
      0.0
    }
}
and c_KeySpecFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeySpecFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeySpecFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeySpecFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeySpecFactory__clinit())
    this := jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    ignore(c_KeySpecFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeySpecFactory__s_getInstance_2__pSA = (jp_p_algorithm, jp_p_keyData) => {
  let p_algorithm = ref(jp_p_algorithm)
  let p_keyData = ref(jp_p_keyData)
  let l_algorithm = ref(0.0)
  let l_keyData = ref(0.0)
    ignore(c_KeySpecFactory__clinit())
    l_algorithm := p_algorithm.contents
    l_keyData := p_keyData.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2f9e13de0f0a3d20", [68, 69, 83])
jr_deflit("jls_01d092d8f8398f60", [68, 69, 83, 101, 100, 101])

