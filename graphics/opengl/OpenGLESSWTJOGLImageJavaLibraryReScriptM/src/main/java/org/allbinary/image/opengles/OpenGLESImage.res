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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
// jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
let c_OpenGLESImage__sinit = ref(0.0)
let c_OpenGLESImage__sv_NULL_OPENGL_IMAGE = ref(0.0)
and c_OpenGLESImage__sget_NULL_OPENGL_IMAGE = () => {
    ignore(c_OpenGLESImage__clinit())
    c_OpenGLESImage__sv_NULL_OPENGL_IMAGE.contents
}
and c_OpenGLESImage__sset_NULL_OPENGL_IMAGE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLESImage__clinit())
    c_OpenGLESImage__sv_NULL_OPENGL_IMAGE := v.contents
    v.contents
}
let c_OpenGLESImage__sv_texture2dList = ref(0.0)
and c_OpenGLESImage__sget_texture2dList = () => {
    ignore(c_OpenGLESImage__clinit())
    c_OpenGLESImage__sv_texture2dList.contents
}
and c_OpenGLESImage__sset_texture2dList = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLESImage__clinit())
    c_OpenGLESImage__sv_texture2dList := v.contents
    v.contents
}
let c_OpenGLESImage__sv_TYPE = ref(0.0)
and c_OpenGLESImage__sget_TYPE = () => {
    ignore(c_OpenGLESImage__clinit())
    c_OpenGLESImage__sv_TYPE.contents
}
and c_OpenGLESImage__sset_TYPE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLESImage__clinit())
    c_OpenGLESImage__sv_TYPE := v.contents
    v.contents
}
and c_OpenGLESImage__clinit = () => {
    if (c_OpenGLESImage__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESImage__sinit := 1.0
      ignore(c_Image__clinit())
      c_OpenGLESImage__sv_NULL_OPENGL_IMAGE := c_OpenGLESImage__new_3(c_NullImage__sget_NULL_IMAGE(), c_PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), c_PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY())
      c_OpenGLESImage__sv_texture2dList := c_BasicArrayListD__new_0()
      c_OpenGLESImage__sv_TYPE := 4.0
      0.0
    }
}
and c_OpenGLESImage__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLESImage__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImage__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImage__uset_imageProcessor(this.contents, c_OpenGLESImageProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImage__uset_openGLESImageTranslate(this.contents, c_OpenGLESImageTranslate__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImage__uset_openGLESImageProperties(this.contents, c_OpenGLESImageProperties__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImage__init_3 = (jp_this, jp_p_image, jp_p_bitmapFactory, jp_p_textureFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_bitmapFactory = ref(jp_p_bitmapFactory)
  let p_textureFactory = ref(jp_p_textureFactory)
  let l_image = ref(0.0)
  let l_bitmapFactory = ref(0.0)
  let l_textureFactory = ref(0.0)
  try {
    l_image := p_image.contents
    l_bitmapFactory := p_bitmapFactory.contents
    l_textureFactory := p_textureFactory.contents
    ignore(c_Image__init_2(this.contents, jm_getName_0(l_image.contents), c_PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImage__initFields(this.contents))
    ignore(c_OpenGLESImage__uset_openGLBitmap(this.contents, jm_createBitmap_1__hO__xImage(l_bitmapFactory.contents, l_image.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImage__uset_textureFactory(this.contents, l_textureFactory.contents))
    ignore(jm_init_1__hO(c_OpenGLImageCacheFactory__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImage__uset_platformImage(this.contents, c_OpenGLESPostLoadPlatformImage__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImage__new_3 = (jp_p_image, jp_p_bitmapFactory, jp_p_textureFactory) => {
  let p_image = ref(jp_p_image)
  let p_bitmapFactory = ref(jp_p_bitmapFactory)
  let p_textureFactory = ref(jp_p_textureFactory)
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESImage__clinit())
    this := jnew(jcid_OpenGLESImage, jsize_OpenGLESImage)
    ignore(c_OpenGLESImage__init_3(this.contents, p_image.contents, p_bitmapFactory.contents, p_textureFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImage__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jr_f32((jm_getHeight_0(c_OpenGLESImage__uget_openGLBitmap(this.contents)) *. jgetf_scaleY2(c_OpenGLESImage__uget_openGLESImageProperties(this.contents))))))
}
and c_OpenGLESImage__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jr_f32((jm_getWidth_0(c_OpenGLESImage__uget_openGLBitmap(this.contents)) *. jgetf_scaleX2(c_OpenGLESImage__uget_openGLESImageProperties(this.contents))))))
}
and c_OpenGLESImage__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  try {
    l_gl := p_gl.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_OpenGLESImage__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImage__m_initTexture_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_textures = ref(0.0)
  try {
    l_gl := p_gl.contents
    if (jnot(jm_contains_1__hO(c_OpenGLESImage__sget_texture2dList(), this.contents)) != 0.0) {
      ignore(jm_add_1__hO(c_OpenGLESImage__sget_texture2dList(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_textures := jr_newArray(1.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_glEnable_1__hI(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jgetf_textureID(c_OpenGLESImage__uget_openGLESImageProperties(this.contents)) != ((0.0 -. 1.0))) {
        ignore(jr_aset(l_textures.contents, 0.0, jgetf_textureID(c_OpenGLESImage__uget_openGLESImageProperties(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_glDeleteTextures_3__hIAI__xint_intA_int(l_gl.contents, 1.0, l_textures.contents, 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_glGenTextures_3__hIAI__xint_intA_int(l_gl.contents, 1.0, l_textures.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jsetf_textureID(c_OpenGLESImage__uget_openGLESImageProperties(this.contents), jr_aget(l_textures.contents, 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_glBindTexture_2__hII(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(c_OpenGLESImage__uget_openGLESImageProperties(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_glTexParameterf_3__hIII(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D(), c_GL10__sget_GL_TEXTURE_MIN_FILTER(), c_GL10__sget_GL_NEAREST()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_glTexParameterf_3__hIII(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D(), c_GL10__sget_GL_TEXTURE_WRAP_S(), c_GL10__sget_GL_CLAMP_TO_EDGE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_glTexParameterf_3__hIII(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D(), c_GL10__sget_GL_TEXTURE_WRAP_T(), c_GL10__sget_GL_CLAMP_TO_EDGE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int = (jp_this, jp_p_gl, jp_p_viewHeight, jp_p_x_src, jp_p_y_src, jp_p_width, jp_p_height, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_viewHeight = ref(jp_p_viewHeight)
  let p_x_src = ref(jp_p_x_src)
  let p_y_src = ref(jp_p_y_src)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_gl = ref(0.0)
  let l_viewHeight = ref(0.0)
  let l_x_src = ref(0.0)
  let l_y_src = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_gl := p_gl.contents
    l_viewHeight := p_viewHeight.contents
    l_x_src := p_x_src.contents
    l_y_src := p_y_src.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}
and c_OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int = (jp_this, jp_p_gl, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_gl = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_gl := p_gl.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}
and c_OpenGLESImage__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLESImage__sget_TYPE()
}
and c_OpenGLESImage__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_graphicsStrings = ref(0.0)
  try {
    l_graphicsStrings := c_GraphicsStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(this.contents)), c_Image__m_toString_0(this.contents)), jgetf_OPACITY(l_graphicsStrings.contents)), jgetf_alphaf(c_OpenGLESImage__uget_openGLESImageProperties(this.contents))))
  } catch {
  | JReturn(jrv) => jrv
  }
}

