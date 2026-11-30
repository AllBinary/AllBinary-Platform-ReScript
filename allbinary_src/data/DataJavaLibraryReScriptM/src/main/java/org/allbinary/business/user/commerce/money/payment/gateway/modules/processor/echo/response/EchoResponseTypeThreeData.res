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
// jclass EchoResponseTypeThreeData extends Object
let c_EchoResponseTypeThreeData__sinit = ref(0.0)
let c_EchoResponseTypeThreeData__sv_NAME = ref(0.0)
and c_EchoResponseTypeThreeData__sget_NAME = () => {
    ignore(c_EchoResponseTypeThreeData__clinit())
    c_EchoResponseTypeThreeData__sv_NAME.contents
}
and c_EchoResponseTypeThreeData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EchoResponseTypeThreeData__clinit())
    c_EchoResponseTypeThreeData__sv_NAME := v.contents
    v.contents
}
and c_EchoResponseTypeThreeData__clinit = () => {
    if (c_EchoResponseTypeThreeData__sinit.contents != 0.0) {
      0.0
    } else {
      c_EchoResponseTypeThreeData__sinit := 1.0
      ignore(c_Object__clinit())
      c_EchoResponseTypeThreeData__sv_NAME := jr_str(jr_lit("jls_a87c518d43dfefd2"))
      0.0
    }
}
and c_EchoResponseTypeThreeData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EchoResponseTypeThreeData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EchoResponseTypeThreeData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EchoResponseTypeThreeData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EchoResponseTypeThreeData__clinit())
    this := jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)
    ignore(c_EchoResponseTypeThreeData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a87c518d43dfefd2", [69, 67, 72, 79, 84, 89, 80, 69, 51])

