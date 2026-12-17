//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
let c_NullAllBinaryGameCanvas__sinit = ref(0.0)
let c_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = ref(0.0)
and c_NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS = () => {
    ignore(c_NullAllBinaryGameCanvas__clinit())
    c_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS.contents
}
and c_NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullAllBinaryGameCanvas__clinit())
    c_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := v.contents
    v.contents
}
and c_NullAllBinaryGameCanvas__clinit = () => {
    if (c_NullAllBinaryGameCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullAllBinaryGameCanvas__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := c_NullAllBinaryGameCanvas__new_0()
      0.0
    }
}
and c_NullAllBinaryGameCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullAllBinaryGameCanvas__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullAllBinaryGameCanvas__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAllBinaryGameCanvas__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullAllBinaryGameCanvas__clinit())
    this := jnew(jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas)
    ignore(c_NullAllBinaryGameCanvas__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAllBinaryGameCanvas__m_getLayerManager_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand = (jp_this, jp_p_cmd) => {
  let this = ref(jp_this)
  let p_cmd = ref(jp_p_cmd)
  let l_cmd = ref(0.0)
  try {
    l_cmd := p_cmd.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAllBinaryGameCanvas__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAllBinaryGameCanvas__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand = (jp_this, jp_p_cmd) => {
  let this = ref(jp_this)
  let p_cmd = ref(jp_p_cmd)
  let l_cmd = ref(0.0)
  try {
    l_cmd := p_cmd.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener = (jp_this, jp_p_l) => {
  let this = ref(jp_this)
  let p_l = ref(jp_p_l)
  let l_l = ref(0.0)
  try {
    l_l := p_l.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

