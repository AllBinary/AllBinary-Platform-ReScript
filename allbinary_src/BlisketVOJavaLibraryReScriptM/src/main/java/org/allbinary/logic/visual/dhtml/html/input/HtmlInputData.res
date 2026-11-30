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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInputData extends Object
// jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
let c_HtmlInputData__sinit = ref(0.0)
let c_HtmlInputData__sv_instance = ref(0.0)
and c_HtmlInputData__sget_instance = () => {
    ignore(c_HtmlInputData__clinit())
    c_HtmlInputData__sv_instance.contents
}
and c_HtmlInputData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HtmlInputData__clinit())
    c_HtmlInputData__sv_instance := v.contents
    v.contents
}
and c_HtmlInputData__clinit = () => {
    if (c_HtmlInputData__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlInputData__sinit := 1.0
      ignore(c_Object__clinit())
      c_HtmlInputData__sv_instance := c_HtmlInputData__new_0()
      0.0
    }
}
and c_HtmlInputData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlInputData__uset_TEXT(this.contents, jr_str(jr_lit("jls_a238cf967b73e6be"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInputData__uset_RADIO(this.contents, jr_str(jr_lit("jls_c46fd8b5e8abb63a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInputData__uset_CHECKBOX(this.contents, jr_str(jr_lit("jls_4620d725842dd31d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInputData__uset_HIDDEN(this.contents, jr_str(jr_lit("jls_ae1547b2a7141956"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInputData__uset_IMAGE(this.contents, jr_str(jr_lit("jls_c18d1f72f9794007"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInputData__uset_PASSWORD(this.contents, jr_str(jr_lit("jls_2bf3023f1259b0c2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInputData__uset_RESET(this.contents, jr_str(jr_lit("jls_dca5ae607f070854"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInputData__uset_SUBMIT(this.contents, jr_str(jr_lit("jls_429827e1fcd70400"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInputData__uset_TYPES(this.contents, jr_arrayOfL([c_HtmlInputData__uget_TEXT(this.contents), c_HtmlInputData__uget_RADIO(this.contents), c_HtmlInputData__uget_CHECKBOX(this.contents), c_HtmlInputData__uget_HIDDEN(this.contents), c_HtmlInputData__uget_IMAGE(this.contents), c_HtmlInputData__uget_PASSWORD(this.contents), c_HtmlInputData__uget_RADIO(this.contents), c_HtmlInputData__uget_RESET(this.contents), c_HtmlInputData__uget_SUBMIT(this.contents)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlInputData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HtmlInputData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlInputData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HtmlInputData__clinit())
    this := jnew(jcid_HtmlInputData, jsize_HtmlInputData)
    ignore(c_HtmlInputData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlInputData__s_getInstance_0 = () => {
    ignore(c_HtmlInputData__clinit())
    c_HtmlInputData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a238cf967b73e6be", [116, 101, 120, 116])
jr_deflit("jls_c46fd8b5e8abb63a", [114, 97, 100, 105, 111])
jr_deflit("jls_4620d725842dd31d", [99, 104, 101, 99, 107, 98, 111, 120])
jr_deflit("jls_ae1547b2a7141956", [104, 105, 100, 100, 101, 110])
jr_deflit("jls_c18d1f72f9794007", [105, 109, 97, 103, 101])
jr_deflit("jls_2bf3023f1259b0c2", [112, 97, 115, 115, 119, 111, 114, 100])
jr_deflit("jls_dca5ae607f070854", [114, 101, 115, 101, 116])
jr_deflit("jls_429827e1fcd70400", [115, 117, 98, 109, 105, 116])

