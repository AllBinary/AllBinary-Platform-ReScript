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
// jclass InputProcessor extends Object
// jfield InputProcessor gameInputStrings
let c_InputProcessor__sinit = ref(0.0)
and c_InputProcessor__clinit = () => {
    if (c_InputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputProcessor__uset_gameInputStrings(this.contents, c_GameInputStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InputProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputProcessor__clinit())
    this := jnew(jcid_InputProcessor, jsize_InputProcessor)
    ignore(c_InputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputProcessor__m_keyPressedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    0.0
}
and c_InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int = (jp_this, jp_p_canvas, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_canvas = ref(0.0)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
    l_canvas := p_canvas.contents
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    0.0
}

