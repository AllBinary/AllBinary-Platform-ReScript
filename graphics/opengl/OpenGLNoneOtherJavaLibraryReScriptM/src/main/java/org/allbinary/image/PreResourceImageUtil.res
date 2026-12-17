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
// jpackage org.allbinary.image
// jclass PreResourceImageUtil extends Object
let c_PreResourceImageUtil__sinit = ref(0.0)
let c_PreResourceImageUtil__sv_instance = ref(0.0)
and c_PreResourceImageUtil__sget_instance = () => {
    ignore(c_PreResourceImageUtil__clinit())
    c_PreResourceImageUtil__sv_instance.contents
}
and c_PreResourceImageUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PreResourceImageUtil__clinit())
    c_PreResourceImageUtil__sv_instance := v.contents
    v.contents
}
and c_PreResourceImageUtil__clinit = () => {
    if (c_PreResourceImageUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PreResourceImageUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PreResourceImageUtil__sv_instance := c_PreResourceImageUtil__new_0()
      0.0
    }
}
and c_PreResourceImageUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PreResourceImageUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PreResourceImageUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreResourceImageUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PreResourceImageUtil__clinit())
    this := jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
    ignore(c_PreResourceImageUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreResourceImageUtil__s_getInstance_0 = () => {
    ignore(c_PreResourceImageUtil__clinit())
    c_PreResourceImageUtil__sget_instance()
}
and c_PreResourceImageUtil__m_encapsulate_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    l_image := p_image.contents
    l_image.contents
}
and c_PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image = (jp_this, jp_p_gl, jp_p_image) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_image = ref(jp_p_image)
  let l_gl = ref(0.0)
  let l_image = ref(0.0)
    l_gl := p_gl.contents
    l_image := p_image.contents
    0.0
}
and c_PreResourceImageUtil__m_update_2__pOO__xGraphics_Image = (jp_this, jp_p_graphics, jp_p_image) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_image = ref(jp_p_image)
  let l_graphics = ref(0.0)
  let l_image = ref(0.0)
    l_graphics := p_graphics.contents
    l_image := p_image.contents
    0.0
}

