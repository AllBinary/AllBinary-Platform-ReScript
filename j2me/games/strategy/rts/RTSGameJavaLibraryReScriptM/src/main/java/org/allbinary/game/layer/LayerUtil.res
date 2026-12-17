//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerUtil extends Object
let c_LayerUtil__sinit = ref(0.0)
let c_LayerUtil__sv_HASHTABLE = ref(0.0)
and c_LayerUtil__sget_HASHTABLE = () => {
    ignore(c_LayerUtil__clinit())
    c_LayerUtil__sv_HASHTABLE.contents
}
and c_LayerUtil__sset_HASHTABLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerUtil__clinit())
    c_LayerUtil__sv_HASHTABLE := v.contents
    v.contents
}
and c_LayerUtil__clinit = () => {
    if (c_LayerUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LayerUtil__sv_HASHTABLE := jr_str(jr_lit("jls_cc449fb4d092f038"))
      0.0
    }
}
and c_LayerUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LayerUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LayerUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerUtil__clinit())
    this := jnew(jcid_LayerUtil, jsize_LayerUtil)
    ignore(c_LayerUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerUtil__s_toString_4__pOIII = (jp_p_hashtable, jp_p_x, jp_p_y, jp_p_z) => {
  let p_hashtable = ref(jp_p_hashtable)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_hashtable = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_positionStrings = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(c_LayerUtil__clinit())
    l_hashtable := p_hashtable.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_positionStrings := c_PositionStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_LayerUtil__sget_HASHTABLE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xABHashtable(c_StringUtil__s_getInstance_0(), l_hashtable.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_X_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_x.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_Y_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_Z_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cc449fb4d092f038", [72, 97, 115, 104, 116, 97, 98, 108, 101, 58, 32])

