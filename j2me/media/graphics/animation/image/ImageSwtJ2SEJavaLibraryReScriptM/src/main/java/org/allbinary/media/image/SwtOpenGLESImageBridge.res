// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass SwtOpenGLESImageBridge extends Object
let c_SwtOpenGLESImageBridge__sinit = ref(0.0)
and c_SwtOpenGLESImageBridge__clinit = () => {
    if (c_SwtOpenGLESImageBridge__sinit.contents != 0.0) {
      0.0
    } else {
      c_SwtOpenGLESImageBridge__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SwtOpenGLESImageBridge__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SwtOpenGLESImageBridge__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SwtOpenGLESImageBridge__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SwtOpenGLESImageBridge__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SwtOpenGLESImageBridge__clinit())
    this := jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge)
    ignore(c_SwtOpenGLESImageBridge__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SwtOpenGLESImageBridge__s_addImage_2__pOO = (jp_p_util, jp_p_image) => {
  let p_util = ref(jp_p_util)
  let p_image = ref(jp_p_image)
  let l_util = ref(0.0)
  let l_image = ref(0.0)
    ignore(c_SwtOpenGLESImageBridge__clinit())
    l_util := p_util.contents
    l_image := p_image.contents
    jm_addImage_1__hO__xImage(l_util.contents, l_image.contents)
}
and c_SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO = (jp_p_util, jp_p_image) => {
  let p_util = ref(jp_p_util)
  let p_image = ref(jp_p_image)
  let l_util = ref(0.0)
  let l_image = ref(0.0)
    ignore(c_SwtOpenGLESImageBridge__clinit())
    l_util := p_util.contents
    l_image := p_image.contents
    jm_isCustomScaling_1__hO__xImage(l_util.contents, l_image.contents)
}
and c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO = (jp_p_image) => {
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    ignore(c_SwtOpenGLESImageBridge__clinit())
    l_image := p_image.contents
    l_image.contents
}
and c_SwtOpenGLESImageBridge__s_getBitmapImage_1__pO = (jp_p_image) => {
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    ignore(c_SwtOpenGLESImageBridge__clinit())
    l_image := p_image.contents
    jm_getImage_0(jgetf_openGLBitmap(l_image.contents))
}
and c_SwtOpenGLESImageBridge__s_asImage_1__pO = (jp_p_image) => {
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    ignore(c_SwtOpenGLESImageBridge__clinit())
    l_image := p_image.contents
    l_image.contents
}

