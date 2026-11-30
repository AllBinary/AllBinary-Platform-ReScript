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
// jclass HtmlMetaAttributesData extends Object
// jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
let c_HtmlMetaAttributesData__sinit = ref(0.0)
let c_HtmlMetaAttributesData__sv_instance = ref(0.0)
and c_HtmlMetaAttributesData__sget_instance = () => {
    ignore(c_HtmlMetaAttributesData__clinit())
    c_HtmlMetaAttributesData__sv_instance.contents
}
and c_HtmlMetaAttributesData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HtmlMetaAttributesData__clinit())
    c_HtmlMetaAttributesData__sv_instance := v.contents
    v.contents
}
and c_HtmlMetaAttributesData__clinit = () => {
    if (c_HtmlMetaAttributesData__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlMetaAttributesData__sinit := 1.0
      ignore(c_Object__clinit())
      c_HtmlMetaAttributesData__sv_instance := c_HtmlMetaAttributesData__new_0()
      0.0
    }
}
and c_HtmlMetaAttributesData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlMetaAttributesData__uset_NAME_VALUE(this.contents, jr_str(jr_lit("jls_6d3180078c082563"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this.contents, jr_str(jr_lit("jls_13948d22f11db969"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetaAttributesData__s_getInstance_0 = () => {
    ignore(c_HtmlMetaAttributesData__clinit())
    c_HtmlMetaAttributesData__sget_instance()
}
and c_HtmlMetaAttributesData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaAttributesData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetaAttributesData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HtmlMetaAttributesData__clinit())
    this := jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData)
    ignore(c_HtmlMetaAttributesData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6d3180078c082563", [110, 97, 109, 101])
jr_deflit("jls_13948d22f11db969", [104, 116, 116, 112, 45, 101, 113, 117, 105, 118])

