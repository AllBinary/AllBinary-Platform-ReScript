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
// jclass AndroidImageUtil extends Object
let c_AndroidImageUtil__sinit = ref(0.0)
let c_AndroidImageUtil__sv_instance = ref(0.0)
and c_AndroidImageUtil__sget_instance = () => {
    ignore(c_AndroidImageUtil__clinit())
    c_AndroidImageUtil__sv_instance.contents
}
and c_AndroidImageUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidImageUtil__clinit())
    c_AndroidImageUtil__sv_instance := v.contents
    v.contents
}
and c_AndroidImageUtil__clinit = () => {
    if (c_AndroidImageUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidImageUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AndroidImageUtil__sv_instance := c_AndroidImageUtil__new_0()
      0.0
    }
}
and c_AndroidImageUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidImageUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AndroidImageUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidImageUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidImageUtil__clinit())
    this := jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil)
    ignore(c_AndroidImageUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidImageUtil__s_getInstance_0 = () => {
    ignore(c_AndroidImageUtil__clinit())
    c_AndroidImageUtil__sget_instance()
}
and c_AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint = (jp_this, jp_p_bitmap, jp_p_originalBitmap, jp_p_paint) => {
  let this = ref(jp_this)
  let p_bitmap = ref(jp_p_bitmap)
  let p_originalBitmap = ref(jp_p_originalBitmap)
  let p_paint = ref(jp_p_paint)
  let l_bitmap = ref(0.0)
  let l_originalBitmap = ref(0.0)
  let l_paint = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    l_bitmap := p_bitmap.contents
    l_originalBitmap := p_originalBitmap.contents
    l_paint := p_paint.contents
    ignore(jm_eraseColor_1__hU(l_bitmap.contents, c_Color__sget_TRANSPARENT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvas := c_Canvas__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBitmap_1__hO__xBitmap(l_canvas.contents, l_bitmap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas.contents, l_originalBitmap.contents, 0.0, 0.0, l_paint.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint = (jp_this, jp_p_image, jp_p_originalImage, jp_p_paint) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_originalImage = ref(jp_p_originalImage)
  let p_paint = ref(jp_p_paint)
  let l_image = ref(0.0)
  let l_originalImage = ref(0.0)
  let l_paint = ref(0.0)
  let l_androidImage = ref(0.0)
  let l_canvas = ref(0.0)
  let l_originalAndroidImage = ref(0.0)
  try {
    l_image := p_image.contents
    l_originalImage := p_originalImage.contents
    l_paint := p_paint.contents
    l_androidImage := l_image.contents
    ignore(jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage.contents), c_Color__sget_TRANSPARENT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvas := jm_getCanvas_0(l_androidImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_originalAndroidImage := l_originalImage.contents
    ignore(jm_drawBitmap_4__hUDDO(l_canvas.contents, jm_getBitmap_0(l_originalAndroidImage.contents), 0.0, 0.0, l_paint.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint = (jp_this, jp_p_image, jp_p_originalImage, jp_p_matrix, jp_p_paint) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_originalImage = ref(jp_p_originalImage)
  let p_matrix = ref(jp_p_matrix)
  let p_paint = ref(jp_p_paint)
  let l_image = ref(0.0)
  let l_originalImage = ref(0.0)
  let l_matrix = ref(0.0)
  let l_paint = ref(0.0)
  let l_androidImage = ref(0.0)
  let l_canvas = ref(0.0)
  let l_originalAndroidImage = ref(0.0)
  try {
    l_image := p_image.contents
    l_originalImage := p_originalImage.contents
    l_matrix := p_matrix.contents
    l_paint := p_paint.contents
    l_androidImage := l_image.contents
    ignore(jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage.contents), c_Color__sget_TRANSPARENT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvas := jm_getCanvas_0(l_androidImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_concat_1__hO__xMatrix(l_canvas.contents, l_matrix.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_originalAndroidImage := l_originalImage.contents
    ignore(jm_drawBitmap_4__hUDDO(l_canvas.contents, jm_getBitmap_0(l_originalAndroidImage.contents), 0.0, 0.0, l_paint.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

