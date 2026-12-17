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
// jclass OpenGLESGL11ExtImage extends OpenGLESImage
// jfield OpenGLESGL11ExtImage logUtil a rectangle
let c_OpenGLESGL11ExtImage__sinit = ref(0.0)
and c_OpenGLESGL11ExtImage__clinit = () => {
    if (c_OpenGLESGL11ExtImage__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESGL11ExtImage__sinit := 1.0
      ignore(c_OpenGLESImage__clinit())
      0.0
    }
}
and c_OpenGLESGL11ExtImage__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLESGL11ExtImage__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11ExtImage__init_3 = (jp_this, jp_p_image, jp_p_bitmapFactory, jp_p_textureFactory) => {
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
    ignore(c_OpenGLESImage__init_3(this.contents, l_image.contents, l_bitmapFactory.contents, l_textureFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESGL11ExtImage__initFields(this.contents))
    ignore(jm_onDisplayChangeEvent_1__hU(this.contents, jgetf_displayChangeEvent(c_DisplayInfoSingleton__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESGL11ExtImage__uset_rectangle(this.contents, jr_arrayOfL([0.0, jm_getHeight_0(this.contents), jm_getWidth_0(this.contents), ji((0.0 -. jm_getHeight_0(this.contents)))])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11ExtImage__new_3 = (jp_p_image, jp_p_bitmapFactory, jp_p_textureFactory) => {
  let p_image = ref(jp_p_image)
  let p_bitmapFactory = ref(jp_p_bitmapFactory)
  let p_textureFactory = ref(jp_p_textureFactory)
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESGL11ExtImage__clinit())
    this := jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage)
    ignore(c_OpenGLESGL11ExtImage__init_3(this.contents, p_image.contents, p_bitmapFactory.contents, p_textureFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = (jp_this, jp_p_displayChangeEvent) => {
  let this = ref(jp_this)
  let p_displayChangeEvent = ref(jp_p_displayChangeEvent)
  let l_displayChangeEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_displayChangeEvent := p_displayChangeEvent.contents
    ignore(jm_putF_3__hSOS(c_OpenGLESGL11ExtImage__uget_logUtil(this.contents), jgetf_START(c_OpenGLESGL11ExtImage__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6f0d074cc9ee7961"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_OpenGLESGL11ExtImage__uset_a(this.contents, ji((jm_getLastHeight_0(c_DisplayInfoSingleton__s_getInstance_0()) -. jm_getHeight_0(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_OpenGLESGL11ExtImage__uget_logUtil(this.contents), jgetf_START(c_OpenGLESGL11ExtImage__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6f0d074cc9ee7961"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_OpenGLESGL11ExtImage__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OpenGLESGL11ExtImage__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6f0d074cc9ee7961")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11ExtImage__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_gl11 = ref(0.0)
  try {
    l_gl := p_gl.contents
    ignore(jm_onDisplayChangeEvent_1__hU(this.contents, jgetf_displayChangeEvent(c_DisplayInfoSingleton__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gl11 := l_gl.contents
    if (c_OpenGLESImage__m_initTexture_1__hO__xGL11(this.contents, l_gl11.contents) != 0.0) {
      ignore(jm_load_6__hOIIOIZ(c_OpenGLESGL11ExtImage__uget_textureFactory(this.contents), l_gl11.contents, c_GL10__sget_GL_TEXTURE_2D(), 0.0, this.contents, 0.0, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_glTexParameteriv_4__hIIAI(l_gl11.contents, c_GL10__sget_GL_TEXTURE_2D(), c_GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), c_OpenGLESGL11ExtImage__uget_rectangle(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_glDisable_1__hI(l_gl11.contents, c_GL10__sget_GL_TEXTURE_2D()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_logError_2__hOO(c_OpenGLLogUtil__s_getInstance_0(), l_gl11.contents, this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int = (jp_this, jp_p_gl, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_gl = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_gl11Ext = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_glEnable_1__hI(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glBindTexture_2__hII(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(c_OpenGLESGL11ExtImage__uget_openGLESImageProperties(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gl11Ext := l_gl.contents
    ignore(jm_glDrawTexfOES_5__hDDDDD(l_gl11Ext.contents, jr_f32(l_x.contents), jr_f32((ji((c_OpenGLESGL11ExtImage__uget_a(this.contents) -. l_y.contents)))), jr_f32(l_z.contents), jr_f32(jm_getWidth_0(this.contents)), jr_f32(jm_getHeight_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glDisable_1__hI(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6f0d074cc9ee7961", [111, 110, 82, 101, 115, 105, 122, 101])

