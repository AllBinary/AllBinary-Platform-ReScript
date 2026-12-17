//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
let c_AboutPaintableFactory__sinit = ref(0.0)
let c_AboutPaintableFactory__sv_instance = ref(0.0)
and c_AboutPaintableFactory__sget_instance = () => {
    ignore(c_AboutPaintableFactory__clinit())
    c_AboutPaintableFactory__sv_instance.contents
}
and c_AboutPaintableFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AboutPaintableFactory__clinit())
    c_AboutPaintableFactory__sv_instance := v.contents
    v.contents
}
and c_AboutPaintableFactory__clinit = () => {
    if (c_AboutPaintableFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AboutPaintableFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AboutPaintableFactory__sv_instance := c_AboutPaintableFactory__new_0()
      0.0
    }
}
and c_AboutPaintableFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AboutPaintableFactory__uset_paintableArray(this.contents, jr_arrayOfL([c_NullPaintable__s_getInstance_0()])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AboutPaintableFactory__s_getInstance_0 = () => {
    ignore(c_AboutPaintableFactory__clinit())
    c_AboutPaintableFactory__sget_instance()
}
and c_AboutPaintableFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_INFO = ref(0.0)
  let l_DEVELOPERS = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AboutPaintableFactory__initFields(this.contents))
    l_INFO := jr_arrayOfL([jr_str(jr_lit("jls_c5c8ecc0b105b8f0")), jr_str(jr_lit("jls_5bc16626a29ecc49")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jr_str(jr_lit("jls_1eca7602cdd5ca0b")), jr_str(jr_lit("jls_3e12e9e2bf67b73a"))])
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_DEVELOPERS := jr_arrayOfL([jr_str(jr_lit("jls_abe8ae2389e1b860")), jr_str(jr_lit("jls_e70c855a557ce186"))])
    ignore(c_AboutPaintableFactory__uset_paintableArray(this.contents, jm_getPaintableArrayInstance_0(c_AboutPaintable__s_getInstance_2__hAA__xStringA_StringA(l_INFO.contents, l_DEVELOPERS.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AboutPaintableFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AboutPaintableFactory__clinit())
    this := jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
    ignore(c_AboutPaintableFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c5c8ecc0b105b8f0", [66, 117, 105, 108, 116, 32, 119, 105, 116, 104, 32, 116, 104, 101])
jr_deflit("jls_5bc16626a29ecc49", [65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 80, 108, 97, 116, 102, 111, 114, 109])
jr_deflit("jls_1eca7602cdd5ca0b", [67, 111, 109, 109, 101, 110, 116, 115, 32, 111, 114, 32, 81, 117, 101, 115, 116, 105, 111, 110, 115, 58])
jr_deflit("jls_3e12e9e2bf67b73a", [115, 117, 112, 112, 111, 114, 116, 64, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 99, 111, 109])
jr_deflit("jls_abe8ae2389e1b860", [68, 101, 118, 101, 108, 111, 112, 101, 100, 32, 66, 121, 58])
jr_deflit("jls_e70c855a557ce186", [84, 114, 97, 118, 105, 115, 32, 66, 101, 114, 116, 104, 101, 108, 111, 116])

