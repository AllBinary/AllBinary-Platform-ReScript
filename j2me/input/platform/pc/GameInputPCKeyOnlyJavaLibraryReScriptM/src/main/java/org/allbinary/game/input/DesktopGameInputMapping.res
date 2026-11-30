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
// jpackage org.allbinary.game.input
// jclass DesktopGameInputMapping extends PCGameInputMapping
let c_DesktopGameInputMapping__sinit = ref(0.0)
and c_DesktopGameInputMapping__clinit = () => {
    if (c_DesktopGameInputMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_DesktopGameInputMapping__sinit := 1.0
      ignore(c_PCGameInputMapping__clinit())
      0.0
    }
}
and c_DesktopGameInputMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DesktopGameInputMapping__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PCGameInputMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DesktopGameInputMapping__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DesktopGameInputMapping__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DesktopGameInputMapping__clinit())
    this := jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping)
    ignore(c_DesktopGameInputMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DesktopGameInputMapping__m_getDefault_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getInputMapping_0(c_DesktopDefaultGameInputMapping__new_0())
}

