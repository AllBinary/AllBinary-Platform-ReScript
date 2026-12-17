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
// jclass ShakeAnimationListener extends Object
let c_ShakeAnimationListener__sinit = ref(0.0)
and c_ShakeAnimationListener__clinit = () => {
    if (c_ShakeAnimationListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShakeAnimationListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ShakeAnimationListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ShakeAnimationListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ShakeAnimationListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShakeAnimationListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ShakeAnimationListener__clinit())
    this := jnew(jcid_ShakeAnimationListener, jsize_ShakeAnimationListener)
    ignore(c_ShakeAnimationListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShakeAnimationListener__m_onSmallShakeEvent_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ShakeAnimationListener__m_onMediumShakeEvent_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ShakeAnimationListener__m_onLargeShakeEvent_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent = (jp_this, jp_p_shakeEvent) => {
  let this = ref(jp_this)
  let p_shakeEvent = ref(jp_p_shakeEvent)
  let l_shakeEvent = ref(0.0)
    l_shakeEvent := p_shakeEvent.contents
    0.0
}
and c_ShakeAnimationListener__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

