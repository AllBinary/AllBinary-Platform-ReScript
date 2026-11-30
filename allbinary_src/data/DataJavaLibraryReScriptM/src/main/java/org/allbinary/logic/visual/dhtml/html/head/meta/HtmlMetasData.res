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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetasData extends Object
// jfield HtmlMetasData NAME
let c_HtmlMetasData__sinit = ref(0.0)
let c_HtmlMetasData__sv_instance = ref(0.0)
and c_HtmlMetasData__sget_instance = () => {
    ignore(c_HtmlMetasData__clinit())
    c_HtmlMetasData__sv_instance.contents
}
and c_HtmlMetasData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HtmlMetasData__clinit())
    c_HtmlMetasData__sv_instance := v.contents
    v.contents
}
and c_HtmlMetasData__clinit = () => {
    if (c_HtmlMetasData__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlMetasData__sinit := 1.0
      ignore(c_Object__clinit())
      c_HtmlMetasData__sv_instance := c_HtmlMetasData__new_0()
      0.0
    }
}
and c_HtmlMetasData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlMetasData__uset_NAME(this.contents, jr_str(jr_lit("jls_16c6c5c66c6ee06d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetasData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetasData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetasData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HtmlMetasData__clinit())
    this := jnew(jcid_HtmlMetasData, jsize_HtmlMetasData)
    ignore(c_HtmlMetasData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetasData__s_getInstance_0 = () => {
    ignore(c_HtmlMetasData__clinit())
    c_HtmlMetasData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_16c6c5c66c6ee06d", [72, 84, 77, 76, 77, 69, 84, 65, 83, 95, 78, 65, 77, 69])

