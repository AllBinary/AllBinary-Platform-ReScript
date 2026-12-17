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
// jpackage org.allbinary.logic.java.anyType.clazz
// jclass ClassUtil extends Object
let c_ClassUtil__sinit = ref(0.0)
and c_ClassUtil__clinit = () => {
    if (c_ClassUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ClassUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ClassUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ClassUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ClassUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ClassUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ClassUtil__clinit())
    this := jnew(jcid_ClassUtil, jsize_ClassUtil)
    ignore(c_ClassUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ClassUtil__s_viewAll_2__pOS__xAny_String = (jp_p_anyType, jp_p_lineBreak) => {
  let p_anyType = ref(jp_p_anyType)
  let p_lineBreak = ref(jp_p_lineBreak)
  let l_anyType = ref(0.0)
  let l_lineBreak = ref(0.0)
    ignore(c_ClassUtil__clinit())
    l_anyType := p_anyType.contents
    l_lineBreak := p_lineBreak.contents
    if (l_anyType.contents != 0.0) {
      c_ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType.contents), l_lineBreak.contents)
    } else {
      jr_str(jr_lit("jls_887a8b0f4666eff7"))
    }
}
and c_ClassUtil__s_viewAll_2__pOS__xClass_String = (jp_p_myClass, jp_p_lineBreak) => {
  let p_myClass = ref(jp_p_myClass)
  let p_lineBreak = ref(jp_p_lineBreak)
  let l_myClass = ref(0.0)
  let l_lineBreak = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_classes = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67262 = ref(0.0)
  try {
    ignore(c_ClassUtil__clinit())
    l_myClass := p_myClass.contents
    l_lineBreak := p_lineBreak.contents
    if (l_myClass.contents != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_classes := jm_getClasses_0(l_myClass.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c16b4c41fda2520e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_myClass.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1660137b3a06a27f"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_alen(l_classes.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7e1438962a963b26"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0410dd57bf12678c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N67262 := 1.0
      if !((jfirst_N67262.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N67262 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(l_classes.contents)))) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c16b4c41fda2520e"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jr_aget(l_classes.contents, l_index.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N67262.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N67262 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hU(l_stringBuffer.contents, c_InterfaceUtil__s_viewAll_2__hOS__xClass_String(l_myClass.contents, l_lineBreak.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hU(l_stringBuffer.contents, c_ConstructorUtil__s_viewAll_2__hOS__xClass_String(l_myClass.contents, l_lineBreak.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hU(l_stringBuffer.contents, c_MethodUtil__s_viewAll_2__hOS__xClass_String(l_myClass.contents, l_lineBreak.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_toString_0(l_stringBuffer.contents)
    } else {
      jr_str(jr_lit("jls_cd2700373e9cc20f"))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_887a8b0f4666eff7", [79, 98, 106, 101, 99, 116, 32, 78, 117, 108, 108])
jr_deflit("jls_c16b4c41fda2520e", [67, 108, 97, 115, 115, 58, 32])
jr_deflit("jls_1660137b3a06a27f", [32, 117, 115, 101, 115, 32])
jr_deflit("jls_7e1438962a963b26", [32, 111, 116, 104, 101, 114, 32, 99, 108, 97, 115, 115, 101, 115])
jr_deflit("jls_0410dd57bf12678c", [67, 108, 97, 115, 115, 101, 115, 58, 32])
jr_deflit("jls_cd2700373e9cc20f", [67, 108, 97, 115, 115, 32, 78, 117, 108, 108])

