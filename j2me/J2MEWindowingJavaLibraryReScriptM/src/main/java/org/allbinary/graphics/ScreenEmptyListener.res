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
// jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
let c_ScreenEmptyListener__sinit = ref(0.0)
and c_ScreenEmptyListener__clinit = () => {
    if (c_ScreenEmptyListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScreenEmptyListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ScreenEmptyListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScreenEmptyListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScreenEmptyListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenEmptyListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScreenEmptyListener__clinit())
    this := jnew(jcid_ScreenEmptyListener, jsize_ScreenEmptyListener)
    ignore(c_ScreenEmptyListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenEmptyListener__m_onFullScreen_1__pZ = (jp_this, jp_p_isFullScreen) => {
  let this = ref(jp_this)
  let p_isFullScreen = ref(jp_p_isFullScreen)
  let l_isFullScreen = ref(0.0)
    l_isFullScreen := p_isFullScreen.contents
    0.0
}
and c_ScreenEmptyListener__m_onFullScreenDisplay_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

