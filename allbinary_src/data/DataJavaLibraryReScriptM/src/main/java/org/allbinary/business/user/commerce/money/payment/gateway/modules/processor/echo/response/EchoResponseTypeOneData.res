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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeOneData extends Object
let c_EchoResponseTypeOneData__sinit = ref(0.0)
let c_EchoResponseTypeOneData__sv_NAME = ref(0.0)
and c_EchoResponseTypeOneData__sget_NAME = () => {
    ignore(c_EchoResponseTypeOneData__clinit())
    c_EchoResponseTypeOneData__sv_NAME.contents
}
and c_EchoResponseTypeOneData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EchoResponseTypeOneData__clinit())
    c_EchoResponseTypeOneData__sv_NAME := v.contents
    v.contents
}
and c_EchoResponseTypeOneData__clinit = () => {
    if (c_EchoResponseTypeOneData__sinit.contents != 0.0) {
      0.0
    } else {
      c_EchoResponseTypeOneData__sinit := 1.0
      ignore(c_Object__clinit())
      c_EchoResponseTypeOneData__sv_NAME := jr_str(jr_lit("jls_133ca8679d38a654"))
      0.0
    }
}
and c_EchoResponseTypeOneData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EchoResponseTypeOneData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EchoResponseTypeOneData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EchoResponseTypeOneData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EchoResponseTypeOneData__clinit())
    this := jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData)
    ignore(c_EchoResponseTypeOneData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_133ca8679d38a654", [69, 67, 72, 79, 84, 89, 80, 69, 49])

