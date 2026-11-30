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
// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfoData extends Object
// jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
let c_AbeHttpRequestInfoData__sinit = ref(0.0)
let c_AbeHttpRequestInfoData__sv_instance = ref(0.0)
and c_AbeHttpRequestInfoData__sget_instance = () => {
    ignore(c_AbeHttpRequestInfoData__clinit())
    c_AbeHttpRequestInfoData__sv_instance.contents
}
and c_AbeHttpRequestInfoData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbeHttpRequestInfoData__clinit())
    c_AbeHttpRequestInfoData__sv_instance := v.contents
    v.contents
}
and c_AbeHttpRequestInfoData__clinit = () => {
    if (c_AbeHttpRequestInfoData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbeHttpRequestInfoData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbeHttpRequestInfoData__sv_instance := c_AbeHttpRequestInfoData__new_0()
      0.0
    }
}
and c_AbeHttpRequestInfoData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this.contents, jr_str(jr_lit("jls_c2ccaca954030573"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this.contents, jr_str(jr_lit("jls_21aaf4b0c196fad2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfoData__uset_REMOTE_HOST(this.contents, jr_str(jr_lit("jls_c1d0e513834e01d8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this.contents, jr_str(jr_lit("jls_afd041b9d6044177"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfoData__uset_REMOTE_PORT(this.contents, jr_str(jr_lit("jls_3003e5461f6afb87"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this.contents, jr_str(jr_lit("jls_d7afc9fda3e6438d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeHttpRequestInfoData__s_getInstance_0 = () => {
    ignore(c_AbeHttpRequestInfoData__clinit())
    c_AbeHttpRequestInfoData__sget_instance()
}
and c_AbeHttpRequestInfoData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfoData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeHttpRequestInfoData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbeHttpRequestInfoData__clinit())
    this := jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData)
    ignore(c_AbeHttpRequestInfoData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c2ccaca954030573", [72, 84, 84, 80, 95, 85, 83, 69, 82, 95, 65, 71, 69, 78, 84])
jr_deflit("jls_21aaf4b0c196fad2", [82, 69, 77, 79, 84, 69, 95, 65, 68, 68, 82, 69, 83, 83])
jr_deflit("jls_c1d0e513834e01d8", [82, 69, 77, 79, 84, 69, 95, 72, 79, 83, 84])
jr_deflit("jls_afd041b9d6044177", [82, 69, 77, 79, 84, 69, 95, 72, 79, 83, 84, 95, 66, 89, 95, 65, 68, 68, 82, 69, 83, 83])
jr_deflit("jls_3003e5461f6afb87", [82, 69, 77, 79, 84, 69, 95, 80, 79, 82, 84])
jr_deflit("jls_d7afc9fda3e6438d", [82, 69, 81, 85, 69, 83, 84, 95, 70, 73, 76, 69, 95, 80, 65, 84, 72])

