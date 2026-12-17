//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
let c_AnimationFactoryImageScaleUtil__sinit = ref(0.0)
let c_AnimationFactoryImageScaleUtil__sv_instance = ref(0.0)
and c_AnimationFactoryImageScaleUtil__sget_instance = () => {
    ignore(c_AnimationFactoryImageScaleUtil__clinit())
    c_AnimationFactoryImageScaleUtil__sv_instance.contents
}
and c_AnimationFactoryImageScaleUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AnimationFactoryImageScaleUtil__clinit())
    c_AnimationFactoryImageScaleUtil__sv_instance := v.contents
    v.contents
}
and c_AnimationFactoryImageScaleUtil__clinit = () => {
    if (c_AnimationFactoryImageScaleUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnimationFactoryImageScaleUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AnimationFactoryImageScaleUtil__sv_instance := c_AnimationFactoryImageScaleUtil__new_0()
      0.0
    }
}
and c_AnimationFactoryImageScaleUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this.contents, c_ImageJ2MEScaleUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFactoryImageScaleUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AnimationFactoryImageScaleUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFactoryImageScaleUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AnimationFactoryImageScaleUtil__clinit())
    this := jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
    ignore(c_AnimationFactoryImageScaleUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFactoryImageScaleUtil__s_getInstance_0 = () => {
    ignore(c_AnimationFactoryImageScaleUtil__clinit())
    c_AnimationFactoryImageScaleUtil__sget_instance()
}
and c_AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = (jp_this, jp_p_image, jp_p_width, jp_p_height, jp_p_scaleWidth, jp_p_scaleHeight) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_scaleWidth = ref(jp_p_scaleWidth)
  let p_scaleHeight = ref(jp_p_scaleHeight)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_scaleWidth = ref(0.0)
  let l_scaleHeight = ref(0.0)
  let l_scaledImage = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  let l_scaledWidth = ref(0.0)
  let l_scaledHeight = ref(0.0)
  try {
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_scaleWidth := p_scaleWidth.contents
    l_scaleHeight := p_scaleHeight.contents
    l_scaledImage := 0.0
    if ((l_scaleWidth.contents != 0.0) && (l_scaleHeight.contents != 0.0)) {
      l_scaleX := jr_f32(((jr_f32(l_scaleWidth.contents)) /. (jr_f32(l_width.contents))))
      l_scaleY := jr_f32(((jr_f32(l_scaleHeight.contents)) /. (jr_f32(l_height.contents))))
      if (((l_scaleX.contents == 1.0) && (l_scaleY.contents == 1.0)) || ((l_scaleX.contents == 0.0) || (l_scaleY.contents == 0.0))) {
        l_scaledImage := l_image.contents
      } else {
        l_scaledWidth := jr_d2i((jr_f32((l_scaleX.contents *. jr_f32(l_width.contents)))))
        l_scaledHeight := jr_d2i((jr_f32((l_scaleY.contents *. jr_f32(l_height.contents)))))
        l_scaledImage := jm_scale_3__hOII__xImage_int_int(c_AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this.contents), l_image.contents, l_scaledWidth.contents, l_scaledHeight.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      l_scaledImage := l_image.contents
    }
    l_scaledImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory = (jp_this, jp_p_baseImageAnimationFactory) => {
  let this = ref(jp_this)
  let p_baseImageAnimationFactory = ref(jp_p_baseImageAnimationFactory)
  let l_baseImageAnimationFactory = ref(0.0)
  let l_scaleProperties = ref(0.0)
  let l_animationFactoryInitializationVisitor = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  try {
    l_baseImageAnimationFactory := p_baseImageAnimationFactory.contents
    l_scaleProperties := jm_getScalePropertiesP_0(l_baseImageAnimationFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jgetf_scaleWidth(l_scaleProperties.contents) != 0.0) && (jgetf_scaleHeight(l_scaleProperties.contents) != 0.0)) {
      l_animationFactoryInitializationVisitor := jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_scaleX := jr_f32(((jr_f32(jgetf_scaleWidth(l_scaleProperties.contents))) /. (jr_f32(jgetf_width(l_animationFactoryInitializationVisitor.contents)))))
      l_scaleY := jr_f32(((jr_f32(jgetf_scaleHeight(l_scaleProperties.contents))) /. (jr_f32(jgetf_height(l_animationFactoryInitializationVisitor.contents)))))
      if (((l_scaleX.contents == 1.0) && (l_scaleY.contents == 1.0)) || ((l_scaleX.contents == 0.0) || (l_scaleY.contents == 0.0))) {
        ()
      } else {
        ignore(jsetf_dx(l_animationFactoryInitializationVisitor.contents, jr_d2i((jr_f32((jr_f32(jgetf_originalDx(l_animationFactoryInitializationVisitor.contents)) *. l_scaleX.contents))))))
        ignore(jsetf_dy(l_animationFactoryInitializationVisitor.contents, jr_d2i((jr_f32((jr_f32(jgetf_originalDy(l_animationFactoryInitializationVisitor.contents)) *. l_scaleY.contents))))))
      }
    } else {
      ()
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

