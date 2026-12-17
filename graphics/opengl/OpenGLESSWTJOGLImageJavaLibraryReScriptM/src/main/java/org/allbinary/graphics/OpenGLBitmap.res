// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap image
let c_OpenGLBitmap__sinit = ref(0.0)
and c_OpenGLBitmap__clinit = () => {
    if (c_OpenGLBitmap__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLBitmap__sinit := 1.0
      ignore(c_PlatformBitmapBase__clinit())
      0.0
    }
}
and c_OpenGLBitmap__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLBitmap__init_1 = (jp_this, jp_p_bitmap) => {
  let this = ref(jp_this)
  let p_bitmap = ref(jp_p_bitmap)
  let l_bitmap = ref(0.0)
  try {
    l_bitmap := p_bitmap.contents
    ignore(c_PlatformBitmapBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLBitmap__initFields(this.contents))
    ignore(c_OpenGLBitmap__uset_image(this.contents, l_bitmap.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLBitmap__new_1 = (jp_p_bitmap) => {
  let p_bitmap = ref(jp_p_bitmap)
  let this = ref(0.0)
  try {
    ignore(c_OpenGLBitmap__clinit())
    this := jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap)
    ignore(c_OpenGLBitmap__init_1(this.contents, p_bitmap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLBitmap__m_getImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLBitmap__uget_image(this.contents)
}
and c_OpenGLBitmap__m_getDepth_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_mutableImage = ref(0.0)
  let l_immutableImage = ref(0.0)
    if (jm_isMutable_0(c_OpenGLBitmap__uget_image(this.contents)) != 0.0) {
      l_mutableImage := c_OpenGLBitmap__uget_image(this.contents)
      jm_getDepth_0(l_mutableImage.contents)
    } else {
      l_immutableImage := c_OpenGLBitmap__uget_image(this.contents)
      jm_getDepth_0(l_immutableImage.contents)
    }
}
and c_OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int = (jp_this, jp_p_pixels, jp_p_offset, jp_p_stride, jp_p_x, jp_p_y, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_pixels = ref(jp_p_pixels)
  let p_offset = ref(jp_p_offset)
  let p_stride = ref(jp_p_stride)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_pixels = ref(0.0)
  let l_offset = ref(0.0)
  let l_stride = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_mutableImage = ref(0.0)
  let l_immutableImage = ref(0.0)
  try {
    l_pixels := p_pixels.contents
    l_offset := p_offset.contents
    l_stride := p_stride.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    if (jm_isMutable_0(c_OpenGLBitmap__uget_image(this.contents)) != 0.0) {
      l_mutableImage := c_OpenGLBitmap__uget_image(this.contents)
      ignore(jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_mutableImage.contents, l_pixels.contents, l_offset.contents, l_stride.contents, l_x.contents, l_y.contents, l_width.contents, l_height.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_immutableImage := c_OpenGLBitmap__uget_image(this.contents)
      ignore(jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_immutableImage.contents, l_pixels.contents, l_offset.contents, l_stride.contents, l_x.contents, l_y.contents, l_width.contents, l_height.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int = (jp_this, jp_p_pixels, jp_p_offset, jp_p_stride, jp_p_x, jp_p_y, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_pixels = ref(jp_p_pixels)
  let p_offset = ref(jp_p_offset)
  let p_stride = ref(jp_p_stride)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_pixels = ref(0.0)
  let l_offset = ref(0.0)
  let l_stride = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_pixels := p_pixels.contents
    l_offset := p_offset.contents
    l_stride := p_stride.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(jm_setRGB2_7__hAIIIIII__xintA_int_int_int_int_int_int(c_OpenGLBitmap__uget_image(this.contents), l_pixels.contents, l_offset.contents, l_height.contents, l_x.contents, l_y.contents, l_width.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLBitmap__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getWidth_0(c_OpenGLBitmap__uget_image(this.contents))
}
and c_OpenGLBitmap__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getHeight_0(c_OpenGLBitmap__uget_image(this.contents))
}
and c_OpenGLBitmap__m_recycle_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_disposeImage_1__hO(c_DisposalUtil__s_getInstance_0(), c_OpenGLBitmap__uget_image(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

