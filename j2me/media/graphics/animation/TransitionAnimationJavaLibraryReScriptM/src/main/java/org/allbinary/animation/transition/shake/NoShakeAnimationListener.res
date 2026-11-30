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
// jpackage org.allbinary.animation.transition.shake
// jclass NoShakeAnimationListener extends ShakeAnimationListener
let c_NoShakeAnimationListener__sinit = ref(0.0)
let c_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = ref(0.0)
and c_NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER = () => {
    ignore(c_NoShakeAnimationListener__clinit())
    c_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER.contents
}
and c_NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoShakeAnimationListener__clinit())
    c_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER := v.contents
    v.contents
}
and c_NoShakeAnimationListener__clinit = () => {
    if (c_NoShakeAnimationListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoShakeAnimationListener__sinit := 1.0
      ignore(c_ShakeAnimationListener__clinit())
      c_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER := c_NoShakeAnimationListener__new_0()
      0.0
    }
}
and c_NoShakeAnimationListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoShakeAnimationListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShakeAnimationListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoShakeAnimationListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoShakeAnimationListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoShakeAnimationListener__clinit())
    this := jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)
    ignore(c_NoShakeAnimationListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

