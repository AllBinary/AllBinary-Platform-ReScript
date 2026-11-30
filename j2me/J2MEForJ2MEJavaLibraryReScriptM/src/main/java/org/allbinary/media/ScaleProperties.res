//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media
// jclass ScaleProperties extends Object
// jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
let c_ScaleProperties__sinit = ref(0.0)
let c_ScaleProperties__sv_instance = ref(0.0)
and c_ScaleProperties__sget_instance = () => {
    ignore(c_ScaleProperties__clinit())
    c_ScaleProperties__sv_instance.contents
}
and c_ScaleProperties__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScaleProperties__clinit())
    c_ScaleProperties__sv_instance := v.contents
    v.contents
}
and c_ScaleProperties__clinit = () => {
    if (c_ScaleProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScaleProperties__sinit := 1.0
      ignore(c_Object__clinit())
      c_ScaleProperties__sv_instance := c_ScaleProperties__new_0()
      0.0
    }
}
and c_ScaleProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScaleProperties__uset_scaleX(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScaleProperties__uset_scaleY(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScaleProperties__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScaleProperties__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScaleProperties__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScaleProperties__clinit())
    this := jnew(jcid_ScaleProperties, jsize_ScaleProperties)
    ignore(c_ScaleProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScaleProperties__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(c_StringMaker__new_0(), jgetf_COLON_SEP(c_CommonLabels__s_getInstance_0())), c_ScaleProperties__uget_shouldScale(this.contents)), jr_str(jr_lit("jls_cab4ef3f0a27fc7b"))), c_ScaleProperties__uget_scaleX(this.contents)), jr_str(jr_lit("jls_ceee2257abb89765"))), c_ScaleProperties__uget_scaleY(this.contents)), jr_str(jr_lit("jls_118f849b5c3bfe98"))), c_ScaleProperties__uget_scaleWidth(this.contents)), jr_str(jr_lit("jls_811486a1d5d4826a"))), c_ScaleProperties__uget_scaleHeight(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cab4ef3f0a27fc7b", [115, 99, 97, 108, 101, 88, 58, 32])
jr_deflit("jls_ceee2257abb89765", [115, 99, 97, 108, 101, 89, 58, 32])
jr_deflit("jls_118f849b5c3bfe98", [115, 99, 97, 108, 101, 87, 105, 100, 116, 104, 58, 32])
jr_deflit("jls_811486a1d5d4826a", [115, 99, 97, 108, 101, 72, 101, 105, 103, 104, 116, 58, 32])

