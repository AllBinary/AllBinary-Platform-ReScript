//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfoFactory extends Object
let c_GameInputMotionInfoFactory__sinit = ref(0.0)
and c_GameInputMotionInfoFactory__clinit = () => {
    if (c_GameInputMotionInfoFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputMotionInfoFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameInputMotionInfoFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameInputMotionInfoFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameInputMotionInfoFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionInfoFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInputMotionInfoFactory__clinit())
    this := jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
    ignore(c_GameInputMotionInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionInfoFactory__s_getInstance_0 = () => {
  let l_SDK_VERSION = ref(0.0)
  try {
    ignore(c_GameInputMotionInfoFactory__clinit())
    l_SDK_VERSION := jm_getVersion_0(c_AndroidInfoFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_SDK_VERSION.contents <= 4.0) {
      c_GameInputMotionInfoAPI1__s_getInstance_0()
    } else {
      c_GameInputMotionInfoAPI5__s_getInstance_0()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

