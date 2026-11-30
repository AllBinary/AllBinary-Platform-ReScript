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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureReceiveInterfaceFactory extends Object
let c_MotionGestureReceiveInterfaceFactory__sinit = ref(0.0)
and c_MotionGestureReceiveInterfaceFactory__clinit = () => {
    if (c_MotionGestureReceiveInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionGestureReceiveInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionGestureReceiveInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionGestureReceiveInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MotionGestureReceiveInterfaceFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureReceiveInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MotionGestureReceiveInterfaceFactory__clinit())
    this := jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
    ignore(c_MotionGestureReceiveInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureReceiveInterfaceFactory__s_getInstance_0 = () => {
  let l_configuration = ref(0.0)
  try {
    ignore(c_MotionGestureReceiveInterfaceFactory__clinit())
    l_configuration := c_MotionGestureConfigurationFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isExecutingActionsAllowed_0(l_configuration.contents)) != 0.0) {
      c_NullCompleteMotionGestureReceiver__new_0()
    } else {
      c_ResolveCompleteMotionGestureListener__new_0()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

