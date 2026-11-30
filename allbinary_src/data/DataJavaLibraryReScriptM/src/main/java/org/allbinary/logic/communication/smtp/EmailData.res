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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailData extends Object
let c_EmailData__sinit = ref(0.0)
let c_EmailData__sv_SERVER = ref(0.0)
and c_EmailData__sget_SERVER = () => {
    ignore(c_EmailData__clinit())
    c_EmailData__sv_SERVER.contents
}
and c_EmailData__sset_SERVER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailData__clinit())
    c_EmailData__sv_SERVER := v.contents
    v.contents
}
let c_EmailData__sv_NAME = ref(0.0)
and c_EmailData__sget_NAME = () => {
    ignore(c_EmailData__clinit())
    c_EmailData__sv_NAME.contents
}
and c_EmailData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailData__clinit())
    c_EmailData__sv_NAME := v.contents
    v.contents
}
let c_EmailData__sv_FROM = ref(0.0)
and c_EmailData__sget_FROM = () => {
    ignore(c_EmailData__clinit())
    c_EmailData__sv_FROM.contents
}
and c_EmailData__sset_FROM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailData__clinit())
    c_EmailData__sv_FROM := v.contents
    v.contents
}
let c_EmailData__sv_TO = ref(0.0)
and c_EmailData__sget_TO = () => {
    ignore(c_EmailData__clinit())
    c_EmailData__sv_TO.contents
}
and c_EmailData__sset_TO = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailData__clinit())
    c_EmailData__sv_TO := v.contents
    v.contents
}
let c_EmailData__sv_CC = ref(0.0)
and c_EmailData__sget_CC = () => {
    ignore(c_EmailData__clinit())
    c_EmailData__sv_CC.contents
}
and c_EmailData__sset_CC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailData__clinit())
    c_EmailData__sv_CC := v.contents
    v.contents
}
let c_EmailData__sv_BCC = ref(0.0)
and c_EmailData__sget_BCC = () => {
    ignore(c_EmailData__clinit())
    c_EmailData__sv_BCC.contents
}
and c_EmailData__sset_BCC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailData__clinit())
    c_EmailData__sv_BCC := v.contents
    v.contents
}
let c_EmailData__sv_SUBJECT = ref(0.0)
and c_EmailData__sget_SUBJECT = () => {
    ignore(c_EmailData__clinit())
    c_EmailData__sv_SUBJECT.contents
}
and c_EmailData__sset_SUBJECT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailData__clinit())
    c_EmailData__sv_SUBJECT := v.contents
    v.contents
}
let c_EmailData__sv_CONTENT = ref(0.0)
and c_EmailData__sget_CONTENT = () => {
    ignore(c_EmailData__clinit())
    c_EmailData__sv_CONTENT.contents
}
and c_EmailData__sset_CONTENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailData__clinit())
    c_EmailData__sv_CONTENT := v.contents
    v.contents
}
and c_EmailData__clinit = () => {
    if (c_EmailData__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmailData__sinit := 1.0
      ignore(c_Object__clinit())
      c_EmailData__sv_SERVER := jr_str(jr_lit("jls_db4a813d29d5be33"))
      c_EmailData__sv_NAME := jr_str(jr_lit("jls_68e3375c85fc0a1a"))
      c_EmailData__sv_FROM := jr_str(jr_lit("jls_7348c97bff4fbbcc"))
      c_EmailData__sv_TO := jr_str(jr_lit("jls_9f036a0e6bf9eafc"))
      c_EmailData__sv_CC := jr_str(jr_lit("jls_73b35d224ee6ca02"))
      c_EmailData__sv_BCC := jr_str(jr_lit("jls_c152a9121f8cb177"))
      c_EmailData__sv_SUBJECT := jr_str(jr_lit("jls_2e63c97bf4c90669"))
      c_EmailData__sv_CONTENT := jr_str(jr_lit("jls_b70338bcfcdbc384"))
      0.0
    }
}
and c_EmailData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EmailData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EmailData__clinit())
    this := jnew(jcid_EmailData, jsize_EmailData)
    ignore(c_EmailData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_db4a813d29d5be33", [69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82])
jr_deflit("jls_68e3375c85fc0a1a", [69, 77, 65, 73, 76, 95, 78, 65, 77, 69])
jr_deflit("jls_7348c97bff4fbbcc", [69, 77, 65, 73, 76, 95, 70, 82, 79, 77])
jr_deflit("jls_9f036a0e6bf9eafc", [69, 77, 65, 73, 76, 95, 84, 79])
jr_deflit("jls_73b35d224ee6ca02", [69, 77, 65, 73, 76, 95, 67, 67])
jr_deflit("jls_c152a9121f8cb177", [69, 77, 65, 73, 76, 95, 66, 67, 67])
jr_deflit("jls_2e63c97bf4c90669", [69, 77, 65, 73, 76, 95, 83, 85, 66, 74, 69, 67, 84])
jr_deflit("jls_b70338bcfcdbc384", [69, 77, 65, 73, 76, 95, 67, 79, 78, 84, 69, 78, 84])

