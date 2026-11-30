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
// jclass InterfaceUtil extends Object
let c_InterfaceUtil__sinit = ref(0.0)
and c_InterfaceUtil__clinit = () => {
    if (c_InterfaceUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_InterfaceUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InterfaceUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InterfaceUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InterfaceUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InterfaceUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InterfaceUtil__clinit())
    this := jnew(jcid_InterfaceUtil, jsize_InterfaceUtil)
    ignore(c_InterfaceUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InterfaceUtil__s_viewAll_2__pOS = (jp_p_myClass, jp_p_lineBreak) => {
  let p_myClass = ref(jp_p_myClass)
  let p_lineBreak = ref(jp_p_lineBreak)
  let l_myClass = ref(0.0)
  let l_lineBreak = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_interfaces = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66867 = ref(0.0)
  try {
    ignore(c_InterfaceUtil__clinit())
    l_myClass := p_myClass.contents
    l_lineBreak := p_lineBreak.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_interfaces := jm_getInterfaces_0(l_myClass.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d1dbb10494dfd2be"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66867 := 1.0
    if !((jfirst_N66867.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66867 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_interfaces.contents)))) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e0426d6a3fe00b10"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jr_aget(l_interfaces.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_lineBreak.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66867.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66867 := 0.0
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
and c_InterfaceUtil__s_getClass_2__pSA = (jp_p_interfaceName, jp_p_interfaces) => {
  let p_interfaceName = ref(jp_p_interfaceName)
  let p_interfaces = ref(jp_p_interfaces)
  let l_interfaceName = ref(0.0)
  let l_interfaces = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67238 = ref(0.0)
  try {
    ignore(c_InterfaceUtil__clinit())
    l_interfaceName := p_interfaceName.contents
    l_interfaces := p_interfaces.contents
    if (((l_interfaceName.contents != 0.0) && (l_interfaces.contents != 0.0)) && (jr_alen(l_interfaces.contents) > 0.0)) {
      l_index := 0.0
      jfirst_N67238 := 1.0
      if !((jfirst_N67238.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N67238 := 0.0
      while !(!((l_index.contents < jr_alen(l_interfaces.contents)))) {
            if (jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces.contents, l_index.contents)), l_interfaceName.contents) >= 0.0) {
              throw(JReturn(jr_aget(l_interfaces.contents, l_index.contents)))
            }
          if !((jfirst_N67238.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N67238 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InterfaceUtil__s_isImplemented_2__pOO = (jp_p_clazz, jp_p_anyType) => {
  let p_clazz = ref(jp_p_clazz)
  let p_anyType = ref(jp_p_anyType)
  let l_clazz = ref(0.0)
  let l_anyType = ref(0.0)
  let l_classes = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67567 = ref(0.0)
  try {
    ignore(c_InterfaceUtil__clinit())
    l_clazz := p_clazz.contents
    l_anyType := p_anyType.contents
    l_classes := jm_getInterfaces_0(jr_classNameOf(l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67567 := 1.0
    if !((jfirst_N67567.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67567 := 0.0
    while !(!((l_index.contents < jr_alen(l_classes.contents)))) {
          if (jm_compareTo_1__hS(jm_getName_0(l_clazz.contents), jm_getName_0(jr_aget(l_classes.contents, l_index.contents))) == 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N67567.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67567 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InterfaceUtil__s_isImplemented_2__pSO = (jp_p_className, jp_p_anyType) => {
  let p_className = ref(jp_p_className)
  let p_anyType = ref(jp_p_anyType)
  let l_className = ref(0.0)
  let l_anyType = ref(0.0)
  let l_classes = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67856 = ref(0.0)
  try {
    ignore(c_InterfaceUtil__clinit())
    l_className := p_className.contents
    l_anyType := p_anyType.contents
    l_classes := jm_getInterfaces_0(jr_classNameOf(l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67856 := 1.0
    if !((jfirst_N67856.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67856 := 0.0
    while !(!((l_index.contents < jr_alen(l_classes.contents)))) {
          if (jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes.contents, l_index.contents)), l_className.contents) == 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N67856.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67856 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InterfaceUtil__s_isImplementedView_2__pOO = (jp_p_clazz, jp_p_anyType) => {
  let p_clazz = ref(jp_p_clazz)
  let p_anyType = ref(jp_p_anyType)
  let l_clazz = ref(0.0)
  let l_anyType = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_classes = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68210 = ref(0.0)
  try {
    ignore(c_InterfaceUtil__clinit())
    l_clazz := p_clazz.contents
    l_anyType := p_anyType.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_classes := jm_getInterfaces_0(jr_classNameOf(l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_050d327a9064af0e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68210 := 1.0
    if !((jfirst_N68210.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68210 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_classes.contents)))) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_clazz.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_050ebdccf932331f"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jr_aget(l_classes.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jr_aget(l_classes.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68210.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68210 := 0.0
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
jr_deflit("jls_d1dbb10494dfd2be", [73, 110, 116, 101, 114, 102, 97, 99, 101, 115, 58, 32])
jr_deflit("jls_e0426d6a3fe00b10", [73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32])
jr_deflit("jls_050d327a9064af0e", [105, 115, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 86, 105, 101, 119, 58, 32, 10])
jr_deflit("jls_050ebdccf932331f", [32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 61, 32])

