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
// jpackage org.allbinary.android.input.motion.button
// jclass TouchButtonAndroidResources extends Init
let c_TouchButtonAndroidResources__sinit = ref(0.0)
and c_TouchButtonAndroidResources__clinit = () => {
    if (c_TouchButtonAndroidResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonAndroidResources__sinit := 1.0
      ignore(c_Init__clinit())
      0.0
    }
}
and c_TouchButtonAndroidResources__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonAndroidResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Init__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TouchButtonAndroidResources__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonAndroidResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonAndroidResources__clinit())
    this := jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
    ignore(c_TouchButtonAndroidResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonAndroidResources__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

