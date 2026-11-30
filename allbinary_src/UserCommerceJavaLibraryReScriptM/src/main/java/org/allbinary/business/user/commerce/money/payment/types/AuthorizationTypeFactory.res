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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass AuthorizationTypeFactory extends Object
// jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
let c_AuthorizationTypeFactory__sinit = ref(0.0)
let c_AuthorizationTypeFactory__sv_instance = ref(0.0)
and c_AuthorizationTypeFactory__sget_instance = () => {
    ignore(c_AuthorizationTypeFactory__clinit())
    c_AuthorizationTypeFactory__sv_instance.contents
}
and c_AuthorizationTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthorizationTypeFactory__clinit())
    c_AuthorizationTypeFactory__sv_instance := v.contents
    v.contents
}
and c_AuthorizationTypeFactory__clinit = () => {
    if (c_AuthorizationTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AuthorizationTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AuthorizationTypeFactory__sv_instance := c_AuthorizationTypeFactory__new_0()
      0.0
    }
}
and c_AuthorizationTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AuthorizationTypeFactory__uset_NONE(this.contents, c_AuthorizationType__new_1(jr_str(jr_lit("jls_94b29531397ac579")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthorizationTypeFactory__uset_VOICE(this.contents, c_AuthorizationType__new_1(jr_str(jr_lit("jls_e1660db083e2520b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthorizationTypeFactory__uset_RETINAL(this.contents, c_AuthorizationType__new_1(jr_str(jr_lit("jls_05638529caa57c3e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthorizationTypeFactory__uset_IMAGE(this.contents, c_AuthorizationType__new_1(jr_str(jr_lit("jls_8769790bd895387c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthorizationTypeFactory__uset_DNA(this.contents, c_AuthorizationType__new_1(jr_str(jr_lit("jls_25fd6a0a902bcb4f")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthorizationTypeFactory__uset_PRINT(this.contents, c_AuthorizationType__new_1(jr_str(jr_lit("jls_8c1c285a7d9ad9c3")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthorizationTypeFactory__uset_CHIP(this.contents, c_AuthorizationType__new_1(jr_str(jr_lit("jls_632bfda41c69ef54")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthorizationTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AuthorizationTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthorizationTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AuthorizationTypeFactory__clinit())
    this := jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory)
    ignore(c_AuthorizationTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthorizationTypeFactory__s_getInstance_0 = () => {
    ignore(c_AuthorizationTypeFactory__clinit())
    c_AuthorizationTypeFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_94b29531397ac579", [78, 111, 110, 101])
jr_deflit("jls_e1660db083e2520b", [86, 111, 105, 99, 101])
jr_deflit("jls_05638529caa57c3e", [82, 101, 116, 105, 110, 97, 108])
jr_deflit("jls_8769790bd895387c", [73, 109, 97, 103, 101])
jr_deflit("jls_25fd6a0a902bcb4f", [68, 78, 65])
jr_deflit("jls_8c1c285a7d9ad9c3", [80, 114, 105, 110, 116])
jr_deflit("jls_632bfda41c69ef54", [67, 104, 105, 112])

