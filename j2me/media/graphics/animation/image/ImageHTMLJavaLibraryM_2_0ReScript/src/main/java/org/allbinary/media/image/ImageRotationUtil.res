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
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil playnUtil
let c_ImageRotationUtil__sinit = ref(0.0)
let c_ImageRotationUtil__sv_instance = ref(0.0)
and c_ImageRotationUtil__sget_instance = () => {
    ignore(c_ImageRotationUtil__clinit())
    c_ImageRotationUtil__sv_instance.contents
}
and c_ImageRotationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageRotationUtil__clinit())
    c_ImageRotationUtil__sv_instance := v.contents
    v.contents
}
and c_ImageRotationUtil__clinit = () => {
    if (c_ImageRotationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageRotationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageRotationUtil__sv_instance := c_ImageRotationUtil__new_0()
      0.0
    }
}
and c_ImageRotationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageRotationUtil__uset_playnUtil(this.contents, c_HTMLPlaynUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageRotationUtil__s_getInstance_0 = () => {
    ignore(c_ImageRotationUtil__clinit())
    c_ImageRotationUtil__sget_instance()
}
and c_ImageRotationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageRotationUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageRotationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageRotationUtil__clinit())
    this := jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ignore(c_ImageRotationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = (jp_this, jp_p_originalImage, jp_p_image, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_originalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_htmlImage = ref(0.0)
  let l_canvasImage = ref(0.0)
  let l_canvas = ref(0.0)
  let l_image2 = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_image := p_image.contents
    l_totalAngle := p_totalAngle.contents
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      l_htmlImage := l_image.contents
      l_canvasImage := jm_getImage_0(l_htmlImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_canvas := jm_getCanvas_1__hO__xImageImpl(c_ImageRotationUtil__uget_playnUtil(this.contents), l_canvasImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_save_0(l_canvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_clear_0(l_canvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_translate_2__hII(l_canvas.contents, jidiv(jm_getWidth_0(l_originalImage.contents), 2.0), jidiv(jm_getHeight_0(l_originalImage.contents), 2.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_image2 := jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int(this.contents, l_originalImage.contents, l_image.contents, l_canvas.contents, l_totalAngle.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drawImage_3__hOOO__xImage_Image_Canvas(this.contents, l_originalImage.contents, l_image.contents, l_canvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_restore_0(l_canvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_image2.contents
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int = (jp_this, jp_p_originalImage, jp_p_image, jp_p_canvasSurface, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_canvasSurface = ref(jp_p_canvasSurface)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_originalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_canvasSurface = ref(0.0)
  let l_totalAngle = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_image := p_image.contents
    l_canvasSurface := p_canvasSurface.contents
    l_totalAngle := p_totalAngle.contents
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      ignore(jm_translate_2__hII(l_canvasSurface.contents, jidiv(ji((0.0 -. jm_getWidth_0(l_originalImage.contents))), 2.0), jidiv(ji((0.0 -. jm_getHeight_0(l_originalImage.contents))), 2.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_clear_0(l_canvasSurface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_translate_2__hII(l_canvasSurface.contents, jidiv(jm_getWidth_0(l_originalImage.contents), 2.0), jidiv(jm_getHeight_0(l_originalImage.contents), 2.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int(this.contents, l_originalImage.contents, l_image.contents, l_canvasSurface.contents, l_totalAngle.contents)
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int = (jp_this, jp_p_originalImage, jp_p_image, jp_p_canvasSurface, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_canvasSurface = ref(jp_p_canvasSurface)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_originalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_canvasSurface = ref(0.0)
  let l_totalAngle = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_image := p_image.contents
    l_canvasSurface := p_canvasSurface.contents
    l_totalAngle := p_totalAngle.contents
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      ignore(jm_rotate_1__hD(l_canvasSurface.contents, jr_f32(c_Math__s_toRadians_1(l_totalAngle.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_image.contents
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas = (jp_this, jp_p_originalImage, jp_p_image, jp_p_canvasSurface) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_canvasSurface = ref(jp_p_canvasSurface)
  let l_originalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_canvasSurface = ref(0.0)
  let l_originalPlayNImage = ref(0.0)
  let l_originalHTMLImage = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_image := p_image.contents
    l_canvasSurface := p_canvasSurface.contents
    l_originalPlayNImage := 0.0
    if (jm_isMutable_0(l_originalImage.contents) != 0.0) {
      l_originalHTMLImage := l_originalImage.contents
      l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_originalHTMLImage := l_originalImage.contents
      l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_draw_3__hOII__xCoreImage_int_int(l_canvasSurface.contents, l_originalPlayNImage.contents, jidiv(ji((0.0 -. jm_getWidth_0(l_originalImage.contents))), 2.0), jidiv(ji((0.0 -. jm_getHeight_0(l_originalImage.contents))), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = (jp_this, jp_p_originalImage, jp_p_rotationInDegrees) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_rotationInDegrees = ref(jp_p_rotationInDegrees)
  let l_originalImage = ref(0.0)
  let l_rotationInDegrees = ref(0.0)
  let l_image = ref(0.0)
  let l_rotatedImage = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_rotationInDegrees := p_rotationInDegrees.contents
    l_image := jm_createImageWH_2__hII(c_ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage.contents), jm_getHeight_0(l_originalImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rotatedImage := jm_rotateImage_3__hOOI__xImage_Image_int(this.contents, l_originalImage.contents, l_image.contents, l_rotationInDegrees.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_rotatedImage.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_dea9fd9f3fc99b3a")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_rotatedImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dea9fd9f3fc99b3a", [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101])

