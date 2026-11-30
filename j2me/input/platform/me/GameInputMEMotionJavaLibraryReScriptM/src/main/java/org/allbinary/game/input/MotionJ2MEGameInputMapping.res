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
// jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
let c_MotionJ2MEGameInputMapping__sinit = ref(0.0)
and c_MotionJ2MEGameInputMapping__clinit = () => {
    if (c_MotionJ2MEGameInputMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionJ2MEGameInputMapping__sinit := 1.0
      ignore(c_J2MEGameInputMapping__clinit())
      0.0
    }
}
and c_MotionJ2MEGameInputMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionJ2MEGameInputMapping__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_J2MEGameInputMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MotionJ2MEGameInputMapping__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionJ2MEGameInputMapping__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MotionJ2MEGameInputMapping__clinit())
    this := jnew(jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping)
    ignore(c_MotionJ2MEGameInputMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionJ2MEGameInputMapping__m_getDefault_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getInputMapping_0(c_MotionJ2MEDefaultGameInputMapping__new_0())
}

