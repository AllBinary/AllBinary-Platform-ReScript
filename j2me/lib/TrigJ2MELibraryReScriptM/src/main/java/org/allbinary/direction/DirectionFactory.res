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
// jpackage org.allbinary.direction
// jclass DirectionFactory extends Object
// jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
let c_DirectionFactory__sinit = ref(0.0)
let c_DirectionFactory__sv_instance = ref(0.0)
and c_DirectionFactory__sget_instance = () => {
    ignore(c_DirectionFactory__clinit())
    c_DirectionFactory__sv_instance.contents
}
and c_DirectionFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DirectionFactory__clinit())
    c_DirectionFactory__sv_instance := v.contents
    v.contents
}
and c_DirectionFactory__clinit = () => {
    if (c_DirectionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_DirectionFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_DirectionFactory__sv_instance := c_DirectionFactory__new_0()
      0.0
    }
}
and c_DirectionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DirectionFactory__uset_NAME(this.contents, jr_str(jr_lit("jls_7fef43325e2c04dd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_LEFT(this.contents, c_Direction__new_4(jgetf_LEFT(c_CommonPhoneStrings__s_getInstance_0()), jr_str(jr_lit("jls_43ea5f29dbb67b33")), 0.0, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_RIGHT(this.contents, c_Direction__new_4(jgetf_RIGHT(c_CommonPhoneStrings__s_getInstance_0()), jr_str(jr_lit("jls_42b6b130c867974e")), 1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_DOWN(this.contents, c_Direction__new_4(jgetf_DOWN(c_CommonPhoneStrings__s_getInstance_0()), jr_str(jr_lit("jls_c2c31d67f0768137")), 2.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_UP(this.contents, c_Direction__new_4(jgetf_UP(c_CommonPhoneStrings__s_getInstance_0()), jr_str(jr_lit("jls_df64cd2ca6ae0207")), 3.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_NOT_BORDERED_WITH(this.contents, c_Direction__new_4(jr_str(jr_lit("jls_ad3ced810f862903")), jr_str(jr_lit("jls_ad3ced810f862903")), 8.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_NO_DIRECTION(this.contents, c_Direction__new_4(jr_str(jr_lit("jls_3d88e46086f55260")), jr_str(jr_lit("jls_3d88e46086f55260")), 9.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_TOP(this.contents, c_Direction__new_4(jr_str(jr_lit("jls_3f53c97c2ea37faf")), jr_str(jr_lit("jls_3f53c97c2ea37faf")), 10.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_BOTTOM(this.contents, c_Direction__new_4(jr_str(jr_lit("jls_8842a9a79fa36bed")), jr_str(jr_lit("jls_8842a9a79fa36bed")), 11.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_ALL_DIRECTION(this.contents, c_Direction__new_4(jr_str(jr_lit("jls_88f0fa8952354aef")), jr_str(jr_lit("jls_88f0fa8952354aef")), 12.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectionFactory__s_getInstance_0 = () => {
    ignore(c_DirectionFactory__clinit())
    c_DirectionFactory__sget_instance()
}
and c_DirectionFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__initFields(this.contents))
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_UP_LEFT(this.contents, c_Direction__new_4(jr_str(jr_lit("jls_dfd334f6a87ae21f")), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_getOtherName_0(c_DirectionFactory__uget_UP(this.contents))), jgetf_SPACE(l_commonSeps.contents)), jm_getOtherName_0(c_DirectionFactory__uget_LEFT(this.contents)))), 4.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_UP_RIGHT(this.contents, c_Direction__new_4(jr_str(jr_lit("jls_b8d65a10fae474d1")), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_getOtherName_0(c_DirectionFactory__uget_UP(this.contents))), jgetf_SPACE(l_commonSeps.contents)), jm_getOtherName_0(c_DirectionFactory__uget_RIGHT(this.contents)))), 5.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_DOWN_LEFT(this.contents, c_Direction__new_4(jr_str(jr_lit("jls_2e2c8994c38f4aa4")), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_getOtherName_0(c_DirectionFactory__uget_DOWN(this.contents))), jgetf_SPACE(l_commonSeps.contents)), jm_getOtherName_0(c_DirectionFactory__uget_LEFT(this.contents)))), 6.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionFactory__uset_DOWN_RIGHT(this.contents, c_Direction__new_4(jr_str(jr_lit("jls_f0cdee7c3bce923d")), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jm_getOtherName_0(c_DirectionFactory__uget_DOWN(this.contents))), jgetf_SPACE(l_commonSeps.contents)), jm_getOtherName_0(c_DirectionFactory__uget_RIGHT(this.contents)))), 7.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectionFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DirectionFactory__clinit())
    this := jnew(jcid_DirectionFactory, jsize_DirectionFactory)
    ignore(c_DirectionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7fef43325e2c04dd", [68, 73, 82, 69, 67, 84, 73, 79, 78])
jr_deflit("jls_43ea5f29dbb67b33", [87, 69, 83, 84])
jr_deflit("jls_42b6b130c867974e", [69, 65, 83, 84])
jr_deflit("jls_c2c31d67f0768137", [83, 79, 85, 84, 72])
jr_deflit("jls_df64cd2ca6ae0207", [78, 79, 82, 84, 72])
jr_deflit("jls_ad3ced810f862903", [78, 79, 84, 95, 66, 79, 82, 68, 69, 82, 69, 68, 95, 87, 73, 84, 72])
jr_deflit("jls_3d88e46086f55260", [78, 79, 95, 68, 73, 82, 69, 67, 84, 73, 79, 78])
jr_deflit("jls_3f53c97c2ea37faf", [84, 79, 80])
jr_deflit("jls_8842a9a79fa36bed", [66, 79, 84, 84, 79, 77])
jr_deflit("jls_88f0fa8952354aef", [65, 76, 76, 95, 68, 73, 82, 69, 67, 84, 73, 79, 78])
jr_deflit("jls_dfd334f6a87ae21f", [85, 80, 32, 76, 69, 70, 84])
jr_deflit("jls_b8d65a10fae474d1", [85, 80, 32, 82, 73, 71, 72, 84])
jr_deflit("jls_2e2c8994c38f4aa4", [68, 79, 87, 78, 32, 76, 69, 70, 84])
jr_deflit("jls_f0cdee7c3bce923d", [68, 79, 87, 78, 32, 82, 73, 71, 72, 84])

