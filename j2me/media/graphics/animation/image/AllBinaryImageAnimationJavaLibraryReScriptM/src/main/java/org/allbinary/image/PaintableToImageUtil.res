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
// jpackage org.allbinary.image
// jclass PaintableToImageUtil extends Object
let c_PaintableToImageUtil__sinit = ref(0.0)
let c_PaintableToImageUtil__sv_instance = ref(0.0)
and c_PaintableToImageUtil__sget_instance = () => {
    ignore(c_PaintableToImageUtil__clinit())
    c_PaintableToImageUtil__sv_instance.contents
}
and c_PaintableToImageUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaintableToImageUtil__clinit())
    c_PaintableToImageUtil__sv_instance := v.contents
    v.contents
}
and c_PaintableToImageUtil__clinit = () => {
    if (c_PaintableToImageUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaintableToImageUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PaintableToImageUtil__sv_instance := c_PaintableToImageUtil__new_0()
      0.0
    }
}
and c_PaintableToImageUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaintableToImageUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PaintableToImageUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaintableToImageUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaintableToImageUtil__clinit())
    this := jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
    ignore(c_PaintableToImageUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaintableToImageUtil__s_getImage_3__pOII = (jp_p_paintableInterface, jp_p_width, jp_p_height) => {
  let p_paintableInterface = ref(jp_p_paintableInterface)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_paintableInterface = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_image = ref(0.0)
  let l_graphics = ref(0.0)
  try {
    ignore(c_PaintableToImageUtil__clinit())
    l_paintableInterface := p_paintableInterface.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_image := jm_get_3__hSII(c_GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(c_PaintableToImageUtil__sget_instance()), l_width.contents, l_height.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphics := jm_getGraphics_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(l_paintableInterface.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

