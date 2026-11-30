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
// jclass ConstructorUtil extends Object
let c_ConstructorUtil__sinit = ref(0.0)
and c_ConstructorUtil__clinit = () => {
    if (c_ConstructorUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ConstructorUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ConstructorUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ConstructorUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ConstructorUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConstructorUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ConstructorUtil__clinit())
    this := jnew(jcid_ConstructorUtil, jsize_ConstructorUtil)
    ignore(c_ConstructorUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConstructorUtil__s_viewAll_2__pOS = (jp_p_myClass, jp_p_lineBreak) => {
  let p_myClass = ref(jp_p_myClass)
  let p_lineBreak = ref(jp_p_lineBreak)
  let l_myClass = ref(0.0)
  let l_lineBreak = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_constructor = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66843 = ref(0.0)
  try {
    ignore(c_ConstructorUtil__clinit())
    l_myClass := p_myClass.contents
    l_lineBreak := p_lineBreak.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_constructor := jm_getConstructors_0(l_myClass.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bb987be1f4e57ff4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66843 := 1.0
    if !((jfirst_N66843.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66843 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_constructor.contents)))) {
          ignore(jm_append_1__hU(l_stringBuffer.contents, c_ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor.contents, l_index.contents), l_lineBreak.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66843.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66843 := 0.0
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
and c_ConstructorUtil__s_view_2__pOS = (jp_p_constructor, jp_p_lineBreak) => {
  let p_constructor = ref(jp_p_constructor)
  let p_lineBreak = ref(jp_p_lineBreak)
  let l_constructor = ref(0.0)
  let l_lineBreak = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_classes = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67322 = ref(0.0)
  try {
    ignore(c_ConstructorUtil__clinit())
    l_constructor := p_constructor.contents
    l_lineBreak := p_lineBreak.contents
    if (l_constructor.contents != 0.0) {
      l_commonSeps := c_CommonSeps__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_constructor.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_classes := jm_getParameterTypes_0(l_constructor.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N67322 := 1.0
      if !((jfirst_N67322.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N67322 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(l_classes.contents)))) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jr_aget(l_classes.contents, l_index.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COLON(l_commonSeps.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N67322.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N67322 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_toString_0(l_stringBuffer.contents)
    } else {
      jr_str(jr_lit("jls_9b76a3b613ed951f"))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bb987be1f4e57ff4", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 115, 58, 32])
jr_deflit("jls_9b76a3b613ed951f", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 78, 117, 108, 108])

