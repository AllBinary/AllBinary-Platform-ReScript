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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseTypeFactory extends Object
// jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
let c_LicenseTypeFactory__sinit = ref(0.0)
let c_LicenseTypeFactory__sv_instance = ref(0.0)
and c_LicenseTypeFactory__sget_instance = () => {
    ignore(c_LicenseTypeFactory__clinit())
    c_LicenseTypeFactory__sv_instance.contents
}
and c_LicenseTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LicenseTypeFactory__clinit())
    c_LicenseTypeFactory__sv_instance := v.contents
    v.contents
}
and c_LicenseTypeFactory__clinit = () => {
    if (c_LicenseTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LicenseTypeFactory__sv_instance := c_LicenseTypeFactory__new_0()
      0.0
    }
}
and c_LicenseTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LicenseTypeFactory__uset_UNKNOWN(this.contents, c_LicenseType__new_1(jgetf_UNKNOWN(c_CommonStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseTypeFactory__uset_DEMO(this.contents, c_LicenseType__new_1(jr_str(jr_lit("jls_3ed4e8916cee6a3d")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseTypeFactory__uset_NORMAL(this.contents, c_LicenseType__new_1(jr_str(jr_lit("jls_5f91071a15427802")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LicenseTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseTypeFactory__clinit())
    this := jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory)
    ignore(c_LicenseTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseTypeFactory__s_getInstance_0 = () => {
    ignore(c_LicenseTypeFactory__clinit())
    c_LicenseTypeFactory__sget_instance()
}
and c_LicenseTypeFactory__m_getInstance_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    if (jm_compareTo_1__hS(jm_getName_0(c_LicenseTypeFactory__uget_DEMO(this.contents)), l_name.contents) == 0.0) {
      c_LicenseTypeFactory__uget_DEMO(this.contents)
    } else {
      if (jm_compareTo_1__hS(jm_getName_0(c_LicenseTypeFactory__uget_NORMAL(this.contents)), l_name.contents) == 0.0) {
        c_LicenseTypeFactory__uget_NORMAL(this.contents)
      } else {
        c_LicenseTypeFactory__uget_UNKNOWN(this.contents)
      }
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3ed4e8916cee6a3d", [68, 101, 109, 111])
jr_deflit("jls_5f91071a15427802", [78, 111, 114, 109, 97, 108])

