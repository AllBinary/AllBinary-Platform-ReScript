//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.threed
// jclass GLHolder extends Object
// jfield GLHolder isCreated
let c_GLHolder__sinit = ref(0.0)
and c_GLHolder__clinit = () => {
    if (c_GLHolder__sinit.contents != 0.0) {
      0.0
    } else {
      c_GLHolder__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GLHolder__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GLHolder__uset_isCreated(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GLHolder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GLHolder__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GLHolder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GLHolder__clinit())
    this := jnew(jcid_GLHolder, jsize_GLHolder)
    ignore(c_GLHolder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GLHolder__m_runOnSurfaceCreated_1__pO__xAny = (jp_this, jp_p_renderer) => {
  let this = ref(jp_this)
  let p_renderer = ref(jp_p_renderer)
  let l_renderer = ref(0.0)
    l_renderer := p_renderer.contents
    0.0
}
and c_GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int = (jp_this, jp_p_renderer, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_renderer = ref(jp_p_renderer)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_renderer = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    l_renderer := p_renderer.contents
    l_width := p_width.contents
    l_height := p_height.contents
    0.0
}
and c_GLHolder__m_run_1__pO__xAny = (jp_this, jp_p_renderer) => {
  let this = ref(jp_this)
  let p_renderer = ref(jp_p_renderer)
  let l_renderer = ref(0.0)
    l_renderer := p_renderer.contents
    0.0
}

