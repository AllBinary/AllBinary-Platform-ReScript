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
// jpackage org.allbinary.game.midlet
// jclass LicenseLoadingTypeFactory extends Object
// jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
let c_LicenseLoadingTypeFactory__sinit = ref(0.0)
let c_LicenseLoadingTypeFactory__sv_instance = ref(0.0)
and c_LicenseLoadingTypeFactory__sget_instance = () => {
    ignore(c_LicenseLoadingTypeFactory__clinit())
    c_LicenseLoadingTypeFactory__sv_instance.contents
}
and c_LicenseLoadingTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LicenseLoadingTypeFactory__clinit())
    c_LicenseLoadingTypeFactory__sv_instance := v.contents
    v.contents
}
and c_LicenseLoadingTypeFactory__clinit = () => {
    if (c_LicenseLoadingTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseLoadingTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LicenseLoadingTypeFactory__sv_instance := c_LicenseLoadingTypeFactory__new_0()
      0.0
    }
}
and c_LicenseLoadingTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this.contents, c_LicenseLoadingType__new_1(jr_str(jr_lit("jls_95eafab8573abfd2")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseLoadingTypeFactory__uset_GAME_START(this.contents, c_LicenseLoadingType__new_1(jr_str(jr_lit("jls_577c666e61e42cb2")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseLoadingTypeFactory__uset_LOGIN(this.contents, c_LicenseLoadingType__new_1(jr_str(jr_lit("jls_bc3f7c5629c67ddb")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseLoadingTypeFactory__uset_OTHER(this.contents, c_LicenseLoadingType__new_1(jr_str(jr_lit("jls_7663aba90128d737")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseLoadingTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LicenseLoadingTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseLoadingTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseLoadingTypeFactory__clinit())
    this := jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory)
    ignore(c_LicenseLoadingTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseLoadingTypeFactory__s_getIntance_0 = () => {
    ignore(c_LicenseLoadingTypeFactory__clinit())
    c_LicenseLoadingTypeFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_95eafab8573abfd2", [73, 110, 105, 116, 105, 97, 108, 32, 76, 111, 97, 100, 105, 110, 103])
jr_deflit("jls_577c666e61e42cb2", [71, 97, 109, 101, 32, 83, 116, 97, 114, 116])
jr_deflit("jls_bc3f7c5629c67ddb", [76, 111, 103, 105, 110])
jr_deflit("jls_7663aba90128d737", [79, 116, 104, 101, 114, 47, 85, 115, 117, 97, 108, 108, 121, 32, 84, 104, 101, 32, 70, 105, 114, 115, 116, 32, 78, 111, 110, 32, 68, 101, 109, 111, 32, 76, 101, 118, 101, 108])

