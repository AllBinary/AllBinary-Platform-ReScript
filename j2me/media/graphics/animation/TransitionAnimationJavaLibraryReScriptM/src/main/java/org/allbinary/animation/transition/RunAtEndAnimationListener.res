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
// jpackage org.allbinary.animation.transition
// jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
// jfield RunAtEndAnimationListener runnable
let c_RunAtEndAnimationListener__sinit = ref(0.0)
and c_RunAtEndAnimationListener__clinit = () => {
    if (c_RunAtEndAnimationListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_RunAtEndAnimationListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RunAtEndAnimationListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RunAtEndAnimationListener__init_1 = (jp_this, jp_p_runnable) => {
  let this = ref(jp_this)
  let p_runnable = ref(jp_p_runnable)
  let l_runnable = ref(0.0)
  try {
    l_runnable := p_runnable.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RunAtEndAnimationListener__initFields(this.contents))
    ignore(c_RunAtEndAnimationListener__uset_runnable(this.contents, l_runnable.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunAtEndAnimationListener__new_1 = (jp_p_runnable) => {
  let p_runnable = ref(jp_p_runnable)
  let this = ref(0.0)
  try {
    ignore(c_RunAtEndAnimationListener__clinit())
    this := jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener)
    ignore(c_RunAtEndAnimationListener__init_1(this.contents, p_runnable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RunAtEndAnimationListener__m_onPlatformAnimationStart_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

