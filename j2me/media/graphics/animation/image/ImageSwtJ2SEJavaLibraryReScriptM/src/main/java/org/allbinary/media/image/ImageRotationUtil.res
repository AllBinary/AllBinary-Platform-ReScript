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
// jfield ImageRotationUtil imageSwtRotationUtil features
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
    ignore(c_ImageRotationUtil__uset_imageSwtRotationUtil(this.contents, c_ImageSwtRotationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageRotationUtil__uset_features(this.contents, c_Features__s_getInstance_0()))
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
  let l_originalImage2 = ref(0.0)
  let l_openGLESImage = ref(0.0)
  let l_originalSwtImage = ref(0.0)
  let l_gc = ref(0.0)
  let l_copySwtImage = ref(0.0)
  let l_swtImage = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_image := p_image.contents
    l_totalAngle := p_totalAngle.contents
    l_originalImage2 := l_originalImage.contents
    if (jm_isFeature_1__hU(c_ImageRotationUtil__uget_features(this.contents), jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0())) != 0.0) {
      if (jm_getType_0(l_image.contents) >= c_OpenGLESImage__sget_TYPE()) {
        l_openGLESImage := c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage.contents), l_totalAngle.contents))
        throw(JReturn(0.0))
      } else {
        ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_4832bb2fe9bcde73")), jr_strOf(l_image.contents)), jr_str(jr_lit("jls_ca6451ae0fd4fbb2"))), jr_strOfLong(jm_getType_0(l_image.contents))), this.contents, jr_str(jr_lit("jls_6f8419cba30b520d"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_originalSwtImage := (jm_getImage_0(l_originalImage2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gc := 0.0
    l_copySwtImage := 0.0
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      l_swtImage := l_image.contents
      l_copySwtImage := jm_getImage_0(l_swtImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_gc := jm_getGc_0(l_swtImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(c_ImageRotationUtil__uget_imageSwtRotationUtil(this.contents), l_originalSwtImage.contents, l_copySwtImage.contents, l_gc.contents, l_totalAngle.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_d7e2dea8601c1bb7")), jm_toString_0(l_image.contents)), this.contents, jr_str(jr_lit("jls_6f8419cba30b520d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
    l_originalImage := p_originalImage.contents
    l_rotationInDegrees := p_rotationInDegrees.contents
    l_originalImage.contents
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4832bb2fe9bcde73", [79, 112, 101, 110, 71, 76, 32, 98, 117, 116, 32, 105, 109, 97, 103, 101, 32, 105, 115, 58, 32])
jr_deflit("jls_ca6451ae0fd4fbb2", [32, 116, 121, 112, 101, 58, 32])
jr_deflit("jls_6f8419cba30b520d", [114, 111, 116, 97, 116, 101, 73, 109, 97, 103, 101])
jr_deflit("jls_d7e2dea8601c1bb7", [78, 111, 32, 114, 111, 116, 97, 116, 105, 111, 110, 32, 102, 111, 114, 58, 32])

