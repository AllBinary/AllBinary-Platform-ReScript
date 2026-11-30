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
// jpackage org.allbinary.ag.weapon.media.audio
// jclass DropWeaponSound extends CompositeSound
let c_DropWeaponSound__sinit = ref(0.0)
let c_DropWeaponSound__sv_soundInterface = ref(0.0)
and c_DropWeaponSound__sget_soundInterface = () => {
    ignore(c_DropWeaponSound__clinit())
    c_DropWeaponSound__sv_soundInterface.contents
}
and c_DropWeaponSound__sset_soundInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DropWeaponSound__clinit())
    c_DropWeaponSound__sv_soundInterface := v.contents
    v.contents
}
and c_DropWeaponSound__clinit = () => {
    if (c_DropWeaponSound__sinit.contents != 0.0) {
      0.0
    } else {
      c_DropWeaponSound__sinit := 1.0
      ignore(c_CompositeSound__clinit())
      c_DropWeaponSound__sv_soundInterface := c_DropWeaponSound__new_0()
      0.0
    }
}
and c_DropWeaponSound__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DropWeaponSound__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompositeSound__init_1(this.contents, jr_str(jr_lit("jls_b5dc2d514f7cb4f5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DropWeaponSound__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropWeaponSound__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DropWeaponSound__clinit())
    this := jnew(jcid_DropWeaponSound, jsize_DropWeaponSound)
    ignore(c_DropWeaponSound__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropWeaponSound__s_getInstance_0 = () => {
    ignore(c_DropWeaponSound__clinit())
    c_DropWeaponSound__sget_soundInterface()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b5dc2d514f7cb4f5", [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 109, 105, 110, 101, 46, 119, 97, 118])

