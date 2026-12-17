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
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
let c_OpenGLImageCache__sinit = ref(0.0)
and c_OpenGLImageCache__clinit = () => {
    if (c_OpenGLImageCache__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLImageCache__sinit := 1.0
      ignore(c_ImageCache__clinit())
      0.0
    }
}
and c_OpenGLImageCache__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLImageCache__uset_imageCache(this.contents, c_ImageCacheFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLImageCache__uset_preResourceImageUtil(this.contents, c_PreResourceImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLImageCache__uset_gl(this.contents, c_NullGL10__sget_NULL_GL10()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLImageCache__uset_lock(this.contents, c_SynchObject__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLImageCache__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLImageCache__uset_renderer(this.contents, c_AllBinaryRendererBase3__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageCache__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageCache__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLImageCache__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageCache__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLImageCache__clinit())
    this := jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
    ignore(c_OpenGLImageCache__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageCache__m_addListener_1__pO__xAny = (jp_this, jp_p_renderer) => {
  let this = ref(jp_this)
  let p_renderer = ref(jp_p_renderer)
  let l_renderer = ref(0.0)
    l_renderer := p_renderer.contents
    ignore(c_OpenGLImageCache__uset_renderer(this.contents, l_renderer.contents))
    0.0
}
and c_OpenGLImageCache__m_update_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77576 = ref(0.0)
  let l_openGLESImage = ref(0.0)
  try {
    l_gl := p_gl.contents
    ignore(c_OpenGLImageCache__uset_gl(this.contents, l_gl.contents))
    l_index := ji((jm_size_0(c_OpenGLImageCache__uget_list(this.contents)) -. 1.0))
    jfirst_N77576 := 1.0
    if !((jfirst_N77576.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N77576 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_openGLESImage := (jr_aget(jgetf_objectArray(c_OpenGLImageCache__uget_list(this.contents)), l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_openGLESImage.contents != c_OpenGLESImage__sget_NULL_OPENGL_IMAGE()) {
            ignore(jm_set_1__hO__xGL10(l_openGLESImage.contents, l_gl.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N77576.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N77576 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageCache__m_createImage_3__pSII = (jp_this, jp_p_caller, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_caller = ref(jp_p_caller)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_caller = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_textureSize = ref(0.0)
  let l_image2 = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_caller := p_caller.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_textureSize := l_width.contents
    if (l_height.contents > l_width.contents) {
      l_textureSize := l_height.contents
    }
    while ((jirem(l_textureSize.contents, 4.0)) != 0.0) {
          l_textureSize := ji((l_textureSize.contents +. 1.0))
    }
    l_width := l_textureSize.contents
    l_height := l_textureSize.contents
    l_image2 := jm_get_3__hSII(c_OpenGLImageCache__uget_imageCache(this.contents), l_caller.contents, l_width.contents, l_height.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image := jm_encapsulate_1__hO__xImage(c_OpenGLImageCache__uget_preResourceImageUtil(this.contents), l_image2.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_image.contents != c_NullImage__sget_NULL_IMAGE()) {
      ignore(jm_add_1__hO__xImage(c_OpenGLImageCache__uget_list(this.contents), l_image.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = (jp_this, jp_p_key, jp_p_inputStream) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_inputStream = ref(jp_p_inputStream)
  let l_key = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_cachedImage = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_key := p_key.contents
    l_inputStream := p_inputStream.contents
    l_cachedImage := jm_getWithKey_1__hO__xAny(c_OpenGLImageCache__uget_imageCache(this.contents), l_key.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image := jm_encapsulate_1__hO__xImage(c_OpenGLImageCache__uget_preResourceImageUtil(this.contents), l_cachedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_image.contents != c_NullImage__sget_NULL_IMAGE()) {
      ignore(jm_add_1__hO__xImage(c_OpenGLImageCache__uget_list(this.contents), l_image.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLImageCache__m_getGlP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLImageCache__uget_gl(this.contents)
}
and c_OpenGLImageCache__m_init_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_image := p_image.contents
    try {
      while true {
          if (jm_contains_1__hO__xImage(c_OpenGLImageCache__uget_list(this.contents), l_image.contents) != 0.0) {
            ignore(jthrow(c_RuntimeException__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_add_1__hO__xImage(c_OpenGLImageCache__uget_list(this.contents), l_image.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xImage(c_OpenGLImageCache__uget_renderer(this.contents), l_image.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_OpenGLImageCache__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OpenGLImageCache__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_OpenGLImageCache__uget_commonStrings(this.contents)), l_e.contents))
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

