// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
// jfield OpenGLBitmapFactory ARGB_8888
let c_OpenGLBitmapFactory__sinit = ref(0.0)
let c_OpenGLBitmapFactory__sv_instance = ref(0.0)
and c_OpenGLBitmapFactory__sget_instance = () => {
    ignore(c_OpenGLBitmapFactory__clinit())
    c_OpenGLBitmapFactory__sv_instance.contents
}
and c_OpenGLBitmapFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLBitmapFactory__clinit())
    c_OpenGLBitmapFactory__sv_instance := v.contents
    v.contents
}
and c_OpenGLBitmapFactory__clinit = () => {
    if (c_OpenGLBitmapFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLBitmapFactory__sinit := 1.0
      ignore(c_PlatformBitmapBaseFactory__clinit())
      c_OpenGLBitmapFactory__sv_instance := c_OpenGLBitmapFactory__new_0()
      0.0
    }
}
and c_OpenGLBitmapFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLBitmapFactory__uset_ARGB_8888(this.contents, c_OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(c_Bitmap__sget_Config()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLBitmapFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlatformBitmapBaseFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLBitmapFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLBitmapFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLBitmapFactory__clinit())
    this := jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
    ignore(c_OpenGLBitmapFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLBitmapFactory__s_getInstance_0 = () => {
    ignore(c_OpenGLBitmapFactory__clinit())
    c_OpenGLBitmapFactory__sget_instance()
}
and c_OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig = (jp_this, jp_p_width, jp_p_height, jp_p_config) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_config = ref(jp_p_config)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_config = ref(0.0)
    l_width := p_width.contents
    l_height := p_height.contents
    l_config := p_config.contents
    c_OpenGLBitmap__new_1(c_Bitmap__s_createBitmap_3__hIIU(l_width.contents, l_height.contents, jgetf_bitmapConfig(l_config.contents)))
}
and c_OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream = (jp_this, jp_p_inputStream) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let l_inputStream = ref(0.0)
    l_inputStream := p_inputStream.contents
    c_OpenGLBitmap__new_1(c_BitmapFactory__s_decodeStream_1__hO__xInputStream(l_inputStream.contents))
}
and c_OpenGLBitmapFactory__m_createBitmap_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    l_image := p_image.contents
    c_OpenGLBitmap__new_1(jm_getBitmap_0((l_image.contents)))
}

