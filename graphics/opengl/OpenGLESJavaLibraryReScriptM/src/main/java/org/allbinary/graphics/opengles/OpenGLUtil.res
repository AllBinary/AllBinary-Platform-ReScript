// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
// jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
let c_OpenGLUtil__sinit = ref(0.0)
let c_OpenGLUtil__sv_instance = ref(0.0)
and c_OpenGLUtil__sget_instance = () => {
    ignore(c_OpenGLUtil__clinit())
    c_OpenGLUtil__sv_instance.contents
}
and c_OpenGLUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLUtil__clinit())
    c_OpenGLUtil__sv_instance := v.contents
    v.contents
}
and c_OpenGLUtil__clinit = () => {
    if (c_OpenGLUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLUtil__sv_instance := c_OpenGLUtil__new_0()
      0.0
    }
}
and c_OpenGLUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLUtil__uset_renderStrings(this.contents, c_RendererStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLUtil__uset_canvasStrings(this.contents, c_CanvasStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLUtil__uset_displayInfoSingleton(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLUtil__uset_preResourceImageUtil(this.contents, c_PreResourceImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLUtil__uset_lockObject(this.contents, c_SynchObject__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLUtil__uset_anyType(this.contents, c_SynchObject__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLUtil__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLUtil__uset_runnableList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLUtil__uset_created(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLUtil__uset_surfaceCreatedAndInitialized(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLUtil__clinit())
    this := jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    ignore(c_OpenGLUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLUtil__s_getInstance_0 = () => {
    ignore(c_OpenGLUtil__clinit())
    c_OpenGLUtil__sget_instance()
}
and c_OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gl := p_gl.contents
    try {
      while true {
          if (jnot(c_OpenGLUtil__uget_created(this.contents)) != 0.0) {
            ignore(c_OpenGLUtil__uset_created(this.contents, 1.0))
            ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(c_CommonLabels__s_getInstance_0()), jm_toString_0(c_OpenGLCapabilities__s_getInstance_0())), this.contents, jgetf_ON_SURFACE_CREATED(c_OpenGLUtil__uget_renderStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_OpenGLUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OpenGLUtil__uget_commonStrings(this.contents)), this.contents, jgetf_ON_SURFACE_CREATED(c_OpenGLUtil__uget_renderStrings(this.contents)), l_e.contents))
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
and c_OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures = (jp_this, jp_p_gl, jp_p_loadTextures) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_loadTextures = ref(jp_p_loadTextures)
  let l_gl = ref(0.0)
  let l_loadTextures = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_loadTextures := p_loadTextures.contents
    ignore(jm_load_1__hO__xGL10(l_loadTextures.contents, l_gl.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_logError_1__hO__xGL10(c_OpenGLLogUtil__s_getInstance_0(), l_gl.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_load_1__hO__xGL10(l_loadTextures.contents, l_gl.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_OpenGLUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OpenGLUtil__uget_commonStrings(this.contents)), this.contents, jgetf_ON_SURFACE_CREATED(c_OpenGLUtil__uget_renderStrings(this.contents)), l_e.contents))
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
and c_OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics = (jp_this, jp_p_gl, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_graphics = ref(jp_p_graphics)
  let l_gl = ref(0.0)
  let l_graphics = ref(0.0)
  let l_progressCanvas = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_graphics := p_graphics.contents
    if (jnot(c_OpenGLUtil__uget_surfaceCreatedAndInitialized(this.contents)) != 0.0) {
      ignore(jm_init_0(l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_OpenGLUtil__uset_surfaceCreatedAndInitialized(this.contents, 1.0))
    }
    ignore(jm_update_0(l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hO__xOpenGLESGraphics(l_progressCanvas.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hO__xGL10((c_OpenGLImageCacheFactory__s_getInstance_0()), l_gl.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processRunnables_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_1__hO__xGL10(this.contents, l_gl.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLUtil__m_addImage_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
  let l_encapsulateImage = ref(0.0)
  try {
    l_image := p_image.contents
    l_encapsulateImage := jm_encapsulate_1__hO__xImage(c_OpenGLUtil__uget_preResourceImageUtil(this.contents), l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_encapsulateImage.contents != l_image.contents) {
      ignore(jm_add_1__hO__xImage(c_OpenGLUtil__uget_list(this.contents), l_encapsulateImage.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_encapsulateImage.contents
    } else {
      l_image.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLUtil__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_OpenGLUtil__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLUtil__m_addRunnable_1__pO__xRunnable = (jp_this, jp_p_runnable) => {
  let this = ref(jp_this)
  let p_runnable = ref(jp_p_runnable)
  let l_runnable = ref(0.0)
  try {
    l_runnable := p_runnable.contents
    if (jnot(jm_contains_1__hO__xRunnable(c_OpenGLUtil__uget_runnableList(this.contents), l_runnable.contents)) != 0.0) {
      ignore(jm_add_1__hO__xRunnable(c_OpenGLUtil__uget_runnableList(this.contents), l_runnable.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(c_OpenGLUtil__uget_displayInfoSingleton(this.contents), jgetf_SCALED_IMAGES(c_OpenGLUtil__uget_canvasStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLUtil__m_processRunnables_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_runnable = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N88931 = ref(0.0)
  try {
    l_runnable := 0.0
    l_size := jm_size_0(c_OpenGLUtil__uget_runnableList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N88931 := 1.0
    if !((jfirst_N88931.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N88931 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_runnable := jm_get_1__hI(c_OpenGLUtil__uget_runnableList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_run_0(l_runnable.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N88931.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N88931 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_OpenGLUtil__uget_runnableList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLUtil__m_set_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_size = ref(0.0)
  let l_image = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N89230 = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_size := jm_size_0(c_OpenGLUtil__uget_list(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image := 0.0
    l_index2 := 0.0
    jfirst_N89230 := 1.0
    if !((jfirst_N89230.contents != 0.0)) {
      l_index2 := ji((l_index2.contents +. 1.0))
    }
    jfirst_N89230 := 0.0
    try {
      while !(!((l_index2.contents < l_size.contents))) {
          l_image := jm_get_1__hI(c_OpenGLUtil__uget_list(this.contents), l_index2.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_set_1__hO__xGL10(l_image.contents, l_gl.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N89230.contents != 0.0)) {
          l_index2 := ji((l_index2.contents +. 1.0))
        }
        jfirst_N89230 := 0.0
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

