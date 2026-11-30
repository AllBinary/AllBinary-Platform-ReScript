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
// jpackage org.allbinary.logic.java.characters
// jclass CharacterSetData extends Object
// jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
let c_CharacterSetData__sinit = ref(0.0)
let c_CharacterSetData__sv_instance = ref(0.0)
and c_CharacterSetData__sget_instance = () => {
    ignore(c_CharacterSetData__clinit())
    c_CharacterSetData__sv_instance.contents
}
and c_CharacterSetData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CharacterSetData__clinit())
    c_CharacterSetData__sv_instance := v.contents
    v.contents
}
and c_CharacterSetData__clinit = () => {
    if (c_CharacterSetData__sinit.contents != 0.0) {
      0.0
    } else {
      c_CharacterSetData__sinit := 1.0
      ignore(c_Object__clinit())
      c_CharacterSetData__sv_instance := c_CharacterSetData__new_0()
      0.0
    }
}
and c_CharacterSetData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CharacterSetData__uset_US_ASCII(this.contents, jr_str(jr_lit("jls_ea45c195df3a4ad9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CharacterSetData__uset_ISO_8859_1(this.contents, jr_str(jr_lit("jls_d73b78b716ef63ad"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CharacterSetData__uset_UTF_8(this.contents, jr_str(jr_lit("jls_cc216f19d82301d5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CharacterSetData__uset_UTF_16(this.contents, jr_str(jr_lit("jls_f91ccaffcd6edebd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CharacterSetData__uset_UTF_16BE(this.contents, jr_str(jr_lit("jls_97b1f7d1499e1783"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CharacterSetData__uset_UTF_16LE(this.contents, jr_str(jr_lit("jls_f936681b2f5a5d6e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CharacterSetData__s_getInstance_0 = () => {
    ignore(c_CharacterSetData__clinit())
    c_CharacterSetData__sget_instance()
}
and c_CharacterSetData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CharacterSetData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CharacterSetData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CharacterSetData__clinit())
    this := jnew(jcid_CharacterSetData, jsize_CharacterSetData)
    ignore(c_CharacterSetData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ea45c195df3a4ad9", [85, 83, 45, 65, 83, 67, 73, 73])
jr_deflit("jls_d73b78b716ef63ad", [73, 83, 79, 45, 56, 56, 53, 57, 45, 49])
jr_deflit("jls_cc216f19d82301d5", [85, 84, 70, 45, 56])
jr_deflit("jls_f91ccaffcd6edebd", [85, 84, 70, 45, 49, 54])
jr_deflit("jls_97b1f7d1499e1783", [85, 84, 70, 45, 49, 54, 66, 69])
jr_deflit("jls_f936681b2f5a5d6e", [85, 84, 70, 45, 49, 54, 76, 69])

