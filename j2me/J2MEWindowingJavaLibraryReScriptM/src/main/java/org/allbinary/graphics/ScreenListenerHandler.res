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
// jpackage org.allbinary.graphics
// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
let c_ScreenListenerHandler__sinit = ref(0.0)
let c_ScreenListenerHandler__sv_instance = ref(0.0)
and c_ScreenListenerHandler__sget_instance = () => {
    ignore(c_ScreenListenerHandler__clinit())
    c_ScreenListenerHandler__sv_instance.contents
}
and c_ScreenListenerHandler__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScreenListenerHandler__clinit())
    c_ScreenListenerHandler__sv_instance := v.contents
    v.contents
}
and c_ScreenListenerHandler__clinit = () => {
    if (c_ScreenListenerHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScreenListenerHandler__sinit := 1.0
      ignore(c_Object__clinit())
      c_ScreenListenerHandler__sv_instance := c_ScreenListenerHandler__new_0()
      0.0
    }
}
and c_ScreenListenerHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScreenListenerHandler__uset_screenListenerInterface(this.contents, c_ScreenEmptyListener__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenListenerHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScreenListenerHandler__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenListenerHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScreenListenerHandler__clinit())
    this := jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
    ignore(c_ScreenListenerHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenListenerHandler__s_getInstance_0 = () => {
    ignore(c_ScreenListenerHandler__clinit())
    c_ScreenListenerHandler__sget_instance()
}
and c_ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface = (jp_this, jp_p_screenListenerInterface) => {
  let this = ref(jp_this)
  let p_screenListenerInterface = ref(jp_p_screenListenerInterface)
  let l_screenListenerInterface = ref(0.0)
    l_screenListenerInterface := p_screenListenerInterface.contents
    ignore(c_ScreenListenerHandler__uset_screenListenerInterface(this.contents, l_screenListenerInterface.contents))
    0.0
}
and c_ScreenListenerHandler__m_fireWithState_1__pZ = (jp_this, jp_p_isFullScreen) => {
  let this = ref(jp_this)
  let p_isFullScreen = ref(jp_p_isFullScreen)
  let l_isFullScreen = ref(0.0)
  try {
    l_isFullScreen := p_isFullScreen.contents
    ignore(jm_onFullScreen_1__hZ(c_ScreenListenerHandler__uget_screenListenerInterface(this.contents), l_isFullScreen.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenListenerHandler__m_fire_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_onFullScreenDisplay_0(c_ScreenListenerHandler__uget_screenListenerInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

