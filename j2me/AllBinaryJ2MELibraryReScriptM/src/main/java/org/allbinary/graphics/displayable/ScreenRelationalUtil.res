// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.displayable
// jclass ScreenRelationalUtil extends Object
let c_ScreenRelationalUtil__sinit = ref(0.0)
let c_ScreenRelationalUtil__sv_instance = ref(0.0)
and c_ScreenRelationalUtil__sget_instance = () => {
    ignore(c_ScreenRelationalUtil__clinit())
    c_ScreenRelationalUtil__sv_instance.contents
}
and c_ScreenRelationalUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScreenRelationalUtil__clinit())
    c_ScreenRelationalUtil__sv_instance := v.contents
    v.contents
}
and c_ScreenRelationalUtil__clinit = () => {
    if (c_ScreenRelationalUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScreenRelationalUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ScreenRelationalUtil__sv_instance := c_ScreenRelationalUtil__new_0()
      0.0
    }
}
and c_ScreenRelationalUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScreenRelationalUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScreenRelationalUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenRelationalUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScreenRelationalUtil__clinit())
    this := jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
    ignore(c_ScreenRelationalUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenRelationalUtil__s_getInstance_0 = () => {
    ignore(c_ScreenRelationalUtil__clinit())
    c_ScreenRelationalUtil__sget_instance()
}
and c_ScreenRelationalUtil__m_getScaleImage_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    l_image := p_image.contents
    jm_getScaleWH_2__hII(this.contents, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents))
}
and c_ScreenRelationalUtil__m_getScaleWH_2__pII = (jp_this, jp_p_aWidth, jp_p_aHeight) => {
  let this = ref(jp_this)
  let p_aWidth = ref(jp_p_aWidth)
  let p_aHeight = ref(jp_p_aHeight)
  let l_aWidth = ref(0.0)
  let l_aHeight = ref(0.0)
    l_aWidth := p_aWidth.contents
    l_aHeight := p_aHeight.contents
    jm_getScaleWHA_3__hIII(this.contents, l_aWidth.contents, l_aHeight.contents, 20.0)
}
and c_ScreenRelationalUtil__m_getScaleWHA_3__pIII = (jp_this, jp_p_aWidth, jp_p_aHeight, jp_p_add) => {
  let this = ref(jp_this)
  let p_aWidth = ref(jp_p_aWidth)
  let p_aHeight = ref(jp_p_aHeight)
  let p_add = ref(jp_p_add)
  let l_aWidth = ref(0.0)
  let l_aHeight = ref(0.0)
  let l_add = ref(0.0)
  let l_displayInfoSingleton = ref(0.0)
  let l_last = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_largestSize = ref(0.0)
  let l_scale = ref(0.0)
  try {
    l_aWidth := p_aWidth.contents
    l_aHeight := p_aHeight.contents
    l_add := p_add.contents
    l_displayInfoSingleton := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_last := jm_getLast_0(l_displayInfoSingleton.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jr_f32(jr_aget(l_last.contents, jgetf_WIDTH(l_displayInfoSingleton.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jr_f32(jr_aget(l_last.contents, jgetf_HEIGHT(l_displayInfoSingleton.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_largestSize := l_width.contents
    if (l_largestSize.contents < l_height.contents) {
      l_largestSize := l_height.contents
    }
    l_scale := jr_f32(((l_largestSize.contents) /. jr_f32(l_aWidth.contents)))
    l_scale.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenRelationalUtil__m_getScaledHeight_2__pII = (jp_this, jp_p_aWidth, jp_p_aHeight) => {
  let this = ref(jp_this)
  let p_aWidth = ref(jp_p_aWidth)
  let p_aHeight = ref(jp_p_aHeight)
  let l_aWidth = ref(0.0)
  let l_aHeight = ref(0.0)
    l_aWidth := p_aWidth.contents
    l_aHeight := p_aHeight.contents
    jr_d2i((jr_f32((jm_getScaleWH_2__hII(this.contents, l_aWidth.contents, l_aHeight.contents) *. jr_f32(l_aHeight.contents)))))
}
and c_ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII = (jp_this, jp_p_aWidth, jp_p_aHeight, jp_p_add) => {
  let this = ref(jp_this)
  let p_aWidth = ref(jp_p_aWidth)
  let p_aHeight = ref(jp_p_aHeight)
  let p_add = ref(jp_p_add)
  let l_aWidth = ref(0.0)
  let l_aHeight = ref(0.0)
  let l_add = ref(0.0)
    l_aWidth := p_aWidth.contents
    l_aHeight := p_aHeight.contents
    l_add := p_add.contents
    jr_d2i((jr_f32((jm_getScaleWHA_3__hIII(this.contents, l_aWidth.contents, l_aHeight.contents, l_add.contents) *. jr_f32(l_aHeight.contents)))))
}

