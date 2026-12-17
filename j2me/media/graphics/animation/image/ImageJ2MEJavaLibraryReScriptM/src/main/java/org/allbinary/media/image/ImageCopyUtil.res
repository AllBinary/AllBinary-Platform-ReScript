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
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
let c_ImageCopyUtil__sinit = ref(0.0)
let c_ImageCopyUtil__sv_instance = ref(0.0)
and c_ImageCopyUtil__sget_instance = () => {
    ignore(c_ImageCopyUtil__clinit())
    c_ImageCopyUtil__sv_instance.contents
}
and c_ImageCopyUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageCopyUtil__clinit())
    c_ImageCopyUtil__sv_instance := v.contents
    v.contents
}
and c_ImageCopyUtil__clinit = () => {
    if (c_ImageCopyUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCopyUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageCopyUtil__sv_instance := c_ImageCopyUtil__new_0()
      0.0
    }
}
and c_ImageCopyUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageCopyUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_imageCreationUtil(this.contents, c_ImageCreationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_gameFeatureFactory(this.contents, c_GameFeatureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_features(this.contents, c_Features__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_NO_COPY(this.contents, jr_str(jr_lit("jls_ea9129e27073dd47"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCopyUtil__s_getInstance_0 = () => {
    ignore(c_ImageCopyUtil__clinit())
    c_ImageCopyUtil__sget_instance()
}
and c_ImageCopyUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCopyUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageCopyUtil__clinit())
    this := jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
    ignore(c_ImageCopyUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCopyUtil__m_createImageForRotation_1__pO__xImage = (jp_this, jp_p_originalImage) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let l_originalImage = ref(0.0)
    l_originalImage := p_originalImage.contents
    jm_createImage_1__hO__xImage(this.contents, l_originalImage.contents)
}
and c_ImageCopyUtil__m_createImage_1__pO__xImage = (jp_this, jp_p_originalImage) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let l_originalImage = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    if (jnot(jm_isFeature_1__hU(c_ImageCopyUtil__uget_features(this.contents), jgetf_POST_IMAGE_LOADING_MODIFICATION(c_ImageCopyUtil__uget_gameFeatureFactory(this.contents)))) != 0.0) {
      ignore(jm_put_4__hSOSO(c_ImageCopyUtil__uget_logUtil(this.contents), c_ImageCopyUtil__uget_NO_COPY(this.contents), this.contents, jgetf_CONSTRUCTOR(c_ImageCopyUtil__uget_commonStrings(this.contents)), c_Exception__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_originalImage.contents
    } else {
      l_image := jm_createImageWH_2__hII(c_ImageCopyUtil__uget_imageCreationUtil(this.contents), jm_getWidth_0(l_originalImage.contents), jm_getHeight_0(l_originalImage.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isMutable_0(l_image.contents) != 0.0) {
        ignore(jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image.contents), l_originalImage.contents, 0.0, 0.0, c_ImageCopyUtil__uget_anchor(this.contents)))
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
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = (jp_this, jp_p_originalImage, jp_p_canvasScale, jp_p_resize) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_canvasScale = ref(jp_p_canvasScale)
  let p_resize = ref(jp_p_resize)
  let l_originalImage = ref(0.0)
  let l_canvasScale = ref(0.0)
  let l_resize = ref(0.0)
  let l_newWidth = ref(0.0)
  let l_newHeight = ref(0.0)
  let l_image = ref(0.0)
  let l_halfWidthDelta = ref(0.0)
  let l_halfHeightDelta = ref(0.0)
  let l_graphics = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_canvasScale := p_canvasScale.contents
    l_resize := p_resize.contents
    if (jnot(jm_isFeature_1__hU(c_ImageCopyUtil__uget_features(this.contents), jgetf_POST_IMAGE_LOADING_MODIFICATION(c_ImageCopyUtil__uget_gameFeatureFactory(this.contents)))) != 0.0) {
      ignore(jm_put_4__hSOSO(c_ImageCopyUtil__uget_logUtil(this.contents), c_ImageCopyUtil__uget_NO_COPY(this.contents), this.contents, jgetf_CONSTRUCTOR(c_ImageCopyUtil__uget_commonStrings(this.contents)), c_Exception__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_originalImage.contents
    } else {
      l_newWidth := jr_d2i((jr_f32((jr_f32(jm_getWidth_0(l_originalImage.contents)) *. l_canvasScale.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_newHeight := jr_d2i((jr_f32((jr_f32(jm_getHeight_0(l_originalImage.contents)) *. l_canvasScale.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_resize.contents != 0.0) {
        if (l_newWidth.contents < l_newHeight.contents) {
          l_newWidth := l_newHeight.contents
        }
        if (l_newHeight.contents < l_newWidth.contents) {
          l_newHeight := l_newWidth.contents
        }
      }
      l_image := jm_createImageWH_2__hII(c_ImageCopyUtil__uget_imageCreationUtil(this.contents), l_newWidth.contents, l_newHeight.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isMutable_0(l_image.contents) != 0.0) {
        l_halfWidthDelta := jidiv((ji((l_newWidth.contents -. jm_getWidth_0(l_originalImage.contents)))), 2.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_halfHeightDelta := jidiv((ji((l_newHeight.contents -. jm_getHeight_0(l_originalImage.contents)))), 2.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_graphics := jm_getGraphics_0(l_image.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics.contents, l_originalImage.contents, l_halfWidthDelta.contents, l_halfHeightDelta.contents, c_ImageCopyUtil__uget_anchor(this.contents)))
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
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ea9129e27073dd47", [74, 50, 77, 69, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 110, 101, 101, 100, 32, 116, 111, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103])
jr_deflit("jls_dea9fd9f3fc99b3a", [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101])

