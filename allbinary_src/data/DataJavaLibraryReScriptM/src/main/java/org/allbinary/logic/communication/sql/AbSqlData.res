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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlData extends Object
let c_AbSqlData__sinit = ref(0.0)
let c_AbSqlData__sv_ANYSINGLECHARACTERMATCH = ref(0.0)
and c_AbSqlData__sget_ANYSINGLECHARACTERMATCH = () => {
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_ANYSINGLECHARACTERMATCH.contents
}
and c_AbSqlData__sset_ANYSINGLECHARACTERMATCH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_ANYSINGLECHARACTERMATCH := v.contents
    v.contents
}
let c_AbSqlData__sv_ANYMULTICHARACTERMATCH = ref(0.0)
and c_AbSqlData__sget_ANYMULTICHARACTERMATCH = () => {
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_ANYMULTICHARACTERMATCH.contents
}
and c_AbSqlData__sset_ANYMULTICHARACTERMATCH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_ANYMULTICHARACTERMATCH := v.contents
    v.contents
}
let c_AbSqlData__sv_MAXNUM = ref(0.0)
and c_AbSqlData__sget_MAXNUM = () => {
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_MAXNUM.contents
}
and c_AbSqlData__sset_MAXNUM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_MAXNUM := v.contents
    v.contents
}
let c_AbSqlData__sv_MINSTRING = ref(0.0)
and c_AbSqlData__sget_MINSTRING = () => {
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_MINSTRING.contents
}
and c_AbSqlData__sset_MINSTRING = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_MINSTRING := v.contents
    v.contents
}
let c_AbSqlData__sv_MAXSTRING = ref(0.0)
and c_AbSqlData__sget_MAXSTRING = () => {
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_MAXSTRING.contents
}
and c_AbSqlData__sset_MAXSTRING = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_MAXSTRING := v.contents
    v.contents
}
let c_AbSqlData__sv_MAXBLOB = ref(0.0)
and c_AbSqlData__sget_MAXBLOB = () => {
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_MAXBLOB.contents
}
and c_AbSqlData__sset_MAXBLOB = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbSqlData__clinit())
    c_AbSqlData__sv_MAXBLOB := v.contents
    v.contents
}
and c_AbSqlData__clinit = () => {
    if (c_AbSqlData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbSqlData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbSqlData__sv_ANYSINGLECHARACTERMATCH := jr_str(jr_lit("jls_adbeef139f086582"))
      c_AbSqlData__sv_ANYMULTICHARACTERMATCH := jr_str(jr_lit("jls_79849975473505fd"))
      c_AbSqlData__sv_MAXNUM := 19.0
      c_AbSqlData__sv_MINSTRING := 1.0
      c_AbSqlData__sv_MAXSTRING := 255.0
      c_AbSqlData__sv_MAXBLOB := 32000.0
      0.0
    }
}
and c_AbSqlData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbSqlData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbSqlData__clinit())
    this := jnew(jcid_AbSqlData, jsize_AbSqlData)
    ignore(c_AbSqlData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_adbeef139f086582", [95])
jr_deflit("jls_79849975473505fd", [37])

