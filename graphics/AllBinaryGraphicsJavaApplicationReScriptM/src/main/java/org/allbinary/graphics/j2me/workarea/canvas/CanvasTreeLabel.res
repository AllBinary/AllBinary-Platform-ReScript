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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasTreeLabel extends Object
// jfield CanvasTreeLabel label
let c_CanvasTreeLabel__sinit = ref(0.0)
and c_CanvasTreeLabel__clinit = () => {
    if (c_CanvasTreeLabel__sinit.contents != 0.0) {
      0.0
    } else {
      c_CanvasTreeLabel__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CanvasTreeLabel__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CanvasTreeLabel__init_1 = (jp_this, jp_p_str) => {
  let this = ref(jp_this)
  let p_str = ref(jp_p_str)
  let l_str = ref(0.0)
  try {
    l_str := p_str.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasTreeLabel__initFields(this.contents))
    ignore(c_CanvasTreeLabel__uset_label(this.contents, l_str.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasTreeLabel__new_1 = (jp_p_str) => {
  let p_str = ref(jp_p_str)
  let this = ref(0.0)
  try {
    ignore(c_CanvasTreeLabel__clinit())
    this := jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel)
    ignore(c_CanvasTreeLabel__init_1(this.contents, p_str.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasTreeLabel__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasTreeLabel__uget_label(this.contents)
}

