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
// jpackage org.allbinary.math
// jclass PositionStrings extends Object
// jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
let c_PositionStrings__sinit = ref(0.0)
let c_PositionStrings__sv_instance = ref(0.0)
and c_PositionStrings__sget_instance = () => {
    ignore(c_PositionStrings__clinit())
    c_PositionStrings__sv_instance.contents
}
and c_PositionStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PositionStrings__clinit())
    c_PositionStrings__sv_instance := v.contents
    v.contents
}
and c_PositionStrings__clinit = () => {
    if (c_PositionStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_PositionStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_PositionStrings__sv_instance := c_PositionStrings__new_0()
      0.0
    }
}
and c_PositionStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PositionStrings__uset_X(this.contents, jr_str(jr_lit("jls_409abe90f6136e29"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PositionStrings__uset_Y(this.contents, jr_str(jr_lit("jls_b9b29f1a9703c852"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PositionStrings__uset_X_LABEL(this.contents, jr_str(jr_lit("jls_2d685ed451ca0f96"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PositionStrings__uset_Y_LABEL(this.contents, jr_str(jr_lit("jls_73e3ebe264df979c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PositionStrings__uset_Z_LABEL(this.contents, jr_str(jr_lit("jls_30b3d8297bf22015"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PositionStrings__uset_DX_LABEL(this.contents, jr_str(jr_lit("jls_0c0172625f4b5bd2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PositionStrings__uset_DY_LABEL(this.contents, jr_str(jr_lit("jls_de3dc750536a0e90"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PositionStrings__uset_DZ_LABEL(this.contents, jr_str(jr_lit("jls_0ba6d39231080562"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PositionStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PositionStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PositionStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PositionStrings__clinit())
    this := jnew(jcid_PositionStrings, jsize_PositionStrings)
    ignore(c_PositionStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PositionStrings__s_getInstance_0 = () => {
    ignore(c_PositionStrings__clinit())
    c_PositionStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_409abe90f6136e29", [120])
jr_deflit("jls_b9b29f1a9703c852", [121])
jr_deflit("jls_2d685ed451ca0f96", [120, 58, 32])
jr_deflit("jls_73e3ebe264df979c", [121, 58, 32])
jr_deflit("jls_30b3d8297bf22015", [122, 58, 32])
jr_deflit("jls_0c0172625f4b5bd2", [100, 120, 58, 32])
jr_deflit("jls_de3dc750536a0e90", [100, 121, 58, 32])
jr_deflit("jls_0ba6d39231080562", [100, 122, 58, 32])

