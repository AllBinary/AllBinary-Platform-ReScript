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
// jpackage org.allbinary.business.quoterequest
// jclass QuoteRequestData extends Object
// jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
let c_QuoteRequestData__sinit = ref(0.0)
let c_QuoteRequestData__sv_instance = ref(0.0)
and c_QuoteRequestData__sget_instance = () => {
    ignore(c_QuoteRequestData__clinit())
    c_QuoteRequestData__sv_instance.contents
}
and c_QuoteRequestData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_QuoteRequestData__clinit())
    c_QuoteRequestData__sv_instance := v.contents
    v.contents
}
and c_QuoteRequestData__clinit = () => {
    if (c_QuoteRequestData__sinit.contents != 0.0) {
      0.0
    } else {
      c_QuoteRequestData__sinit := 1.0
      ignore(c_Object__clinit())
      c_QuoteRequestData__sv_instance := c_QuoteRequestData__new_0()
      0.0
    }
}
and c_QuoteRequestData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_QuoteRequestData__uset_ID(this.contents, jr_str(jr_lit("jls_6a7bb173f8691edc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequestData__uset_PROJECT_INFO(this.contents, jr_str(jr_lit("jls_9b3e7d16769b7250"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequestData__uset_CUSTOMER_COMMENTS(this.contents, jr_str(jr_lit("jls_fd5e9569e3e67714"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequestData__uset_BUDGET(this.contents, jr_str(jr_lit("jls_270f4693dbf63537"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequestData__uset_TIMEFRAME(this.contents, jr_str(jr_lit("jls_20408e65c10b039c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequestData__uset_COMMENTS(this.contents, jr_str(jr_lit("jls_af640cbd927411e0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequestData__s_getInstance_0 = () => {
    ignore(c_QuoteRequestData__clinit())
    c_QuoteRequestData__sget_instance()
}
and c_QuoteRequestData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequestData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequestData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_QuoteRequestData__clinit())
    this := jnew(jcid_QuoteRequestData, jsize_QuoteRequestData)
    ignore(c_QuoteRequestData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6a7bb173f8691edc", [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 73, 68])
jr_deflit("jls_9b3e7d16769b7250", [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 80, 82, 79, 74, 69, 67, 84, 95, 73, 78, 70, 79])
jr_deflit("jls_fd5e9569e3e67714", [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 79, 77, 77, 69, 78, 84, 83])
jr_deflit("jls_270f4693dbf63537", [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 66, 85, 68, 71, 69, 84])
jr_deflit("jls_20408e65c10b039c", [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 84, 73, 77, 69, 70, 82, 65, 77, 69])
jr_deflit("jls_af640cbd927411e0", [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 67, 79, 77, 77, 69, 78, 84, 83])

