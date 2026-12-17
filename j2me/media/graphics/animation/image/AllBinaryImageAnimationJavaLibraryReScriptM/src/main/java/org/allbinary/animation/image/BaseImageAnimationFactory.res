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
// jpackage org.allbinary.animation.image
// jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
let c_BaseImageAnimationFactory__sinit = ref(0.0)
and c_BaseImageAnimationFactory__clinit = () => {
    if (c_BaseImageAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseImageAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BaseImageAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this.contents, c_AnimationFactoryImageScaleUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseImageAnimationFactory__uset_scaleProperties(this.contents, c_ScaleProperties__sget_instance()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO = (jp_p_image, jp_p_sequenceArray, jp_p_width, jp_p_height, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_sequenceArray = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
    ignore(c_BaseImageAnimationFactory__clinit())
    l_image := p_image.contents
    l_sequenceArray := p_sequenceArray.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    c_BaseImageAnimationFactory__new_7(l_image.contents, l_sequenceArray.contents, l_width.contents, l_height.contents, 0.0, 0.0, l_animationBehaviorFactory.contents)
}
and c_BaseImageAnimationFactory__init_7 = (jp_this, jp_p_image, jp_p_sequenceArray, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_sequenceArray = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_image := p_image.contents
    l_sequenceArray := p_sequenceArray.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseImageAnimationFactory__initFields(this.contents))
    ignore(c_BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this.contents, c_AnimationFactoryInitializationVisitor__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseImageAnimationFactory__uset_image(this.contents, l_image.contents))
    ignore(jsetf_width(c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_width.contents))
    ignore(jsetf_height(c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_height.contents))
    ignore(c_BaseImageAnimationFactory__uset_animationBehaviorFactory(this.contents, l_animationBehaviorFactory.contents))
    ignore(c_BaseImageAnimationFactory__uset_sequenceArray(this.contents, l_sequenceArray.contents))
    ignore(jsetf_dx(c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dx.contents))
    ignore(jsetf_dy(c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dy.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseImageAnimationFactory__new_7 = (jp_p_image, jp_p_sequenceArray, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_BaseImageAnimationFactory__clinit())
    this := jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory)
    ignore(c_BaseImageAnimationFactory__init_7(this.contents, p_image.contents, p_sequenceArray.contents, p_width.contents, p_height.contents, p_dx.contents, p_dy.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseImageAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), l_instanceId.contents)
}
and c_BaseImageAnimationFactory__m_getImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseImageAnimationFactory__uget_image(this.contents)
}
and c_BaseImageAnimationFactory__m_getSequenceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseImageAnimationFactory__uget_sequenceArray(this.contents)
}
and c_BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    ignore(c_BaseImageAnimationFactory__uset_scaleProperties(this.contents, l_scaleProperties.contents))
    if (jgetf_shouldScale(c_BaseImageAnimationFactory__uget_scaleProperties(this.contents)) != 0.0) {
      ignore(jsetf_scaleWidth(c_BaseImageAnimationFactory__uget_scaleProperties(this.contents), jr_d2i((jr_f32((jr_f32(jgetf_width(c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents))) *. jgetf_scaleX(c_BaseImageAnimationFactory__uget_scaleProperties(this.contents))))))))
      ignore(jsetf_scaleHeight(c_BaseImageAnimationFactory__uget_scaleProperties(this.contents), jr_d2i((jr_f32((jr_f32(jgetf_height(c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents))) *. jgetf_scaleY(c_BaseImageAnimationFactory__uget_scaleProperties(this.contents))))))))
    } else {
      ()
    }
    0.0
}
and c_BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)
}
and c_BaseImageAnimationFactory__m_getScalePropertiesP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseImageAnimationFactory__uget_scaleProperties(this.contents)
}
and c_BaseImageAnimationFactory__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  let l_commonLabels = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonLabels := c_CommonLabels__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_Object__m_toString_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_HEIGHT_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getHeight_0(c_BaseImageAnimationFactory__uget_image(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

