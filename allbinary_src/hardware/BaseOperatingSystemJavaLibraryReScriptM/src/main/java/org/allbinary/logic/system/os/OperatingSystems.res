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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystems extends Object
// jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
let c_OperatingSystems__sinit = ref(0.0)
let c_OperatingSystems__sv_instance = ref(0.0)
and c_OperatingSystems__sget_instance = () => {
    ignore(c_OperatingSystems__clinit())
    c_OperatingSystems__sv_instance.contents
}
and c_OperatingSystems__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OperatingSystems__clinit())
    c_OperatingSystems__sv_instance := v.contents
    v.contents
}
and c_OperatingSystems__clinit = () => {
    if (c_OperatingSystems__sinit.contents != 0.0) {
      0.0
    } else {
      c_OperatingSystems__sinit := 1.0
      ignore(c_Object__clinit())
      c_OperatingSystems__sv_instance := c_OperatingSystems__new_0()
      0.0
    }
}
and c_OperatingSystems__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OperatingSystems__uset_LINUX(this.contents, jr_str(jr_lit("jls_e462e5208e7cbfcf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__uset_WINDOWS(this.contents, jr_str(jr_lit("jls_edead761558370b1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__uset_SOLARIS(this.contents, jr_str(jr_lit("jls_5fbef70094db99b8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__uset_WINDOWS2000(this.contents, jr_str(jr_lit("jls_62674873b8b6ecd8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__uset_WINDOWS_NT(this.contents, jr_str(jr_lit("jls_39266cb9950a5522"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__uset_WINDOWS_10(this.contents, jr_str(jr_lit("jls_90f89ff073f67adf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__uset_WINDOWS_11(this.contents, jr_str(jr_lit("jls_bbe1811726b489be"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__uset_WINDOWS_VISTA(this.contents, jr_str(jr_lit("jls_4a27c7e631486205"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__uset_WINDOWS_XP(this.contents, jr_str(jr_lit("jls_bd4b7b0001d49616"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__uset_ANDROID(this.contents, c_OperatingSystems__uget_LINUX(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__uset_HARMONY(this.contents, jr_str(jr_lit("jls_2ebecd26f64bb8f2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__uset_unknownSpecificOSAllowed(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OperatingSystems__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystems__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OperatingSystems__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OperatingSystems__clinit())
    this := jnew(jcid_OperatingSystems, jsize_OperatingSystems)
    ignore(c_OperatingSystems__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OperatingSystems__m_isUnknownSpecificOSAllowed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OperatingSystems__uget_unknownSpecificOSAllowed(this.contents)
}
and c_OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ = (jp_this, jp_p_aUnknownSpecificOSAllowed) => {
  let this = ref(jp_this)
  let p_aUnknownSpecificOSAllowed = ref(jp_p_aUnknownSpecificOSAllowed)
  let l_aUnknownSpecificOSAllowed = ref(0.0)
    l_aUnknownSpecificOSAllowed := p_aUnknownSpecificOSAllowed.contents
    ignore(c_OperatingSystems__uset_unknownSpecificOSAllowed(this.contents, l_aUnknownSpecificOSAllowed.contents))
    0.0
}
and c_OperatingSystems__s_getInstance_0 = () => {
    ignore(c_OperatingSystems__clinit())
    c_OperatingSystems__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e462e5208e7cbfcf", [76, 105, 110, 117, 120])
jr_deflit("jls_edead761558370b1", [87, 105, 110, 100, 111, 119, 115])
jr_deflit("jls_5fbef70094db99b8", [83, 111, 108, 97, 114, 105, 115])
jr_deflit("jls_62674873b8b6ecd8", [87, 105, 110, 100, 111, 119, 115, 32, 50, 48, 48, 48])
jr_deflit("jls_39266cb9950a5522", [87, 105, 110, 100, 111, 119, 115, 32, 78, 84])
jr_deflit("jls_90f89ff073f67adf", [87, 105, 110, 100, 111, 119, 115, 32, 49, 48])
jr_deflit("jls_bbe1811726b489be", [87, 105, 110, 100, 111, 119, 115, 32, 49, 49])
jr_deflit("jls_4a27c7e631486205", [87, 105, 110, 100, 111, 119, 115, 32, 86, 105, 115, 116, 97])
jr_deflit("jls_bd4b7b0001d49616", [87, 105, 110, 100, 111, 119, 115, 32, 88, 80])
jr_deflit("jls_2ebecd26f64bb8f2", [72, 97, 114, 109, 111, 110, 121, 79, 83])

