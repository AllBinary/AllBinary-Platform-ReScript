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
// jpackage org.allbinary.logic.communication.http.request.session
// jclass WeblisketSessionData extends Object
let c_WeblisketSessionData__sinit = ref(0.0)
let c_WeblisketSessionData__sv_INVALIDATESESSION = ref(0.0)
and c_WeblisketSessionData__sget_INVALIDATESESSION = () => {
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_INVALIDATESESSION.contents
}
and c_WeblisketSessionData__sset_INVALIDATESESSION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_INVALIDATESESSION := v.contents
    v.contents
}
let c_WeblisketSessionData__sv_ATTEMPTS = ref(0.0)
and c_WeblisketSessionData__sget_ATTEMPTS = () => {
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_ATTEMPTS.contents
}
and c_WeblisketSessionData__sset_ATTEMPTS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_ATTEMPTS := v.contents
    v.contents
}
let c_WeblisketSessionData__sv_TIMEOUT = ref(0.0)
and c_WeblisketSessionData__sget_TIMEOUT = () => {
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_TIMEOUT.contents
}
and c_WeblisketSessionData__sset_TIMEOUT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_TIMEOUT := v.contents
    v.contents
}
let c_WeblisketSessionData__sv_REMOVABLEUSERNAME = ref(0.0)
and c_WeblisketSessionData__sget_REMOVABLEUSERNAME = () => {
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_REMOVABLEUSERNAME.contents
}
and c_WeblisketSessionData__sset_REMOVABLEUSERNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_REMOVABLEUSERNAME := v.contents
    v.contents
}
let c_WeblisketSessionData__sv_REMOVABLEPASSWORD = ref(0.0)
and c_WeblisketSessionData__sget_REMOVABLEPASSWORD = () => {
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_REMOVABLEPASSWORD.contents
}
and c_WeblisketSessionData__sset_REMOVABLEPASSWORD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_REMOVABLEPASSWORD := v.contents
    v.contents
}
let c_WeblisketSessionData__sv_REMOVABLENEWPASSWORD = ref(0.0)
and c_WeblisketSessionData__sget_REMOVABLENEWPASSWORD = () => {
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_REMOVABLENEWPASSWORD.contents
}
and c_WeblisketSessionData__sset_REMOVABLENEWPASSWORD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_REMOVABLENEWPASSWORD := v.contents
    v.contents
}
let c_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = ref(0.0)
and c_WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD = () => {
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD.contents
}
and c_WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := v.contents
    v.contents
}
let c_WeblisketSessionData__sv_AUTHENTICATED = ref(0.0)
and c_WeblisketSessionData__sget_AUTHENTICATED = () => {
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_AUTHENTICATED.contents
}
and c_WeblisketSessionData__sset_AUTHENTICATED = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeblisketSessionData__clinit())
    c_WeblisketSessionData__sv_AUTHENTICATED := v.contents
    v.contents
}
and c_WeblisketSessionData__clinit = () => {
    if (c_WeblisketSessionData__sinit.contents != 0.0) {
      0.0
    } else {
      c_WeblisketSessionData__sinit := 1.0
      ignore(c_Object__clinit())
      c_WeblisketSessionData__sv_INVALIDATESESSION := jr_str(jr_lit("jls_c264f9adabb95788"))
      c_WeblisketSessionData__sv_ATTEMPTS := jr_str(jr_lit("jls_fbb128dea51fa977"))
      c_WeblisketSessionData__sv_TIMEOUT := jr_str(jr_lit("jls_aa8dda00f246b981"))
      c_WeblisketSessionData__sv_REMOVABLEUSERNAME := jr_str(jr_lit("jls_97f076983737693b"))
      c_WeblisketSessionData__sv_REMOVABLEPASSWORD := jr_str(jr_lit("jls_55dfc6495a2057e9"))
      c_WeblisketSessionData__sv_REMOVABLENEWPASSWORD := jr_str(jr_lit("jls_e99fb2f3754bd549"))
      c_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := jr_str(jr_lit("jls_3f6c23442909b7ea"))
      c_WeblisketSessionData__sv_AUTHENTICATED := jr_str(jr_lit("jls_023f051115b47bbd"))
      0.0
    }
}
and c_WeblisketSessionData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WeblisketSessionData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeblisketSessionData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketSessionData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WeblisketSessionData__clinit())
    this := jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData)
    ignore(c_WeblisketSessionData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c264f9adabb95788", [83, 69, 83, 83, 73, 79, 78, 95, 73, 78, 86, 65, 76, 73, 68, 65, 84, 69, 95, 83, 69, 83, 83, 73, 79, 78])
jr_deflit("jls_fbb128dea51fa977", [83, 69, 83, 83, 73, 79, 78, 95, 65, 84, 84, 69, 77, 80, 84, 83])
jr_deflit("jls_aa8dda00f246b981", [83, 69, 83, 83, 73, 79, 78, 95, 84, 73, 77, 69, 79, 85, 84])
jr_deflit("jls_97f076983737693b", [83, 69, 83, 83, 73, 79, 78, 95, 82, 69, 77, 79, 86, 65, 66, 76, 69, 95, 85, 83, 69, 82, 95, 78, 65, 77, 69])
jr_deflit("jls_55dfc6495a2057e9", [83, 69, 83, 83, 73, 79, 78, 95, 82, 69, 77, 79, 86, 65, 66, 76, 69, 95, 80, 65, 83, 83, 87, 79, 82, 68])
jr_deflit("jls_e99fb2f3754bd549", [83, 69, 83, 83, 73, 79, 78, 95, 82, 69, 77, 79, 86, 65, 66, 76, 69, 95, 78, 69, 87, 95, 80, 65, 83, 83, 87, 79, 82, 68])
jr_deflit("jls_3f6c23442909b7ea", [83, 69, 83, 83, 73, 79, 78, 95, 82, 69, 77, 79, 86, 65, 66, 76, 69, 95, 82, 69, 69, 78, 84, 69, 82, 95, 78, 69, 87, 95, 80, 65, 83, 83, 87, 79, 82, 68])
jr_deflit("jls_023f051115b47bbd", [83, 69, 83, 83, 73, 79, 78, 95, 65, 85, 84, 72, 69, 78, 84, 73, 67, 65, 84, 69, 68])

