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
// jpackage org.allbinary.logic.java.anyType
// jclass MethodUtil extends Object
let c_MethodUtil__sinit = ref(0.0)
and c_MethodUtil__clinit = () => {
    if (c_MethodUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_MethodUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MethodUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MethodUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MethodUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MethodUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MethodUtil__clinit())
    this := jnew(jcid_MethodUtil, jsize_MethodUtil)
    ignore(c_MethodUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MethodUtil__s_viewAll_2__pOS = (jp_p_myClass, jp_p_lineBreak) => {
  let p_myClass = ref(jp_p_myClass)
  let p_lineBreak = ref(jp_p_lineBreak)
  let l_myClass = ref(0.0)
  let l_lineBreak = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_method = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67170 = ref(0.0)
  try {
    ignore(c_MethodUtil__clinit())
    l_myClass := p_myClass.contents
    l_lineBreak := p_lineBreak.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_method := jm_getMethods_0(l_myClass.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_828e9b1b3521f232"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67170 := 1.0
    if !((jfirst_N67170.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67170 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_method.contents)))) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jm_getReturnType_0(jr_aget(l_method.contents, l_index.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9286618fe0b2c104"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jr_aget(l_method.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7844db5a54f906c1"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bd89b0f8193f8c54"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67170.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67170 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_828e9b1b3521f232", [77, 101, 116, 104, 111, 100, 115, 58, 32])
jr_deflit("jls_9286618fe0b2c104", [32])
jr_deflit("jls_7844db5a54f906c1", [40])
jr_deflit("jls_bd89b0f8193f8c54", [41])

