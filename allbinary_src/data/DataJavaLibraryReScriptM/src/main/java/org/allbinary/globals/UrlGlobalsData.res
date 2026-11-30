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
// jpackage org.allbinary.globals
// jclass UrlGlobalsData extends Object
let c_UrlGlobalsData__sinit = ref(0.0)
let c_UrlGlobalsData__sv_NAME = ref(0.0)
and c_UrlGlobalsData__sget_NAME = () => {
    ignore(c_UrlGlobalsData__clinit())
    c_UrlGlobalsData__sv_NAME.contents
}
and c_UrlGlobalsData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UrlGlobalsData__clinit())
    c_UrlGlobalsData__sv_NAME := v.contents
    v.contents
}
let c_UrlGlobalsData__sv_WEBAPPPATH = ref(0.0)
and c_UrlGlobalsData__sget_WEBAPPPATH = () => {
    ignore(c_UrlGlobalsData__clinit())
    c_UrlGlobalsData__sv_WEBAPPPATH.contents
}
and c_UrlGlobalsData__sset_WEBAPPPATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UrlGlobalsData__clinit())
    c_UrlGlobalsData__sv_WEBAPPPATH := v.contents
    v.contents
}
let c_UrlGlobalsData__sv_TESTINGMODE = ref(0.0)
and c_UrlGlobalsData__sget_TESTINGMODE = () => {
    ignore(c_UrlGlobalsData__clinit())
    c_UrlGlobalsData__sv_TESTINGMODE.contents
}
and c_UrlGlobalsData__sset_TESTINGMODE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UrlGlobalsData__clinit())
    c_UrlGlobalsData__sv_TESTINGMODE := v.contents
    v.contents
}
let c_UrlGlobalsData__sv_TESTINGHTMLPATH = ref(0.0)
and c_UrlGlobalsData__sget_TESTINGHTMLPATH = () => {
    ignore(c_UrlGlobalsData__clinit())
    c_UrlGlobalsData__sv_TESTINGHTMLPATH.contents
}
and c_UrlGlobalsData__sset_TESTINGHTMLPATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UrlGlobalsData__clinit())
    c_UrlGlobalsData__sv_TESTINGHTMLPATH := v.contents
    v.contents
}
let c_UrlGlobalsData__sv_MAINPATH = ref(0.0)
and c_UrlGlobalsData__sget_MAINPATH = () => {
    ignore(c_UrlGlobalsData__clinit())
    c_UrlGlobalsData__sv_MAINPATH.contents
}
and c_UrlGlobalsData__sset_MAINPATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UrlGlobalsData__clinit())
    c_UrlGlobalsData__sv_MAINPATH := v.contents
    v.contents
}
and c_UrlGlobalsData__clinit = () => {
    if (c_UrlGlobalsData__sinit.contents != 0.0) {
      0.0
    } else {
      c_UrlGlobalsData__sinit := 1.0
      ignore(c_Object__clinit())
      c_UrlGlobalsData__sv_NAME := jr_str(jr_lit("jls_27b9e39c2cb286ad"))
      c_UrlGlobalsData__sv_WEBAPPPATH := jr_str(jr_lit("jls_b5977dbf076845b3"))
      c_UrlGlobalsData__sv_TESTINGMODE := jr_str(jr_lit("jls_e978078da24744d5"))
      c_UrlGlobalsData__sv_TESTINGHTMLPATH := jr_str(jr_lit("jls_bb2204d7bf7416ed"))
      c_UrlGlobalsData__sv_MAINPATH := jr_str(jr_lit("jls_6be8e540dc92ca98"))
      0.0
    }
}
and c_UrlGlobalsData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UrlGlobalsData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UrlGlobalsData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UrlGlobalsData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UrlGlobalsData__clinit())
    this := jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData)
    ignore(c_UrlGlobalsData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_27b9e39c2cb286ad", [85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 78, 65, 77, 69])
jr_deflit("jls_b5977dbf076845b3", [85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 87, 69, 66, 65, 80, 80, 80, 65, 84, 72])
jr_deflit("jls_e978078da24744d5", [85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 84, 69, 83, 84, 73, 78, 71, 77, 79, 68, 69])
jr_deflit("jls_bb2204d7bf7416ed", [85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 84, 69, 83, 84, 73, 78, 71, 72, 84, 77, 76, 80, 65, 84, 72])
jr_deflit("jls_6be8e540dc92ca98", [85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 77, 65, 73, 78, 80, 65, 84, 72])

