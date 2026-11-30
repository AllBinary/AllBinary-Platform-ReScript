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
// jpackage org.allbinary.media.image
// jclass ImageCreationUtil extends Object
let c_ImageCreationUtil__sinit = ref(0.0)
let c_ImageCreationUtil__sv_instance = ref(0.0)
and c_ImageCreationUtil__sget_instance = () => {
    ignore(c_ImageCreationUtil__clinit())
    c_ImageCreationUtil__sv_instance.contents
}
and c_ImageCreationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageCreationUtil__clinit())
    c_ImageCreationUtil__sv_instance := v.contents
    v.contents
}
and c_ImageCreationUtil__clinit = () => {
    if (c_ImageCreationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCreationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageCreationUtil__sv_instance := c_ImageCreationUtil__new_0()
      0.0
    }
}
and c_ImageCreationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageCreationUtil__s_getInstance_0 = () => {
    ignore(c_ImageCreationUtil__clinit())
    c_ImageCreationUtil__sget_instance()
}
and c_ImageCreationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCreationUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCreationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageCreationUtil__clinit())
    this := jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil)
    ignore(c_ImageCreationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCreationUtil__m_createImageWH_2__pII = (jp_this, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_image := jm_get_3__hSII(c_GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this.contents), l_width.contents, l_height.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCreationUtil__m_createImage_4__pIIDD = (jp_this, jp_p_width, jp_p_height, jp_p_maxScaleX, jp_p_maxScaleY) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_maxScaleX = ref(jp_p_maxScaleX)
  let p_maxScaleY = ref(jp_p_maxScaleY)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_maxScaleX = ref(0.0)
  let l_maxScaleY = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_maxScaleX := p_maxScaleX.contents
    l_maxScaleY := p_maxScaleY.contents
    l_image := jm_get_3__hSII(c_GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this.contents), ji((jr_d2i((jr_f32((jr_f32(l_width.contents) *. l_maxScaleX.contents)))) +. 1.0)), ji((jr_d2i((jr_f32((jr_f32(l_height.contents) *. l_maxScaleY.contents)))) +. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

