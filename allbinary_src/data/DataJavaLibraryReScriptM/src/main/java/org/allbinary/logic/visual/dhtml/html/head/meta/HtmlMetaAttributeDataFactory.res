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
// jclass HtmlMetaAttributeDataFactory extends Object
// jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
let c_HtmlMetaAttributeDataFactory__sinit = ref(0.0)
let c_HtmlMetaAttributeDataFactory__sv_instance = ref(0.0)
and c_HtmlMetaAttributeDataFactory__sget_instance = () => {
    ignore(c_HtmlMetaAttributeDataFactory__clinit())
    c_HtmlMetaAttributeDataFactory__sv_instance.contents
}
and c_HtmlMetaAttributeDataFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HtmlMetaAttributeDataFactory__clinit())
    c_HtmlMetaAttributeDataFactory__sv_instance := v.contents
    v.contents
}
and c_HtmlMetaAttributeDataFactory__clinit = () => {
    if (c_HtmlMetaAttributeDataFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlMetaAttributeDataFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_HtmlMetaAttributeDataFactory__sv_instance := c_HtmlMetaAttributeDataFactory__new_0()
      0.0
    }
}
and c_HtmlMetaAttributeDataFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlMetaAttributeDataFactory__uset_NAME(this.contents, c_HtmlMetaAttributeData__new_2(0.0, jr_str(jr_lit("jls_fe5d8780cad2b193")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this.contents, c_HtmlMetaAttributeData__new_2(1.0, jr_str(jr_lit("jls_3ef6fdab7781bc34")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaAttributeDataFactory__uset_CONTENT(this.contents, c_HtmlMetaAttributeData__new_2(2.0, jr_str(jr_lit("jls_0c15b113d7f43085")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetaAttributeDataFactory__s_getInstance_0 = () => {
    ignore(c_HtmlMetaAttributeDataFactory__clinit())
    c_HtmlMetaAttributeDataFactory__sget_instance()
}
and c_HtmlMetaAttributeDataFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaAttributeDataFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetaAttributeDataFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HtmlMetaAttributeDataFactory__clinit())
    this := jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory)
    ignore(c_HtmlMetaAttributeDataFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fe5d8780cad2b193", [72, 84, 77, 76, 77, 69, 84, 65, 95, 65, 84, 84, 82, 73, 66, 85, 84, 69, 95, 78, 65, 77, 69])
jr_deflit("jls_3ef6fdab7781bc34", [72, 84, 77, 76, 77, 69, 84, 65, 95, 65, 84, 84, 82, 73, 66, 85, 84, 69, 95, 72, 84, 84, 80, 69, 81, 85, 73, 86])
jr_deflit("jls_0c15b113d7f43085", [72, 84, 77, 76, 77, 69, 84, 65, 95, 65, 84, 84, 82, 73, 66, 85, 84, 69, 95, 67, 79, 78, 84, 69, 78, 84])

