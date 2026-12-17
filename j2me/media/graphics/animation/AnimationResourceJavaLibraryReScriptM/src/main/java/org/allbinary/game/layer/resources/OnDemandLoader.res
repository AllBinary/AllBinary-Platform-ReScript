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
// jpackage org.allbinary.game.layer.resources
// jclass OnDemandLoader extends Object
// jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
let c_OnDemandLoader__sinit = ref(0.0)
and c_OnDemandLoader__clinit = () => {
    if (c_OnDemandLoader__sinit.contents != 0.0) {
      0.0
    } else {
      c_OnDemandLoader__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OnDemandLoader__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OnDemandLoader__init_3 = (jp_this, jp_p_onDemandResourcesFactory, jp_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, jp_p_resourceAnimationInterfaceFactoryInterfaceFactory) => {
  let this = ref(jp_this)
  let p_onDemandResourcesFactory = ref(jp_p_onDemandResourcesFactory)
  let p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = ref(jp_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
  let p_resourceAnimationInterfaceFactoryInterfaceFactory = ref(jp_p_resourceAnimationInterfaceFactoryInterfaceFactory)
  let l_onDemandResourcesFactory = ref(0.0)
  let l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = ref(0.0)
  let l_resourceAnimationInterfaceFactoryInterfaceFactory = ref(0.0)
  try {
    l_onDemandResourcesFactory := p_onDemandResourcesFactory.contents
    l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory := p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.contents
    l_resourceAnimationInterfaceFactoryInterfaceFactory := p_resourceAnimationInterfaceFactoryInterfaceFactory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OnDemandLoader__initFields(this.contents))
    ignore(c_OnDemandLoader__uset_onDemandResourcesFactory(this.contents, l_onDemandResourcesFactory.contents))
    ignore(c_OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this.contents, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.contents))
    ignore(c_OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this.contents, l_resourceAnimationInterfaceFactoryInterfaceFactory.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnDemandLoader__new_3 = (jp_p_onDemandResourcesFactory, jp_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, jp_p_resourceAnimationInterfaceFactoryInterfaceFactory) => {
  let p_onDemandResourcesFactory = ref(jp_p_onDemandResourcesFactory)
  let p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = ref(jp_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
  let p_resourceAnimationInterfaceFactoryInterfaceFactory = ref(jp_p_resourceAnimationInterfaceFactoryInterfaceFactory)
  let this = ref(0.0)
  try {
    ignore(c_OnDemandLoader__clinit())
    this := jnew(jcid_OnDemandLoader, jsize_OnDemandLoader)
    ignore(c_OnDemandLoader__init_3(this.contents, p_onDemandResourcesFactory.contents, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.contents, p_resourceAnimationInterfaceFactoryInterfaceFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnDemandLoader__m_init_3__pOIS__xImageCache_int_String = (jp_this, jp_p_imageCache, jp_p_level, jp_p_loadingString) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let p_level = ref(jp_p_level)
  let p_loadingString = ref(jp_p_loadingString)
  let l_imageCache = ref(0.0)
  let l_level = ref(0.0)
  let l_loadingString = ref(0.0)
  let l_resourceLoadingLevelFactory = ref(0.0)
  let l_layerPlacementInterfaceBasicArrayListFactoryInterface = ref(0.0)
  try {
    l_imageCache := p_imageCache.contents
    l_level := p_level.contents
    l_loadingString := p_loadingString.contents
    l_resourceLoadingLevelFactory := c_ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_LOAD_ALL(c_MainFeatureFactory__s_getInstance_0())) != 0.0) {
      if (jm_isInitialized_0(c_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this.contents)) != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_initAll_2__hOS__xImageCache_String(this.contents, l_imageCache.contents, l_loadingString.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_level.contents != jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory.contents))) {
      l_layerPlacementInterfaceBasicArrayListFactoryInterface := jm_getInstance_1__hI(c_OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this.contents), l_level.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this.contents, l_layerPlacementInterfaceBasicArrayListFactoryInterface.contents, l_imageCache.contents, l_level.contents, l_loadingString.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnDemandLoader__m_initAll_2__pOS__xImageCache_String = (jp_this, jp_p_imageCache, jp_p_loadingString) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let p_loadingString = ref(jp_p_loadingString)
  let l_imageCache = ref(0.0)
  let l_loadingString = ref(0.0)
  let l_index = ref(0.0)
  let l_portion = ref(0.0)
  let l_onDemandResources = ref(0.0)
  let l_onDemandIndex = ref(0.0)
  let jfirst_N70819 = ref(0.0)
  try {
    l_imageCache := p_imageCache.contents
    l_loadingString := p_loadingString.contents
    l_index := 0.0
    l_portion := 120.0
    l_onDemandResources := 0.0
    l_onDemandIndex := jm_size_0(c_OnDemandLoader__uget_onDemandResourcesFactory(this.contents))
    jfirst_N70819 := 1.0
    jfirst_N70819 := 0.0
    try {
      while !(!((jr_predec(l_onDemandIndex) >= 0.0))) {
          l_onDemandResources := jm_removeAt_1(c_OnDemandLoader__uget_onDemandResourcesFactory(this.contents), l_onDemandIndex.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_onDemandResources.contents != c_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()) {
            l_index := jm_initAt_5__hOOISI(l_onDemandResources.contents, l_imageCache.contents, c_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this.contents), l_portion.contents, l_loadingString.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        jfirst_N70819 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String = (jp_this, jp_p_layerPlacementInterfaceBasicArrayListFactoryInterface, jp_p_imageCache, jp_p_level, jp_p_loadingString) => {
  let this = ref(jp_this)
  let p_layerPlacementInterfaceBasicArrayListFactoryInterface = ref(jp_p_layerPlacementInterfaceBasicArrayListFactoryInterface)
  let p_imageCache = ref(jp_p_imageCache)
  let p_level = ref(jp_p_level)
  let p_loadingString = ref(jp_p_loadingString)
  let l_layerPlacementInterfaceBasicArrayListFactoryInterface = ref(0.0)
  let l_imageCache = ref(0.0)
  let l_level = ref(0.0)
  let l_loadingString = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_portion = ref(0.0)
  let l_index = ref(0.0)
  let l_onDemandArray = ref(0.0)
  let l_onDemandResources = ref(0.0)
  let l_onDemandIndex = ref(0.0)
  let jfirst_N71443 = ref(0.0)
  try {
    l_layerPlacementInterfaceBasicArrayListFactoryInterface := p_layerPlacementInterfaceBasicArrayListFactoryInterface.contents
    l_imageCache := p_imageCache.contents
    l_level := p_level.contents
    l_loadingString := p_loadingString.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_portion := 120.0
    l_index := 0.0
    l_onDemandArray := jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(l_commonStrings.contents)), jr_alen(l_onDemandArray.contents))), this.contents, jr_str(jr_lit("jls_1116e61cc3e23b36"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_onDemandResources := 0.0
    l_onDemandIndex := jr_alen(l_onDemandArray.contents)
    jfirst_N71443 := 1.0
    jfirst_N71443 := 0.0
    try {
      while !(!((jr_predec(l_onDemandIndex) >= 0.0))) {
          l_onDemandResources := jm_removeAt_1(c_OnDemandLoader__uget_onDemandResourcesFactory(this.contents), jr_aget(l_onDemandArray.contents, l_onDemandIndex.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_onDemandResources.contents != c_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()) {
            l_index := jm_initAt_5__hOOISI(l_onDemandResources.contents, l_imageCache.contents, c_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this.contents), l_portion.contents, l_loadingString.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        jfirst_N71443 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1116e61cc3e23b36", [105, 110, 105, 116, 76, 101, 118, 101, 108])

