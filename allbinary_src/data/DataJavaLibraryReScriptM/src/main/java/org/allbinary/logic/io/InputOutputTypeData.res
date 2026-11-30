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
// jpackage org.allbinary.logic.io
// jclass InputOutputTypeData extends Object
// jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
let c_InputOutputTypeData__sinit = ref(0.0)
let c_InputOutputTypeData__sv_instance = ref(0.0)
and c_InputOutputTypeData__sget_instance = () => {
    ignore(c_InputOutputTypeData__clinit())
    c_InputOutputTypeData__sv_instance.contents
}
and c_InputOutputTypeData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputOutputTypeData__clinit())
    c_InputOutputTypeData__sv_instance := v.contents
    v.contents
}
and c_InputOutputTypeData__clinit = () => {
    if (c_InputOutputTypeData__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputOutputTypeData__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputOutputTypeData__sv_instance := c_InputOutputTypeData__new_0()
      0.0
    }
}
and c_InputOutputTypeData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputOutputTypeData__uset_NAME(this.contents, jr_str(jr_lit("jls_27079b1e9683d04d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputOutputTypeData__uset_FILE(this.contents, jr_str(jr_lit("jls_47e8a6afdf39195f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputOutputTypeData__uset_RESPONSE(this.contents, jr_str(jr_lit("jls_d80bddf022d24080"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputOutputTypeData__uset_DB(this.contents, jr_str(jr_lit("jls_37cb2424a5002fd9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputOutputTypeData__uset_JSP(this.contents, jr_str(jr_lit("jls_66390c504ca3c8a8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputOutputTypeData__uset_JSP_FRAGMENT(this.contents, jr_str(jr_lit("jls_bc69bbda921d9e84"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputOutputTypeData__uset_PHP(this.contents, jr_str(jr_lit("jls_d0b5aff75eb4f3d4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputOutputTypeData__uset_ASP(this.contents, jr_str(jr_lit("jls_c6f66fa959c92730"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputOutputTypeData__uset_PL(this.contents, jr_str(jr_lit("jls_8a2260350ca9d2c9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputOutputTypeData__uset_DEFAULT(this.contents, c_InputOutputTypeData__uget_JSP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputOutputTypeData__uset_DEFAULT_FRAGMENT(this.contents, c_InputOutputTypeData__uget_JSP_FRAGMENT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputOutputTypeData__s_getInstance_0 = () => {
    ignore(c_InputOutputTypeData__clinit())
    c_InputOutputTypeData__sget_instance()
}
and c_InputOutputTypeData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputOutputTypeData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputOutputTypeData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputOutputTypeData__clinit())
    this := jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData)
    ignore(c_InputOutputTypeData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_27079b1e9683d04d", [73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69])
jr_deflit("jls_47e8a6afdf39195f", [73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 70, 73, 76, 69])
jr_deflit("jls_d80bddf022d24080", [73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 82, 69, 83, 80, 79, 78, 83, 69])
jr_deflit("jls_37cb2424a5002fd9", [73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 68, 66])
jr_deflit("jls_66390c504ca3c8a8", [106, 115, 112])
jr_deflit("jls_bc69bbda921d9e84", [106, 115, 112, 102])
jr_deflit("jls_d0b5aff75eb4f3d4", [112, 104, 112])
jr_deflit("jls_c6f66fa959c92730", [97, 115, 112])
jr_deflit("jls_8a2260350ca9d2c9", [112, 108])

