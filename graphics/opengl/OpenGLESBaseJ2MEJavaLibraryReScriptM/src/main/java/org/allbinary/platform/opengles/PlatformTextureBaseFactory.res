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
// jpackage org.allbinary.platform.opengles
// jclass PlatformTextureBaseFactory extends Object
// jfield PlatformTextureBaseFactory commonStrings
let c_PlatformTextureBaseFactory__sinit = ref(0.0)
let c_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = ref(0.0)
and c_PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY = () => {
    ignore(c_PlatformTextureBaseFactory__clinit())
    c_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY.contents
}
and c_PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PlatformTextureBaseFactory__clinit())
    c_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := v.contents
    v.contents
}
and c_PlatformTextureBaseFactory__clinit = () => {
    if (c_PlatformTextureBaseFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlatformTextureBaseFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := c_PlatformTextureBaseFactory__new_0()
      0.0
    }
}
and c_PlatformTextureBaseFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlatformTextureBaseFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformTextureBaseFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlatformTextureBaseFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformTextureBaseFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlatformTextureBaseFactory__clinit())
    this := jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)
    ignore(c_PlatformTextureBaseFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean = (jp_this, jp_p_gl, jp_p_target, jp_p_level, jp_p_image, jp_p_border, jp_p_flip) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_target = ref(jp_p_target)
  let p_level = ref(jp_p_level)
  let p_image = ref(jp_p_image)
  let p_border = ref(jp_p_border)
  let p_flip = ref(jp_p_flip)
  let l_gl = ref(0.0)
  let l_target = ref(0.0)
  let l_level = ref(0.0)
  let l_image = ref(0.0)
  let l_border = ref(0.0)
  let l_flip = ref(0.0)
    l_gl := p_gl.contents
    l_target := p_target.contents
    l_level := p_level.contents
    l_image := p_image.contents
    l_border := p_border.contents
    l_flip := p_flip.contents
    0.0
}

