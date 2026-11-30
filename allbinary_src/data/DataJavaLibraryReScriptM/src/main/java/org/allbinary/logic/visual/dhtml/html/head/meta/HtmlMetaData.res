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
// jclass HtmlMetaData extends Object
// jfield HtmlMetaData NAME LABEL VALUE
let c_HtmlMetaData__sinit = ref(0.0)
let c_HtmlMetaData__sv_instance = ref(0.0)
and c_HtmlMetaData__sget_instance = () => {
    ignore(c_HtmlMetaData__clinit())
    c_HtmlMetaData__sv_instance.contents
}
and c_HtmlMetaData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HtmlMetaData__clinit())
    c_HtmlMetaData__sv_instance := v.contents
    v.contents
}
and c_HtmlMetaData__clinit = () => {
    if (c_HtmlMetaData__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlMetaData__sinit := 1.0
      ignore(c_Object__clinit())
      c_HtmlMetaData__sv_instance := c_HtmlMetaData__new_0()
      0.0
    }
}
and c_HtmlMetaData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlMetaData__uset_NAME(this.contents, jr_str(jr_lit("jls_4a12f7c420a053eb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaData__uset_LABEL(this.contents, jr_str(jr_lit("jls_7dbac16ddaf5559e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaData__uset_VALUE(this.contents, jr_str(jr_lit("jls_afa84c6d686ecbf1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetaData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetaData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HtmlMetaData__clinit())
    this := jnew(jcid_HtmlMetaData, jsize_HtmlMetaData)
    ignore(c_HtmlMetaData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetaData__s_getInstance_0 = () => {
    ignore(c_HtmlMetaData__clinit())
    c_HtmlMetaData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4a12f7c420a053eb", [72, 84, 77, 76, 77, 69, 84, 65, 95, 78, 65, 77, 69])
jr_deflit("jls_7dbac16ddaf5559e", [72, 84, 77, 76, 77, 69, 84, 65, 95, 76, 65, 66, 69, 76])
jr_deflit("jls_afa84c6d686ecbf1", [109, 101, 116, 97])

