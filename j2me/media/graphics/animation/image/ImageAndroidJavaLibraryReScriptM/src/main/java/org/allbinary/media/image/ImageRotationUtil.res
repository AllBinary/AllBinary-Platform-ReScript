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
// jfield ImageRotationUtil matrix anchor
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
    ignore(c_ImageRotationUtil__uset_matrix(this.contents, c_Matrix__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageRotationUtil__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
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
and c_ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = (jp_this, jp_p_originalImage, jp_p_rotationInDegrees) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_rotationInDegrees = ref(jp_p_rotationInDegrees)
  let l_originalImage = ref(0.0)
  let l_rotationInDegrees = ref(0.0)
  let l_image = ref(0.0)
  let l_bitmap = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_rotationInDegrees := p_rotationInDegrees.contents
    l_image := jm_createImageWH_2__hII(c_ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage.contents), jm_getHeight_0(l_originalImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      l_bitmap := jm_getBitmap_0((l_image.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_width := jm_getWidth_0(l_bitmap.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_height := jm_getHeight_0(l_bitmap.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRotate_3__hDDD(c_ImageRotationUtil__uget_matrix(this.contents), jr_f32(l_rotationInDegrees.contents), jr_f32((jishr(l_width.contents, 1.0))), jr_f32((jishr(l_height.contents, 1.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_canvas := jm_getCanvas_0((l_image.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_concat_1__hO(l_canvas.contents, c_ImageRotationUtil__uget_matrix(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image.contents), l_originalImage.contents, 0.0, 0.0, c_ImageRotationUtil__uget_anchor(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_image.contents
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_dea9fd9f3fc99b3a")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dea9fd9f3fc99b3a", [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101])

