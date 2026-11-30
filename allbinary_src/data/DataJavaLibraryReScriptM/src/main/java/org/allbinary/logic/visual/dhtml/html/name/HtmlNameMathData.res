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
// jpackage org.allbinary.logic.visual.dhtml.html.name
// jclass HtmlNameMathData extends Object
// jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
let c_HtmlNameMathData__sinit = ref(0.0)
let c_HtmlNameMathData__sv_instance = ref(0.0)
and c_HtmlNameMathData__sget_instance = () => {
    ignore(c_HtmlNameMathData__clinit())
    c_HtmlNameMathData__sv_instance.contents
}
and c_HtmlNameMathData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HtmlNameMathData__clinit())
    c_HtmlNameMathData__sv_instance := v.contents
    v.contents
}
and c_HtmlNameMathData__clinit = () => {
    if (c_HtmlNameMathData__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlNameMathData__sinit := 1.0
      ignore(c_Object__clinit())
      c_HtmlNameMathData__sv_instance := c_HtmlNameMathData__new_0()
      0.0
    }
}
and c_HtmlNameMathData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlNameMathData__uset_EQUALS(this.contents, jr_str(jr_lit("jls_c250a4953cde249b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlNameMathData__uset_PLUS(this.contents, jr_str(jr_lit("jls_7ed3e1086990e7bf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlNameMathData__uset_MINUS(this.contents, jr_str(jr_lit("jls_daee3c84fa216c96"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlNameMathData__uset_DIVIDE(this.contents, jr_str(jr_lit("jls_39b871432a11f781"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlNameMathData__uset_MULTIPLY(this.contents, jr_str(jr_lit("jls_c47ecf2fdb6db311"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlNameMathData__s_getInstance_0 = () => {
    ignore(c_HtmlNameMathData__clinit())
    c_HtmlNameMathData__sget_instance()
}
and c_HtmlNameMathData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlNameMathData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlNameMathData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HtmlNameMathData__clinit())
    this := jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData)
    ignore(c_HtmlNameMathData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c250a4953cde249b", [95, 69, 81, 85, 65, 76, 83, 95])
jr_deflit("jls_7ed3e1086990e7bf", [95, 80, 76, 85, 83, 95])
jr_deflit("jls_daee3c84fa216c96", [95, 77, 73, 78, 85, 83, 95])
jr_deflit("jls_39b871432a11f781", [95, 68, 73, 86, 73, 68, 69, 95])
jr_deflit("jls_c47ecf2fdb6db311", [95, 77, 85, 76, 84, 73, 80, 76, 89, 95])

