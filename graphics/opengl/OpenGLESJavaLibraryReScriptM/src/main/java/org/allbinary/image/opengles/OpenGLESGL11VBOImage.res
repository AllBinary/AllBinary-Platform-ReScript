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
// jclass OpenGLESGL11VBOImage extends OpenGLESImage
// jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
let c_OpenGLESGL11VBOImage__sinit = ref(0.0)
and c_OpenGLESGL11VBOImage__clinit = () => {
    if (c_OpenGLESGL11VBOImage__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESGL11VBOImage__sinit := 1.0
      ignore(c_OpenGLESImage__clinit())
      0.0
    }
}
and c_OpenGLESGL11VBOImage__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLESGL11VBOImage__uset_glUtil(this.contents, c_GLUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(this.contents, jm_asFloatBuffer_0(jm_order_1__hU(c_ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(ji(jr_imul(4.0, 4.0)), 2.0))), c_ByteOrder__s_nativeOrder_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(this.contents, jr_arrayOfL([0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(this.contents, jm_asFloatBuffer_0(jm_order_1__hU(c_ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(ji(jr_imul(4.0, 4.0)), 3.0))), c_ByteOrder__s_nativeOrder_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(this.contents, jr_newArray(8.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(this.contents, jm_asFloatBuffer_0(jm_order_1__hU(c_ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(ji(jr_imul(4.0, 4.0)), 2.0))), c_ByteOrder__s_nativeOrder_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11VBOImage__init_3 = (jp_this, jp_p_image, jp_p_bitmapFactory, jp_p_textureFactory) => {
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
    ignore(c_OpenGLESGL11VBOImage__initFields(this.contents))
    ignore(jm_initVertices_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hU(c_OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this.contents), c_FloatBuffer__s_wrap_1__hA(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hU(c_OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this.contents), c_FloatBuffer__s_wrap_1__hA(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11VBOImage__new_3 = (jp_p_image, jp_p_bitmapFactory, jp_p_textureFactory) => {
  let p_image = ref(jp_p_image)
  let p_bitmapFactory = ref(jp_p_bitmapFactory)
  let p_textureFactory = ref(jp_p_textureFactory)
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESGL11VBOImage__clinit())
    this := jnew(jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage)
    ignore(c_OpenGLESGL11VBOImage__init_3(this.contents, p_image.contents, p_bitmapFactory.contents, p_textureFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11VBOImage__m_initVertices_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_put_1__hD(c_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(c_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(c_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(c_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(c_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(c_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(c_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(c_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_rewind_0(c_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11VBOImage__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_gl10 = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_gl10 := l_gl.contents
    if (c_OpenGLESImage__m_initTexture_1__hO__xGL10(this.contents, l_gl10.contents) != 0.0) {
      ignore(jm_load_6__hOIIOIZ(c_OpenGLESGL11VBOImage__uget_textureFactory(this.contents), l_gl10.contents, c_GL10__sget_GL_TEXTURE_2D(), 0.0, this.contents, 0.0, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_glDisable_1__hI(l_gl10.contents, c_GL10__sget_GL_TEXTURE_2D()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_logError_2__hOO(c_OpenGLLogUtil__s_getInstance_0(), l_gl10.contents, this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int = (jp_this, jp_p_gl, jp_p_viewHeight, jp_p_x_src, jp_p_y_src, jp_p_width, jp_p_height, jp_p_x, jp_p_y, jp_p_z) => {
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
  try {
    l_gl := p_gl.contents
    l_viewHeight := p_viewHeight.contents
    l_x_src := p_x_src.contents
    l_y_src := p_y_src.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 0.0, jr_f32(l_x.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 7.0, jr_f32(ji((l_viewHeight.contents -. l_y.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 1.0, jr_f32((jr_aget(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 7.0) -. l_height.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 3.0, jr_f32((jr_f32(l_x.contents) +. l_width.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 4.0, jr_aget(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 6.0, jr_f32(l_x.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 9.0, jr_aget(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 3.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 10.0, jr_aget(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 7.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 0.0, jr_f32((l_x_src.contents /. jr_f32(jm_getWidth_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 1.0, jr_f32(((jr_f32((l_y_src.contents +. l_height.contents))) /. jr_f32(jm_getHeight_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 2.0, jr_f32(((jr_f32((l_x_src.contents +. l_width.contents))) /. jr_f32(jm_getWidth_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 3.0, jr_aget(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 4.0, jr_aget(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 5.0, jr_f32((l_y_src.contents /. jr_f32(jm_getHeight_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 6.0, jr_aget(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 7.0, jr_aget(c_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this.contents), 5.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_position_2__hOI(c_OpenGLESGL11VBOImage__uget_glUtil(this.contents), c_OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glVertexPointer_4__hIIIO(l_gl.contents, 3.0, c_GL10__sget_GL_FLOAT(), 0.0, c_OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glEnableClientState_1__hI(l_gl.contents, c_GL10__sget_GL_VERTEX_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glEnable_1__hI(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glBindTexture_2__hII(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(c_OpenGLESGL11VBOImage__uget_openGLESImageProperties(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glEnableClientState_1__hI(l_gl.contents, c_GL10__sget_GL_TEXTURE_COORD_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_position_2__hOI(c_OpenGLESGL11VBOImage__uget_glUtil(this.contents), c_OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glTexCoordPointer_4__hIIIO(l_gl.contents, 2.0, c_GL10__sget_GL_FLOAT(), 0.0, c_OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glDrawArrays_3__hIII(l_gl.contents, c_GL10__sget_GL_TRIANGLE_STRIP(), 0.0, 4.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glDisableClientState_1__hI(l_gl.contents, c_GL10__sget_GL_VERTEX_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glDisableClientState_1__hI(l_gl.contents, c_GL10__sget_GL_TEXTURE_COORD_ARRAY()))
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
and c_OpenGLESGL11VBOImage__m_draw_4__pOIII__xGL10_int_int_int = (jp_this, jp_p_gl, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_gl = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 0.0, jr_f32(l_x.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 7.0, jr_f32((ji((jm_getLastHeight_0(c_DisplayInfoSingleton__s_getInstance_0()) -. l_y.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 1.0, jr_f32((jr_aget(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 7.0) -. jr_f32(jm_getHeight_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 3.0, jr_f32((ji((l_x.contents +. jm_getWidth_0(this.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 4.0, jr_aget(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 6.0, jr_f32(l_x.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 9.0, jr_aget(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 3.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 10.0, jr_aget(c_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this.contents), 7.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_position_2__hOI(c_OpenGLESGL11VBOImage__uget_glUtil(this.contents), c_OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glVertexPointer_4__hIIIO(l_gl.contents, 3.0, c_GL10__sget_GL_FLOAT(), 0.0, c_OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glEnableClientState_1__hI(l_gl.contents, c_GL10__sget_GL_VERTEX_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glEnable_1__hI(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glBindTexture_2__hII(l_gl.contents, c_GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(c_OpenGLESGL11VBOImage__uget_openGLESImageProperties(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glEnableClientState_1__hI(l_gl.contents, c_GL10__sget_GL_TEXTURE_COORD_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_position_2__hOI(c_OpenGLESGL11VBOImage__uget_glUtil(this.contents), c_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glTexCoordPointer_4__hIIIO(l_gl.contents, 2.0, c_GL10__sget_GL_FLOAT(), 0.0, c_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glDrawArrays_3__hIII(l_gl.contents, c_GL10__sget_GL_TRIANGLE_STRIP(), 0.0, 4.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glDisableClientState_1__hI(l_gl.contents, c_GL10__sget_GL_VERTEX_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_glDisableClientState_1__hI(l_gl.contents, c_GL10__sget_GL_TEXTURE_COORD_ARRAY()))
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

