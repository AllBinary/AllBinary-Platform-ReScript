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
// jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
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
    ignore(c_ImageCopyUtil__uset_gameFeatureFactory(this.contents, c_GameFeatureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_features(this.contents, c_Features__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_openGLFeatureFactory(this.contents, c_OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_openGLUtil(this.contents, c_OpenGLUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_openGLESImageExclusionUtil(this.contents, c_OpenGLESImageExclusionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_NO_COPY(this.contents, jr_str(jr_lit("jls_91f14997534c0b6f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_UNABLE(this.contents, jr_str(jr_lit("jls_17d55128a9806a5b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_INFORMATION(this.contents, jr_str(jr_lit("jls_8bfced49cae23de7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyUtil__uset_LEADERBOARD(this.contents, jr_str(jr_lit("jls_9fa11cd215babba4"))))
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
  let l_image = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    if (jm_isFeature_1__hU(c_ImageCopyUtil__uget_features(this.contents), jgetf_OPENGL(c_ImageCopyUtil__uget_openGLFeatureFactory(this.contents))) != 0.0) {
      l_image := l_originalImage.contents
      l_image := c_SwtOpenGLESImageBridge__s_addImage_2__hOO(c_ImageCopyUtil__uget_openGLUtil(this.contents), l_image.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_image.contents
    } else {
      jm_createImage_1__hO__xImage(this.contents, l_originalImage.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCopyUtil__m_createImage_1__pO__xImage = (jp_this, jp_p_originalImage) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let l_originalImage = ref(0.0)
  let l_originalImage2 = ref(0.0)
  let l_openGLESImage = ref(0.0)
  let l_image = ref(0.0)
  let l_originalMutableImage = ref(0.0)
  let l_originalImmutableImage = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    if (jnot(jm_isFeature_1__hU(c_ImageCopyUtil__uget_features(this.contents), jgetf_POST_IMAGE_LOADING_MODIFICATION(c_ImageCopyUtil__uget_gameFeatureFactory(this.contents)))) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ImageCopyUtil__uget_logUtil(this.contents), c_ImageCopyUtil__uget_NO_COPY(this.contents), this.contents, jgetf_CONSTRUCTOR(c_ImageCopyUtil__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_originalImage.contents
    } else {
      l_originalImage2 := l_originalImage.contents
      if (jm_isFeature_1__hU(c_ImageCopyUtil__uget_features(this.contents), jgetf_OPENGL(c_ImageCopyUtil__uget_openGLFeatureFactory(this.contents))) != 0.0) {
        if (jm_getType_0(l_originalImage.contents) >= c_OpenGLESImage__sget_TYPE()) {
          l_openGLESImage := c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_originalImage2 := c_SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      l_image := 0.0
      if (jm_isMutable_0(l_originalImage2.contents) != 0.0) {
        l_originalMutableImage := l_originalImage2.contents
        l_image := c_SwtMutableImage__new_1(c_SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalMutableImage.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_originalImmutableImage := l_originalImage2.contents
        l_image := c_SwtMutableImage__new_1(c_SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalImmutableImage.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_image := c_SwtOpenGLESImageBridge__s_addImage_2__hOO(c_ImageCopyUtil__uget_openGLUtil(this.contents), l_image.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_image.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = (jp_this, jp_p_originalImage, jp_p_width, jp_p_height, jp_p_mutable) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_mutable = ref(jp_p_mutable)
  let l_originalImage = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_mutable = ref(0.0)
  let l_originalImage2 = ref(0.0)
  let l_openGLESImage = ref(0.0)
  let l_image = ref(0.0)
  let l_originalMutableImage = ref(0.0)
  let l_imageData2 = ref(0.0)
  let l_imageData = ref(0.0)
  let l_originalImmutableImage = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_mutable := p_mutable.contents
    l_originalImage2 := l_originalImage.contents
    if (jnot(jm_isFeature_1__hU(c_ImageCopyUtil__uget_features(this.contents), jgetf_POST_IMAGE_LOADING_MODIFICATION(c_ImageCopyUtil__uget_gameFeatureFactory(this.contents)))) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ImageCopyUtil__uget_logUtil(this.contents), c_ImageCopyUtil__uget_NO_COPY(this.contents), this.contents, jgetf_CONSTRUCTOR(c_ImageCopyUtil__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_originalImage.contents
    } else {
      if (jm_isFeature_1__hU(c_ImageCopyUtil__uget_features(this.contents), jgetf_OPENGL(c_ImageCopyUtil__uget_openGLFeatureFactory(this.contents))) != 0.0) {
        if (c_SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(c_ImageCopyUtil__uget_openGLESImageExclusionUtil(this.contents), l_originalImage.contents) != 0.0) {
          throw(JReturn(jm_createImage2_4__hOIIZ__xImage_int_int_boolean(this.contents, l_originalImage.contents, l_width.contents, l_height.contents, l_mutable.contents)))
        }
        if (jm_getType_0(l_originalImage.contents) >= c_OpenGLESImage__sget_TYPE()) {
          l_openGLESImage := c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_originalImage2 := c_SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      l_image := 0.0
      if ((jm_isMutable_0(l_originalImage2.contents) != 0.0) && (l_mutable.contents != 0.0)) {
        l_originalMutableImage := l_originalImage2.contents
        if (jm_getImage_0(l_originalMutableImage.contents) != 0.0) {
          l_imageData2 := jm_getImageData_0(jgetf_image(l_originalMutableImage.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_imageData := jm_scaledTo_2__hII(l_imageData2.contents, l_width.contents, l_height.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_image := c_SwtMutableImage__new_1(c_SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else {
          l_image := c_SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage.contents), c_PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        l_originalImmutableImage := l_originalImage2.contents
        if (jm_getImage_0(l_originalImmutableImage.contents) != 0.0) {
          l_imageData2 := jm_getImageData_0(jgetf_image(l_originalImmutableImage.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if ((l_width.contents > 0.0) && (l_height.contents > 0.0)) {
            l_imageData := jm_scaledTo_2__hII(l_imageData2.contents, l_width.contents, l_height.contents)
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_image := c_SwtImmutableImage__new_2(jm_getName_0(l_originalImage.contents), c_SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else {
            ignore(jm_putF_3__hSOS(c_ImageCopyUtil__uget_logUtil(this.contents), c_ImageCopyUtil__uget_UNABLE(this.contents), this.contents, jgetf_CONSTRUCTOR(c_ImageCopyUtil__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_image := c_SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage.contents), c_PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        } else {
          l_image := c_SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage.contents), c_PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      l_image := c_SwtOpenGLESImageBridge__s_addImage_2__hOO(c_ImageCopyUtil__uget_openGLUtil(this.contents), l_image.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_image.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = (jp_this, jp_p_originalImage, jp_p_width, jp_p_height, jp_p_mutable) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_mutable = ref(jp_p_mutable)
  let l_originalImage = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_mutable = ref(0.0)
  let l_originalImage2 = ref(0.0)
  let l_image = ref(0.0)
  let l_displayInfoSingleton = ref(0.0)
  let l_openGLESImage = ref(0.0)
  let l_openGLESImageProperties = ref(0.0)
  let l_openGLWidth = ref(0.0)
  let l_openGLHeight = ref(0.0)
  let l_openGLESDeviceImageTranslate = ref(0.0)
  let l_originalMutableImage = ref(0.0)
  let l_imageData2 = ref(0.0)
  let l_imageData = ref(0.0)
  let l_originalImmutableImage = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_mutable := p_mutable.contents
    l_originalImage2 := l_originalImage.contents
    if (jnot(jm_isFeature_1__hU(c_ImageCopyUtil__uget_features(this.contents), jgetf_POST_IMAGE_LOADING_MODIFICATION(c_ImageCopyUtil__uget_gameFeatureFactory(this.contents)))) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ImageCopyUtil__uget_logUtil(this.contents), c_ImageCopyUtil__uget_NO_COPY(this.contents), this.contents, jgetf_CONSTRUCTOR(c_ImageCopyUtil__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_originalImage.contents
    } else {
      l_image := 0.0
      if (jm_isFeature_1__hU(c_ImageCopyUtil__uget_features(this.contents), jgetf_OPENGL(c_ImageCopyUtil__uget_openGLFeatureFactory(this.contents))) != 0.0) {
        l_displayInfoSingleton := c_DisplayInfoSingleton__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_getType_0(l_originalImage.contents) >= c_OpenGLESImage__sget_TYPE()) {
          l_openGLESImage := c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_openGLESImageProperties := jgetf_openGLESImageProperties(l_openGLESImage.contents)
          l_openGLWidth := jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_openGLHeight := jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jsetf_scaleX2(l_openGLESImageProperties.contents, (jr_f32(((jr_f32(l_width.contents)) /. jr_f32(l_openGLWidth.contents))))))
          ignore(jsetf_scaleX(l_openGLESImageProperties.contents, jgetf_scaleX2(l_openGLESImageProperties.contents)))
          ignore(jsetf_scaleY2(l_openGLESImageProperties.contents, (jr_f32(((jr_f32(l_height.contents)) /. jr_f32(l_openGLHeight.contents))))))
          ignore(jsetf_scaleY(l_openGLESImageProperties.contents, jgetf_scaleY2(l_openGLESImageProperties.contents)))
          ignore(jsetf_scaleX(l_openGLESImageProperties.contents, jr_f32((jgetf_scaleX(l_openGLESImageProperties.contents) *. 0.75))))
          ignore(jsetf_scaleY(l_openGLESImageProperties.contents, jr_f32((jgetf_scaleY(l_openGLESImageProperties.contents) *. 0.75))))
          if (jirem(jm_getHeight_0(l_originalImage.contents), 2.0) != 0.0) {
            ignore(jsetf_scaleX2(l_openGLESImageProperties.contents, jr_f32((jgetf_scaleX2(l_openGLESImageProperties.contents) +. jr_f32((1.0 /. jr_f32(l_openGLWidth.contents)))))))
            ignore(jsetf_scaleY2(l_openGLESImageProperties.contents, jr_f32((jgetf_scaleY2(l_openGLESImageProperties.contents) +. jr_f32((1.0 /. jr_f32(l_openGLHeight.contents)))))))
          }
          l_image := c_SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else {
          l_image := l_originalImage.contents
          l_openGLESImage := c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(c_SwtOpenGLESImageBridge__s_addImage_2__hOO(c_ImageCopyUtil__uget_openGLUtil(this.contents), l_image.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_openGLESImageProperties := jgetf_openGLESImageProperties(l_openGLESImage.contents)
          ignore(jsetf_scaleX2(l_openGLESImageProperties.contents, (jr_f32(((jr_f32(l_width.contents)) /. jr_f32(jm_getWidth_0(l_openGLESImage.contents)))))))
          ignore(jsetf_scaleX(l_openGLESImageProperties.contents, jgetf_scaleX2(l_openGLESImageProperties.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jsetf_scaleY2(l_openGLESImageProperties.contents, (jr_f32(((jr_f32(l_height.contents)) /. jr_f32(jm_getHeight_0(l_openGLESImage.contents)))))))
          ignore(jsetf_scaleY(l_openGLESImageProperties.contents, jgetf_scaleY2(l_openGLESImageProperties.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (jm_startsWith_1__hS(jm_getName_0(l_image.contents), c_ImageCopyUtil__uget_INFORMATION(this.contents)) != 0.0) {
            ignore(jsetf_openGLESImageTranslate(l_openGLESImage.contents, c_OpenGLESDeviceImageTranslate__new_0()))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_openGLESDeviceImageTranslate := jgetf_openGLESImageTranslate(l_openGLESImage.contents)
            ignore(jsetf_translateX(l_openGLESDeviceImageTranslate.contents, jr_f32((jr_f32((jr_f32(jm_getLastWidth_0(l_displayInfoSingleton.contents)) /. 1.4)) /. jgetf_scaleX(l_openGLESImageProperties.contents)))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jsetf_translateY(l_openGLESDeviceImageTranslate.contents, jr_f32((jr_f32(jidiv(jm_getLastHeight_0(l_displayInfoSingleton.contents), 4.0)) /. jgetf_scaleY(l_openGLESImageProperties.contents)))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jsetf_scaleX(l_openGLESImageProperties.contents, jr_f32((jgetf_scaleX(l_openGLESImageProperties.contents) *. 0.25))))
            ignore(jsetf_scaleY(l_openGLESImageProperties.contents, jr_f32((jgetf_scaleY(l_openGLESImageProperties.contents) *. 0.25))))
          } else {
            ignore(jsetf_scaleX(l_openGLESImageProperties.contents, jr_f32((jgetf_scaleX(l_openGLESImageProperties.contents) *. 0.75))))
            ignore(jsetf_scaleY(l_openGLESImageProperties.contents, jr_f32((jgetf_scaleY(l_openGLESImageProperties.contents) *. 0.75))))
            if (jm_startsWith_1__hS(jm_getName_0(l_image.contents), c_ImageCopyUtil__uget_LEADERBOARD(this.contents)) != 0.0) {
              ignore(jsetf_openGLESImageTranslate(l_openGLESImage.contents, c_OpenGLESDeviceImageTranslate__new_0()))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
              l_openGLESDeviceImageTranslate := jgetf_openGLESImageTranslate(l_openGLESImage.contents)
              ignore(jsetf_translateX(l_openGLESDeviceImageTranslate.contents, jr_f32((jr_f32(jidiv(ji((0.0 -. jm_getLastWidth_0(l_displayInfoSingleton.contents))), 40.0)) /. jgetf_scaleX(l_openGLESImageProperties.contents)))))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            }
            if (jm_startsWith_1__hS(jm_getName_0(l_image.contents), c_ImageCopyUtil__uget_LEADERBOARD(this.contents)) != 0.0) {
              ()
            } else {
              ignore(jsetf_scaleX(l_openGLESImageProperties.contents, 1.0))
              ignore(jsetf_scaleY(l_openGLESImageProperties.contents, 1.0))
            }
          }
          l_image := c_SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        if ((jm_isMutable_0(l_originalImage2.contents) != 0.0) && (l_mutable.contents != 0.0)) {
          l_originalMutableImage := l_originalImage2.contents
          if (jm_getImage_0(l_originalMutableImage.contents) != 0.0) {
            l_imageData2 := jm_getImageData_0(jgetf_image(l_originalMutableImage.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_imageData := jm_scaledTo_2__hII(l_imageData2.contents, l_width.contents, l_height.contents)
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_image := c_SwtMutableImage__new_1(c_SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else {
            l_image := c_SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage.contents), c_PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        } else {
          l_originalImmutableImage := l_originalImage2.contents
          if (jm_getImage_0(l_originalImmutableImage.contents) != 0.0) {
            l_imageData2 := jm_getImageData_0(jgetf_image(l_originalImmutableImage.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_imageData := jm_scaledTo_2__hII(l_imageData2.contents, l_width.contents, l_height.contents)
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_image := c_SwtImmutableImage__new_2(jm_getName_0(l_originalImage.contents), c_SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else {
            l_image := c_SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage.contents), c_PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        }
        l_image := c_SwtOpenGLESImageBridge__s_addImage_2__hOO(c_ImageCopyUtil__uget_openGLUtil(this.contents), l_image.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_image.contents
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
  let l_originalImageData = ref(0.0)
  let l_mutableImage2 = ref(0.0)
  let l_halfWidthDelta = ref(0.0)
  let l_halfHeightDelta = ref(0.0)
  let l_originalPixelArray = ref(0.0)
  let l_newPixelArray = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N91888 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N92038 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N92046 = ref(0.0)
  let l_originalImmutableImage = ref(0.0)
  let jfirst_N90734 = ref(0.0)
  let jfirst_N90884 = ref(0.0)
  let jfirst_N90892 = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_canvasScale := p_canvasScale.contents
    l_resize := p_resize.contents
    if (jnot(jm_isFeature_1__hU(c_ImageCopyUtil__uget_features(this.contents), jgetf_POST_IMAGE_LOADING_MODIFICATION(c_ImageCopyUtil__uget_gameFeatureFactory(this.contents)))) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ImageCopyUtil__uget_logUtil(this.contents), c_ImageCopyUtil__uget_NO_COPY(this.contents), this.contents, jgetf_CONSTRUCTOR(c_ImageCopyUtil__uget_commonStrings(this.contents))))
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
      l_image := jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(this.contents, l_originalImage.contents, l_newWidth.contents, l_newHeight.contents, 1.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isMutable_0(l_image.contents) != 0.0) {
        l_originalImageData := jm_getImageData_0((jm_getImage_0(l_originalImage.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_mutableImage2 := l_image.contents
        l_halfWidthDelta := jidiv((ji((l_newWidth.contents -. jm_getWidth_0(l_originalImage.contents)))), 2.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_halfHeightDelta := jidiv((ji((l_newHeight.contents -. jm_getHeight_0(l_originalImage.contents)))), 2.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_originalPixelArray := jr_newArray(ji(jr_imul(jm_getWidth_0(l_originalImage.contents), jm_getHeight_0(l_originalImage.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_newPixelArray := jr_newArray(ji(jr_imul(jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_width := jm_getWidth_0(l_originalImage.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_height := jm_getHeight_0(l_originalImage.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_i := 0.0
        jfirst_N91888 := 1.0
        if !((jfirst_N91888.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N91888 := 0.0
        try {
          while !(!((l_i.contents < l_height.contents))) {
              ignore(jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData.contents, 0.0, l_i.contents, l_width.contents, l_originalPixelArray.contents, (ji(jr_imul(l_i.contents, l_width.contents)))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            if !((jfirst_N91888.contents != 0.0)) {
              l_i := ji((l_i.contents +. 1.0))
            }
            jfirst_N91888 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_index := l_halfWidthDelta.contents
        jfirst_N92038 := 1.0
        if !((jfirst_N92038.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N92038 := 0.0
        try {
          while !(!((l_index.contents < l_width.contents))) {
              l_index2 := l_halfHeightDelta.contents
              jfirst_N92046 := 1.0
              if !((jfirst_N92046.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N92046 := 0.0
              try {
                while !(!((l_index2.contents < l_height.contents))) {
                    ignore(jr_aset(l_newPixelArray.contents, ji((l_index.contents +. (ji(jr_imul(l_index2.contents, l_width.contents))))), jr_aget(l_originalPixelArray.contents, ji(((ji((l_index.contents -. l_halfWidthDelta.contents))) +. (ji(jr_imul((ji((l_index2.contents -. l_halfHeightDelta.contents))), l_width.contents))))))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  if !((jfirst_N92046.contents != 0.0)) {
                    l_index2 := ji((l_index2.contents +. 1.0))
                  }
                  jfirst_N92046 := 0.0
                }
              } catch {
              | JBreak => ()
              }
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            if !((jfirst_N92038.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N92038 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_mutableImage2.contents))), 0.0, 0.0, jm_getWidth_0(l_image.contents), l_newPixelArray.contents, 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_image.contents
      } else {
        l_originalImmutableImage := l_image.contents
        l_originalImageData := jm_getImageData_0((jm_getImage_0(l_originalImage.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_halfWidthDelta := jidiv((ji((l_newWidth.contents -. jm_getWidth_0(l_originalImage.contents)))), 2.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_halfHeightDelta := jidiv((ji((l_newHeight.contents -. jm_getHeight_0(l_originalImage.contents)))), 2.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_originalPixelArray := jr_newArray(ji(jr_imul(jm_getWidth_0(l_originalImage.contents), jm_getHeight_0(l_originalImage.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_newPixelArray := jr_newArray(ji(jr_imul(jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_width := jm_getWidth_0(l_originalImage.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_height := jm_getHeight_0(l_originalImage.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_i := 0.0
        jfirst_N90734 := 1.0
        if !((jfirst_N90734.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N90734 := 0.0
        try {
          while !(!((l_i.contents < l_height.contents))) {
              ignore(jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData.contents, 0.0, l_i.contents, l_width.contents, l_originalPixelArray.contents, (ji(jr_imul(l_i.contents, l_width.contents)))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            if !((jfirst_N90734.contents != 0.0)) {
              l_i := ji((l_i.contents +. 1.0))
            }
            jfirst_N90734 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_index := l_halfWidthDelta.contents
        jfirst_N90884 := 1.0
        if !((jfirst_N90884.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N90884 := 0.0
        try {
          while !(!((l_index.contents < l_width.contents))) {
              l_index2 := l_halfHeightDelta.contents
              jfirst_N90892 := 1.0
              if !((jfirst_N90892.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N90892 := 0.0
              try {
                while !(!((l_index2.contents < l_height.contents))) {
                    ignore(jr_aset(l_newPixelArray.contents, ji((l_index.contents +. (ji(jr_imul(l_index2.contents, l_width.contents))))), jr_aget(l_originalPixelArray.contents, ji(((ji((l_index.contents -. l_halfWidthDelta.contents))) +. (ji(jr_imul((ji((l_index2.contents -. l_halfHeightDelta.contents))), l_width.contents))))))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  if !((jfirst_N90892.contents != 0.0)) {
                    l_index2 := ji((l_index2.contents +. 1.0))
                  }
                  jfirst_N90892 := 0.0
                }
              } catch {
              | JBreak => ()
              }
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            if !((jfirst_N90884.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N90884 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage.contents))), 0.0, 0.0, jm_getWidth_0(l_image.contents), l_newPixelArray.contents, 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_image.contents
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_91f14997534c0b6f", [83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100])
jr_deflit("jls_17d55128a9806a5b", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 99, 97, 108, 101, 32, 105, 109, 97, 103, 101, 32, 119, 105, 116, 104, 111, 117, 116, 32, 100, 105, 109, 101, 110, 115, 105, 111, 110, 115])
jr_deflit("jls_8bfced49cae23de7", [97, 98, 111, 117, 116, 95])
jr_deflit("jls_9fa11cd215babba4", [108, 101, 97, 100, 101, 114, 98, 111, 97, 114, 100])

