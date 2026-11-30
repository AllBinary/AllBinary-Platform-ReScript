//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.util
// jclass BasicArrayListS extends BasicArrayList
let c_BasicArrayListS__sinit = ref(0.0)
and c_BasicArrayListS__clinit = () => {
    if (c_BasicArrayListS__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicArrayListS__sinit := 1.0
      ignore(c_BasicArrayList__clinit())
      0.0
    }
}
and c_BasicArrayListS__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicArrayListS__init_1 = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
  try {
    l_size := p_size.contents
    ignore(c_BasicArrayList__init_1(this.contents, jgetf_NULL_OBJECT_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicArrayListS__initFields(this.contents))
    if (l_size.contents < 0.0) {
      ignore(jthrow(c_IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_7c248a63701fb5c5"))), l_size.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_BasicArrayListS__uset_objectArray(this.contents, jr_newArray(l_size.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListS__new_1 = (jp_p_size) => {
  let p_size = ref(jp_p_size)
  let this = ref(0.0)
  try {
    ignore(c_BasicArrayListS__clinit())
    this := jnew(jcid_BasicArrayListS, jsize_BasicArrayListS)
    ignore(c_BasicArrayListS__init_1(this.contents, p_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7c248a63701fb5c5", [73, 110, 105, 116, 32, 83, 105, 122, 101, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32])

