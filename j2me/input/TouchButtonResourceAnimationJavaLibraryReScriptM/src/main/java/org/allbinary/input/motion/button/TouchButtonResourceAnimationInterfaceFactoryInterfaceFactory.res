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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
let c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = ref(0.0)
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = () => {
    if (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1.0
      ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit())
      0.0
    }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = () => {
    ignore(c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit())
    c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jr_lit("jls_d490046a72483d0c")))
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this.contents, l_name.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0()), jm_createHashtable_0(c_StdUtil__s_getInstance_0()), jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit())
    this := jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    ignore(c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  try {
    l_level := p_level.contents
    ignore(jm_initImageCache_2__hUI(this.contents, c_ImageCacheFactory__s_getInstance_0(), l_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = (jp_this, jp_p_imageCache, jp_p_level) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let p_level = ref(jp_p_level)
  let l_imageCache = ref(0.0)
  let l_level = ref(0.0)
  let l_portion = ref(0.0)
  let l_loadingString = ref(0.0)
  let l_index = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_touchButtonBlankResource = ref(0.0)
  let l_touchButtonGenericActionResource = ref(0.0)
  let l_touchButtonStartResource = ref(0.0)
  let l_touchButtonUpResource = ref(0.0)
  let l_touchButtonDownResource = ref(0.0)
  let l_touchButtonTurnLeftResource = ref(0.0)
  let l_touchButtonTurnRightResource = ref(0.0)
  let l_touchButtonStrafeLeftResource = ref(0.0)
  let l_touchButtonStrafeRightResource = ref(0.0)
  let l_touchButtonBlankResourceImage = ref(0.0)
  let l_touchButtonGenericActionResourceImage = ref(0.0)
  let l_touchButtonStartResourceImage = ref(0.0)
  let l_touchButtonUpResourceImage = ref(0.0)
  let l_touchButtonDownResourceImage = ref(0.0)
  let l_touchButtonTurnLeftResourceImage = ref(0.0)
  let l_touchButtonTurnRightResourceImage = ref(0.0)
  let l_touchButtonStrafeLeftResourceImage = ref(0.0)
  let l_touchButtonStrafeRightResourceImage = ref(0.0)
  let l_nullAnimationFactory = ref(0.0)
  let l_imageCompleteUtil = ref(0.0)
  let l_touchButtonStartHintResource = ref(0.0)
  try {
    l_imageCache := p_imageCache.contents
    l_level := p_level.contents
    if (jm_isInitialized_0(this.contents) != 0.0) {
      0.0
    } else {
      l_portion := 140.0
      l_loadingString := jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_toString_0(this.contents)), jr_str(jr_lit("jls_cf15a0e99c873b20"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, l_portion.contents, l_loadingString.contents, jr_postinc(l_index)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonBlankResource := c_TouchButtonBlankResource__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonGenericActionResource := c_TouchButtonGenericActionResource__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonStartResource := c_TouchButtonStartResource__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonUpResource := c_TouchButtonUpResource__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonDownResource := c_TouchButtonDownResource__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonTurnLeftResource := c_TouchButtonTurnLeftResource__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonTurnRightResource := c_TouchButtonTurnRightResource__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonStrafeLeftResource := c_TouchButtonStrafeLeftResource__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonStrafeRightResource := c_TouchButtonStrafeRightResource__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonBlankResourceImage := jm_getWithKey_1__hS(l_imageCache.contents, jgetf_RESOURCE(l_touchButtonBlankResource.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonGenericActionResourceImage := jm_getWithKey_1__hS(l_imageCache.contents, jgetf_RESOURCE(l_touchButtonGenericActionResource.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonStartResourceImage := jm_getWithKey_1__hS(l_imageCache.contents, jgetf_RESOURCE(l_touchButtonStartResource.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonUpResourceImage := jm_getWithKey_1__hS(l_imageCache.contents, jgetf_RESOURCE(l_touchButtonUpResource.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonDownResourceImage := jm_getWithKey_1__hS(l_imageCache.contents, jgetf_RESOURCE(l_touchButtonDownResource.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonTurnLeftResourceImage := jm_getWithKey_1__hS(l_imageCache.contents, jgetf_RESOURCE(l_touchButtonTurnLeftResource.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonTurnRightResourceImage := jm_getWithKey_1__hS(l_imageCache.contents, jgetf_RESOURCE(l_touchButtonTurnRightResource.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonStrafeLeftResourceImage := jm_getWithKey_1__hS(l_imageCache.contents, jgetf_RESOURCE(l_touchButtonStrafeLeftResource.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchButtonStrafeRightResourceImage := jm_getWithKey_1__hS(l_imageCache.contents, jgetf_RESOURCE(l_touchButtonStrafeRightResource.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_nullAnimationFactory := c_NullAnimationFactory__s_getFactoryInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_getWithKey_1__hS(l_imageCache.contents, jgetf_HINT(c_TouchButtonStartResource__s_getInstance_0())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, l_portion.contents, l_loadingString.contents, jr_postinc(l_index)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_imageCompleteUtil := c_ImageCompleteUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, l_portion.contents, l_loadingString.contents, jr_postinc(l_index)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil.contents, l_touchButtonBlankResourceImage.contents, jgetf_RESOURCE(l_touchButtonBlankResource.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSU(this.contents, jgetf_RESOURCE(l_touchButtonBlankResource.contents), c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonBlankResourceImage.contents, c_AnimationBehaviorFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_NullAnimationFactory(this.contents, jgetf_HINT(l_touchButtonBlankResource.contents), l_nullAnimationFactory.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, l_portion.contents, l_loadingString.contents, jr_postinc(l_index)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil.contents, l_touchButtonGenericActionResourceImage.contents, jgetf_RESOURCE(l_touchButtonGenericActionResource.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSU(this.contents, jgetf_RESOURCE(l_touchButtonGenericActionResource.contents), c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonGenericActionResourceImage.contents, c_AnimationBehaviorFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_NullAnimationFactory(this.contents, jgetf_HINT(l_touchButtonGenericActionResource.contents), l_nullAnimationFactory.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, l_portion.contents, l_loadingString.contents, jr_postinc(l_index)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil.contents, l_touchButtonStartResourceImage.contents, jgetf_RESOURCE(l_touchButtonStartResource.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSU(this.contents, jgetf_RESOURCE(l_touchButtonStartResource.contents), c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartResourceImage.contents, c_AnimationBehaviorFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, l_portion.contents, l_loadingString.contents, jr_postinc(l_index)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil.contents, l_touchButtonUpResourceImage.contents, jgetf_RESOURCE(l_touchButtonUpResource.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSU(this.contents, jgetf_RESOURCE(l_touchButtonUpResource.contents), c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonUpResourceImage.contents, c_AnimationBehaviorFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_NullAnimationFactory(this.contents, jgetf_HINT(l_touchButtonUpResource.contents), l_nullAnimationFactory.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, l_portion.contents, l_loadingString.contents, jr_postinc(l_index)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil.contents, l_touchButtonDownResourceImage.contents, jgetf_RESOURCE(l_touchButtonDownResource.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSU(this.contents, jgetf_RESOURCE(l_touchButtonDownResource.contents), c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonDownResourceImage.contents, c_AnimationBehaviorFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_NullAnimationFactory(this.contents, jgetf_HINT(l_touchButtonDownResource.contents), l_nullAnimationFactory.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, l_portion.contents, l_loadingString.contents, jr_postinc(l_index)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil.contents, l_touchButtonTurnLeftResourceImage.contents, jgetf_RESOURCE(l_touchButtonTurnLeftResource.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSU(this.contents, jgetf_RESOURCE(l_touchButtonTurnLeftResource.contents), c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnLeftResourceImage.contents, c_AnimationBehaviorFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_NullAnimationFactory(this.contents, jgetf_HINT(l_touchButtonTurnLeftResource.contents), l_nullAnimationFactory.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, l_portion.contents, l_loadingString.contents, jr_postinc(l_index)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil.contents, l_touchButtonTurnRightResourceImage.contents, jgetf_RESOURCE(l_touchButtonTurnRightResource.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSU(this.contents, jgetf_RESOURCE(l_touchButtonTurnRightResource.contents), c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnRightResourceImage.contents, c_AnimationBehaviorFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_NullAnimationFactory(this.contents, jgetf_HINT(l_touchButtonTurnRightResource.contents), l_nullAnimationFactory.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, l_portion.contents, l_loadingString.contents, jr_postinc(l_index)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil.contents, l_touchButtonStrafeLeftResourceImage.contents, jgetf_RESOURCE(l_touchButtonStrafeLeftResource.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSU(this.contents, jgetf_RESOURCE(l_touchButtonStrafeLeftResource.contents), c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeLeftResourceImage.contents, c_AnimationBehaviorFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_NullAnimationFactory(this.contents, jgetf_HINT(l_touchButtonStrafeLeftResource.contents), l_nullAnimationFactory.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, l_portion.contents, l_loadingString.contents, jr_postinc(l_index)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil.contents, l_touchButtonStrafeRightResourceImage.contents, jgetf_RESOURCE(l_touchButtonStrafeRightResource.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSU(this.contents, jgetf_RESOURCE(l_touchButtonStrafeRightResource.contents), c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeRightResourceImage.contents, c_AnimationBehaviorFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_NullAnimationFactory(this.contents, jgetf_HINT(l_touchButtonStrafeRightResource.contents), l_nullAnimationFactory.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())) != 0.0) {
        l_touchButtonStartHintResource := jm_getWithKey_1__hS(l_imageCache.contents, jgetf_HINT(c_TouchButtonStartResource__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_2__hSU(this.contents, jgetf_HINT(l_touchButtonStartResource.contents), c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartHintResource.contents, c_AnimationBehaviorFactory__s_getInstance_0())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_add_2__hSO__xString_NullAnimationFactory(this.contents, jgetf_HINT(l_touchButtonStartResource.contents), l_nullAnimationFactory.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this.contents, l_level.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  let l_resourceLoadingLevelFactory = ref(0.0)
  try {
    l_level := p_level.contents
    l_resourceLoadingLevelFactory := c_ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_level.contents == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory.contents))) {
      1.0
    } else {
      c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this.contents, l_level.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jnot(jm_isDefault_1__hU(c_Features__s_getInstance_0(), jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0()))) != 0.0) {
      1.0
    } else {
      0.0
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d490046a72483d0c", [84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115])
jr_deflit("jls_cf15a0e99c873b20", [32, 76, 111, 97, 100, 105, 110, 103, 58, 32])

