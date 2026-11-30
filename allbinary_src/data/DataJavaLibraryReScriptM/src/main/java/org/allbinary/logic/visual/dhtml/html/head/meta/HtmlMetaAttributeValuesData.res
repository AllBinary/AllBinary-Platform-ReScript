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
// jclass HtmlMetaAttributeValuesData extends Object
// jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
let c_HtmlMetaAttributeValuesData__sinit = ref(0.0)
let c_HtmlMetaAttributeValuesData__sv_instance = ref(0.0)
and c_HtmlMetaAttributeValuesData__sget_instance = () => {
    ignore(c_HtmlMetaAttributeValuesData__clinit())
    c_HtmlMetaAttributeValuesData__sv_instance.contents
}
and c_HtmlMetaAttributeValuesData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HtmlMetaAttributeValuesData__clinit())
    c_HtmlMetaAttributeValuesData__sv_instance := v.contents
    v.contents
}
and c_HtmlMetaAttributeValuesData__clinit = () => {
    if (c_HtmlMetaAttributeValuesData__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlMetaAttributeValuesData__sinit := 1.0
      ignore(c_Object__clinit())
      c_HtmlMetaAttributeValuesData__sv_instance := c_HtmlMetaAttributeValuesData__new_0()
      0.0
    }
}
and c_HtmlMetaAttributeValuesData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlMetaAttributeValuesData__uset_ABSTRACT(this.contents, jr_str(jr_lit("jls_7468a228937479cc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaAttributeValuesData__uset_DESCRIPTION(this.contents, jr_str(jr_lit("jls_4561002d22704a42"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaAttributeValuesData__uset_KEYWORDS(this.contents, jr_str(jr_lit("jls_e66468b24366f509"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetaAttributeValuesData__s_getInstance_0 = () => {
    ignore(c_HtmlMetaAttributeValuesData__clinit())
    c_HtmlMetaAttributeValuesData__sget_instance()
}
and c_HtmlMetaAttributeValuesData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlMetaAttributeValuesData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlMetaAttributeValuesData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HtmlMetaAttributeValuesData__clinit())
    this := jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)
    ignore(c_HtmlMetaAttributeValuesData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7468a228937479cc", [97, 98, 115, 116, 114, 97, 99, 116])
jr_deflit("jls_4561002d22704a42", [100, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110])
jr_deflit("jls_e66468b24366f509", [107, 101, 121, 119, 111, 114, 100, 115])

