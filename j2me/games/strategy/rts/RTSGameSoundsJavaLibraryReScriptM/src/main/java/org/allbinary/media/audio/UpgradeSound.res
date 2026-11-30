//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass UpgradeSound extends CompositeSound
let c_UpgradeSound__sinit = ref(0.0)
let c_UpgradeSound__sv_soundInterface = ref(0.0)
and c_UpgradeSound__sget_soundInterface = () => {
    ignore(c_UpgradeSound__clinit())
    c_UpgradeSound__sv_soundInterface.contents
}
and c_UpgradeSound__sset_soundInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UpgradeSound__clinit())
    c_UpgradeSound__sv_soundInterface := v.contents
    v.contents
}
and c_UpgradeSound__clinit = () => {
    if (c_UpgradeSound__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpgradeSound__sinit := 1.0
      ignore(c_CompositeSound__clinit())
      c_UpgradeSound__sv_soundInterface := c_UpgradeSound__new_0()
      0.0
    }
}
and c_UpgradeSound__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UpgradeSound__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompositeSound__init_1(this.contents, jr_str(jr_lit("jls_c45a72a43405436c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpgradeSound__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradeSound__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UpgradeSound__clinit())
    this := jnew(jcid_UpgradeSound, jsize_UpgradeSound)
    ignore(c_UpgradeSound__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradeSound__s_getInstance_0 = () => {
    ignore(c_UpgradeSound__clinit())
    c_UpgradeSound__sget_soundInterface()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c45a72a43405436c", [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 117, 112, 103, 114, 97, 100, 101, 46, 119, 97, 118])

