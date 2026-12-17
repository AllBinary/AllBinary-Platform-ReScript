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
// jpackage org.allbinary.image
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
let c_ImageCache__sinit = ref(0.0)
let c_ImageCache__sv_NULL_IMAGE_CACHE = ref(0.0)
and c_ImageCache__sget_NULL_IMAGE_CACHE = () => {
    ignore(c_ImageCache__clinit())
    c_ImageCache__sv_NULL_IMAGE_CACHE.contents
}
and c_ImageCache__sset_NULL_IMAGE_CACHE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageCache__clinit())
    c_ImageCache__sv_NULL_IMAGE_CACHE := v.contents
    v.contents
}
and c_ImageCache__clinit = () => {
    if (c_ImageCache__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCache__sinit := 1.0
      ignore(c_ImageCacheBase__clinit())
      c_ImageCache__sv_NULL_IMAGE_CACHE := c_ImageCache__new_0()
      0.0
    }
}
and c_ImageCache__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageCache__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_concurrentImageLoadingProcessor(this.contents, c_ConcurrentImageLoadingProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_resourceUtil(this.contents, c_ResourceUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_gameGlobalsFactory(this.contents, c_GameGlobalsFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_gdResources(this.contents, c_GDResources__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_loadNowList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_loadSoonList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_loadList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_loadAfterList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_lock(this.contents, c_SynchObject__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_firstTime(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_totalLoaded(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_progressEnded(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_hasAnyLazyAnimationFactories(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_processor(this.contents, c_FirstProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_endProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this.contents, jr_str(jr_lit("jls_bc04de3e959edd12"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageCacheBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageCache__clinit())
    this := jnew(jcid_ImageCache, jsize_ImageCache)
    ignore(c_ImageCache__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_firstProcess_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_isHTML = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isHTML := c_J2MEUtil__s_isHTML_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_isHTML.contents != 0.0) {
      ignore(c_ImageCache__uset_processor(this.contents, c_Processor__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ImageCache__uset_endProcessor(this.contents, c_HTMLEndProcessor__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_ImageCache__uset_processor(this.contents, c_NotHTMLProcessor__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ImageCache__uset_endProcessor(this.contents, c_NotHTMLEndProcessor__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_runTask_0(this.contents))
      try {
        while !((jexc.contents != 0.0)) {
            throw(JBreak)
          ignore(jm_runTask_0(this.contents))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jm_putF_3__hSOS(l_logUtil.contents, jgetf_EXCEPTION(c_ImageCache__uget_commonStrings(this.contents)), this.contents, jgetf_END_METHOD_NAME(c_ImageCache__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_addListener_1__pO__xAny = (jp_this, jp_p_renderer) => {
  let this = ref(jp_this)
  let p_renderer = ref(jp_p_renderer)
  let l_renderer = ref(0.0)
    l_renderer := p_renderer.contents
    0.0
}
and c_ImageCache__m_waitForLoadNow_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_abToGBUtil = ref(0.0)
  let l_abCanvas = ref(0.0)
  try {
    if (c_ImageCache__uget_firstTime(this.contents) != 0.0) {
      l_abToGBUtil := c_ABToGBUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_abCanvas := jgetf_abCanvas(l_abToGBUtil.contents)
      try {
        while (((jm_isEmpty_0(c_ImageCache__uget_loadNowList(this.contents)) != 0.0) && ((jnot(jm_isInitialized_0(l_abCanvas.contents)) != 0.0) || ((jm_isInitialized_0(l_abCanvas.contents) != 0.0) && (c_ImageCache__uget_hasAnyLazyAnimationFactories(this.contents) != 0.0)))) && (jnot(c_ImageCache__uget_progressEnded(this.contents)) != 0.0)) {
            ignore(c_Thread__s_sleep_1__hI(120.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ImageCache__uset_firstTime(this.contents, 0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_loadImageForAnimation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_lazyImageRotationAnimation = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_isHTML = ref(0.0)
  try {
    l_lazyImageRotationAnimation := 0.0
    if (jm_isEmpty_0(c_ImageCache__uget_loadNowList(this.contents)) != 0.0) {
      ignore(jm_process_0(c_ImageCache__uget_endProcessor(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isEmpty_0(c_ImageCache__uget_loadSoonList(this.contents)) != 0.0) {
        if (jm_isEmpty_0(c_ImageCache__uget_loadAfterList(this.contents)) != 0.0) {
          if (c_ImageCache__uget_firstTime(this.contents) != 0.0) {
            ()
          } else if (jgetf_newCanvas(c_ImageCache__uget_gameGlobalsFactory(this.contents)) != 0.0) {
            ()
          } else {
            ignore(jm_loadNextImage_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          throw(JReturn(0.0))
        } else {
          l_lazyImageRotationAnimation := jm_get_1__hI(c_ImageCache__uget_loadAfterList(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this.contents, l_lazyImageRotationAnimation.contents) != 0.0) {
            ignore(jm_remove_1__hO__xLazyImageRotationAnimation(c_ImageCache__uget_loadAfterList(this.contents), l_lazyImageRotationAnimation.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        }
      } else {
        l_lazyImageRotationAnimation := jm_get_1__hI(c_ImageCache__uget_loadSoonList(this.contents), 0.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this.contents, l_lazyImageRotationAnimation.contents) != 0.0) {
          ignore(jm_remove_1__hO__xLazyImageRotationAnimation(c_ImageCache__uget_loadSoonList(this.contents), l_lazyImageRotationAnimation.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      0.0
    } else {
      l_lazyImageRotationAnimation := jm_get_1__hI(c_ImageCache__uget_loadNowList(this.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this.contents, l_lazyImageRotationAnimation.contents) != 0.0) {
        ignore(jm_remove_1__hO__xLazyImageRotationAnimation(c_ImageCache__uget_loadNowList(this.contents), l_lazyImageRotationAnimation.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jgetf_layoutIndex(l_lazyImageRotationAnimation.contents) != 0.0) {
          l_list := jm_getAssociated_1__hO__xLazyImageRotationAnimation(this.contents, l_lazyImageRotationAnimation.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_size := jm_size_0(l_list.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (l_size.contents > 0.0) {
            ignore(jm_addAllList_1__hO__xBasicArrayList(c_ImageCache__uget_loadSoonList(this.contents), l_list.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        }
        l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_isHTML := c_J2MEUtil__s_isHTML_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if ((jm_isEmpty_0(c_ImageCache__uget_loadNowList(this.contents)) != 0.0) && ((jnot(l_isHTML.contents) != 0.0) || (c_ImageCache__uget_firstTime(this.contents) != 0.0))) {
          ignore(jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else if (jirem(c_ImageCache__uget_totalLoaded(this.contents), 10.0) == 0.0) {
          ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 1.0, c_ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_loadImages_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    try {
      while ((jnot(jm_isEmpty_0(c_ImageCache__uget_loadList(this.contents))) != 0.0) || (jnot(jm_isEmpty_0(c_ImageCache__uget_loadNowList(this.contents))) != 0.0)) {
          ignore(jm_loadImageForAnimations_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_loadNextImage_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_ImageCache__m_loadImageForAnimations_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    try {
      while (jnot(jm_isEmpty_0(c_ImageCache__uget_loadNowList(this.contents))) != 0.0) {
          ignore(jm_loadImageForAnimation_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_ImageCache__m_loadRemainingAnimations_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_lazyImageRotationAnimation = ref(0.0)
  try {
    try {
      while ((jnot(jm_isEmpty_0(c_ImageCache__uget_loadAfterList(this.contents))) != 0.0) || (jnot(jm_isEmpty_0(c_ImageCache__uget_loadNowList(this.contents))) != 0.0)) {
          try {
            while (jnot(jm_isEmpty_0(c_ImageCache__uget_loadNowList(this.contents))) != 0.0) {
                ignore(jm_loadImageForAnimation_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_lazyImageRotationAnimation := 0.0
          if (jnot(jm_isEmpty_0(c_ImageCache__uget_loadAfterList(this.contents))) != 0.0) {
            l_lazyImageRotationAnimation := jm_removeAt_1__hI(c_ImageCache__uget_loadAfterList(this.contents), 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_lazyImageRotationAnimation.contents != 0.0) {
            ignore(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this.contents, l_lazyImageRotationAnimation.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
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
and c_ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation = (jp_this, jp_p_lazyImageRotationAnimation) => {
  let this = ref(jp_this)
  let p_lazyImageRotationAnimation = ref(jp_p_lazyImageRotationAnimation)
  let l_lazyImageRotationAnimation = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation.contents
    l_image := jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_loadImage_1__hO__xImage(this.contents, l_image.contents) != 0.0) {
      ignore(jm_setRealAnimation_0(l_lazyImageRotationAnimation.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_loadNextImage_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_image = ref(0.0)
  try {
    l_image := 0.0
    if (jm_size_0(c_ImageCache__uget_loadList(this.contents)) == 0.0) {
      0.0
    } else {
      l_image := jm_removeAt_1__hI(c_ImageCache__uget_loadList(this.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_loadImage_1__hO__xImage(this.contents, l_image.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_loadImage_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
  let l_key = ref(0.0)
  let l_image2 = ref(0.0)
  try {
    l_image := p_image.contents
    if (jm_isReady_0(l_image.contents) != 0.0) {
      1.0
    } else {
      if (jm_getImage_0(l_image.contents) != 0.0) {
        if (jm_setReady_0(l_image.contents) != 0.0) {
          if (jm_isReady_0(l_image.contents) != 0.0) {
            ignore(c_ImageCache__uset_totalLoaded(this.contents, ji((c_ImageCache__uget_totalLoaded(this.contents) +. 1.0))))
            throw(JReturn(1.0))
          }
        }
      } else {
        l_key := jm_getName_0(l_image.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_image2 := jm_creatImage_1__hS(this.contents, l_key.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_isReady_0(l_image2.contents) != 0.0) {
          ignore(jm_init_2__hOO__xImage_Image(this.contents, l_image.contents, l_image2.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          throw(JReturn(1.0))
        } else {
          ignore(jm_setImage_1__hU(l_image.contents, jm_getImage_0(l_image2.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_init_2__pOO__xImage_Image = (jp_this, jp_p_image, jp_p_image2) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_image2 = ref(jp_p_image2)
  let l_image = ref(0.0)
  let l_image2 = ref(0.0)
  try {
    l_image := p_image.contents
    l_image2 := p_image2.contents
    ignore(jm_init_1__hU(l_image.contents, jm_getImage_0(l_image2.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_creatImage_1__pS = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_key := p_key.contents
    l_inputStream := jm_getResourceAsStream_1__hS(c_ImageCache__uget_resourceUtil(this.contents), l_key.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image := jm_createImageFromInputStream_1__hO__xInputStream(c_ImageFactory__s_getInstance_0(), l_inputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(l_image.contents, l_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_get_3__pSII = (jp_this, jp_p_caller, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_caller = ref(jp_p_caller)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_caller = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_foundIndex = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_caller := p_caller.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_foundIndex := jm_getIndexWH_2__hII(this.contents, l_width.contents, l_height.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image := jm_getFromAvailable_3__hIII(this.contents, l_foundIndex.contents, l_width.contents, l_height.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_image.contents == c_NullImage__sget_NULL_IMAGE()) {
      ignore(c_ImageCache__uset_volume(this.contents, jladd(c_ImageCache__uget_volume(this.contents), ji(jr_imul(l_width.contents, l_height.contents)))))
      if (c_ImageCache__uget_volume(this.contents) > 32000.0) {
        ignore(jm_gc_0(c_ImageCache__uget_tsUtil(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_ImageCache__uset_volume(this.contents, 0.0))
      }
      l_image := jm_createImage_3__hSII(this.contents, l_caller.contents, l_width.contents, l_height.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_ImageCache__uget_nextIndex(this.contents) > ji((jr_alen(c_ImageCache__uget_widths(this.contents)) -. 1.0))) {
        if (l_foundIndex.contents == ((0.0 -. 1.0))) {
          l_foundIndex := c_ImageCache__uget_nextIndex(this.contents)
          ignore(jr_aset(c_ImageCache__uget_widths(this.contents), c_ImageCache__uget_nextIndex(this.contents), l_width.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jr_aset(c_ImageCache__uget_heights(this.contents), c_ImageCache__uget_nextIndex(this.contents), l_height.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(c_ImageCache__uset_nextIndex(this.contents, ji((c_ImageCache__uget_nextIndex(this.contents) +. 1.0))))
        }
        ignore(jm_add_1__hO__xImage(jr_aget(c_ImageCache__uget_listOfList(this.contents), l_foundIndex.contents), l_image.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_getWithKey_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  let l_image = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_key := p_key.contents
    l_image := jm_getImage_1__hO__xAny(this.contents, l_key.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_image.contents == c_NullImage__sget_NULL_IMAGE()) {
      l_inputStream := 0.0
      l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this.contents, l_key.contents, l_inputStream.contents)
      try {
        while !((jexc.contents != 0.0)) {
            throw(JBreak)
          l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this.contents, l_key.contents, l_inputStream.contents)
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jm_put_4__hSOSU(c_ImageCache__uget_logUtil(this.contents), jr_str(jr_lit("jls_76750ffbe532dd46")), this.contents, jgetf_GET(c_ImageCache__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_ImageCache__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_4ee0cde53ce6d175"))), jm_toString_1__hO__xInputStream(c_StringUtil__s_getInstance_0(), l_inputStream.contents))), this.contents, jgetf_GET(c_ImageCache__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_gc_0(c_ImageCache__uget_tsUtil(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_gc_0(c_ImageCache__uget_tsUtil(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_ImageCache__uget_logUtil(this.contents), c_Memory__s_getInfo_0(), this.contents, jgetf_GET(c_ImageCache__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_Thread__s_sleep_1__hI(100.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this.contents, l_key.contents, l_inputStream.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hOO__xAny_Image(c_ImageCache__uget_hashtable(this.contents), l_key.contents, l_image.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_getIndex_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  let l_gdResources = ref(0.0)
  let l_resourceStringArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N99486 = ref(0.0)
  try {
    l_key := p_key.contents
    l_gdResources := c_GDResources__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_resourceStringArray := jgetf_resourceStringArray(l_gdResources.contents)
    l_size := jr_alen(l_resourceStringArray.contents)
    l_index := 0.0
    jfirst_N99486 := 1.0
    if !((jfirst_N99486.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N99486 := 0.0
    while !(!((l_index.contents < l_size.contents))) {
          if (jr_aget(l_resourceStringArray.contents, l_index.contents) == l_key.contents) {
            throw(JReturn(l_index.contents))
          }
        if !((jfirst_N99486.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N99486 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ImageCache__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_1d069fa4ad133694"))), jm_toString_1__hO__xAny(c_StringUtil__s_getInstance_0(), l_key.contents))), this.contents, jgetf_RUN(c_ImageCache__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = (jp_this, jp_p_key, jp_p_inputStream) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_inputStream = ref(jp_p_inputStream)
  let l_key = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_gdLazyResources = ref(0.0)
  let l_resourceStringArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N99958 = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_key := p_key.contents
    l_inputStream := p_inputStream.contents
    l_gdLazyResources := c_GDLazyResources__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_resourceStringArray := jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources.contents)
    l_size := jr_alen(l_resourceStringArray.contents)
    l_index := 0.0
    jfirst_N99958 := 1.0
    if !((jfirst_N99958.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N99958 := 0.0
    while !(!((l_index.contents < l_size.contents))) {
          if (l_key.contents == jr_aget(l_resourceStringArray.contents, l_index.contents)) {
            throw(JReturn(jm_creatImage_1__hO__xString(this.contents, l_key.contents)))
          }
        if !((jfirst_N99958.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N99958 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_runTask_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_getIndex_1__hO__xAny(this.contents, l_key.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources.contents), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources.contents), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image := jm_createImageLater_3__hOII__xString_int_int(this.contents, l_key.contents, l_width.contents, l_height.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xImage(c_ImageCache__uget_loadList(this.contents), l_image.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_createImageLater_3__pSII = (jp_this, jp_p_key, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_key = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    l_key := p_key.contents
    l_width := p_width.contents
    l_height := p_height.contents
    c_Image__s_createImageLater_3__hSII(l_key.contents, l_width.contents, l_height.contents)
}
and c_ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation = (jp_this, jp_p_lazyImageRotationAnimation) => {
  let this = ref(jp_this)
  let p_lazyImageRotationAnimation = ref(jp_p_lazyImageRotationAnimation)
  let l_lazyImageRotationAnimation = ref(0.0)
  let l_list = ref(0.0)
  let l_lazyImageRotationAnimation2 = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N100852 = ref(0.0)
  let l_size2 = ref(0.0)
  let jfirst_N101110 = ref(0.0)
  try {
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation.contents
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_lazyImageRotationAnimation2 := 0.0
    l_size := jm_size_0(c_ImageCache__uget_loadAfterList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N100852 := 1.0
    if !((jfirst_N100852.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N100852 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_lazyImageRotationAnimation2 := jm_get_1__hI(c_ImageCache__uget_loadAfterList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jgetf_instanceId(l_lazyImageRotationAnimation2.contents) == jgetf_instanceId(l_lazyImageRotationAnimation.contents)) {
            ignore(jm_add_1__hO__xLazyImageRotationAnimation(l_list.contents, l_lazyImageRotationAnimation2.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N100852.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N100852 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N101110 := 1.0
    if !((jfirst_N101110.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N101110 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          ignore(jm_remove_1__hU(c_ImageCache__uget_loadAfterList(this.contents), jm_get_1__hI(l_list.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N101110.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N101110 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_add_1__pO__xLazyImageRotationAnimation = (jp_this, jp_p_lazyImageRotationAnimation) => {
  let this = ref(jp_this)
  let p_lazyImageRotationAnimation = ref(jp_p_lazyImageRotationAnimation)
  let l_lazyImageRotationAnimation = ref(0.0)
  try {
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation.contents
    ignore(jm_add_1__hO__xLazyImageRotationAnimation(c_ImageCache__uget_loadAfterList(this.contents), l_lazyImageRotationAnimation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation = (jp_this, jp_p_lazyImageRotationAnimation) => {
  let this = ref(jp_this)
  let p_lazyImageRotationAnimation = ref(jp_p_lazyImageRotationAnimation)
  let l_lazyImageRotationAnimation = ref(0.0)
  try {
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation.contents
    if (jm_contains_1__hO__xLazyImageRotationAnimation(c_ImageCache__uget_loadNowList(this.contents), l_lazyImageRotationAnimation.contents) != 0.0) {
      ()
    } else {
      ignore(jm_add_1__hO__xLazyImageRotationAnimation(c_ImageCache__uget_loadNowList(this.contents), l_lazyImageRotationAnimation.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_remove_1__hO__xLazyImageRotationAnimation(c_ImageCache__uget_loadAfterList(this.contents), l_lazyImageRotationAnimation.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_runTask_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_progressEnded_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_ImageCache__uset_progressEnded(this.contents, 1.0))
    0.0
}
and c_ImageCache__m_runTask_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_process_0(c_ImageCache__uget_processor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_initProgress_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_ImageCache__uget_firstTime(this.contents) != 0.0) {
      ignore(c_ImageCache__uset_firstTime(this.contents, 0.0))
    }
    0.0
}
and c_ImageCache__m_isLazy_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
// jclass NotHTMLProcessor extends Processor
// jfield NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
let c_NotHTMLProcessor__sinit = ref(0.0)
and c_NotHTMLProcessor__clinit = () => {
    if (c_NotHTMLProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_NotHTMLProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_NotHTMLProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NotHTMLProcessor__init_1 = (jp_this, jp_p_jouter) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  try {
    ignore(c_NotHTMLProcessor__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NotHTMLProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NotHTMLProcessor__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    ignore(c_NotHTMLProcessor__clinit())
    this := jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
    ignore(c_NotHTMLProcessor__init_1(this.contents, p_jouter.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NotHTMLProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_runTask_0(c_NotHTMLProcessor__uget_concurrentImageLoadingProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass NotHTMLEndProcessor extends Processor
// jfield NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
let c_NotHTMLEndProcessor__sinit = ref(0.0)
and c_NotHTMLEndProcessor__clinit = () => {
    if (c_NotHTMLEndProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_NotHTMLEndProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_NotHTMLEndProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NotHTMLEndProcessor__init_1 = (jp_this, jp_p_jouter) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  try {
    ignore(c_NotHTMLEndProcessor__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NotHTMLEndProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NotHTMLEndProcessor__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    ignore(c_NotHTMLEndProcessor__clinit())
    this := jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
    ignore(c_NotHTMLEndProcessor__init_1(this.contents, p_jouter.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NotHTMLEndProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_progressCanvas = ref(0.0)
  try {
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_endIfPaintedSinceStart_0(l_progressCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass HTMLEndProcessor extends Processor
// jfield HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
let c_HTMLEndProcessor__sinit = ref(0.0)
and c_HTMLEndProcessor__clinit = () => {
    if (c_HTMLEndProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_HTMLEndProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_HTMLEndProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HTMLEndProcessor__init_1 = (jp_this, jp_p_jouter) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  try {
    ignore(c_HTMLEndProcessor__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HTMLEndProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HTMLEndProcessor__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    ignore(c_HTMLEndProcessor__clinit())
    this := jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
    ignore(c_HTMLEndProcessor__init_1(this.contents, p_jouter.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HTMLEndProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_progressCanvas = ref(0.0)
  try {
    l_size := jgetf_currentLayoutRequiredTotal(c_HTMLEndProcessor__uget_gdResources(this.contents))
    if (l_size.contents == 0.0) {
      l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_endIfPaintedSinceStart_0(l_progressCanvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_HTMLEndProcessor__uget_totalLoaded(this.contents) > jidiv(l_size.contents, 12.0)) {
      l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_endIfPaintedSinceStart_0(l_progressCanvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_HTMLEndProcessor__uset_endProcessor(this.contents, c_NotHTMLEndProcessor__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass FirstProcessor extends Processor
// jfield FirstProcessor jouter
// jouter FirstProcessor ImageCache
let c_FirstProcessor__sinit = ref(0.0)
and c_FirstProcessor__clinit = () => {
    if (c_FirstProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_FirstProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_FirstProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FirstProcessor__init_1 = (jp_this, jp_p_jouter) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  try {
    ignore(c_FirstProcessor__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FirstProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FirstProcessor__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    ignore(c_FirstProcessor__clinit())
    this := jnew(jcid_FirstProcessor, jsize_FirstProcessor)
    ignore(c_FirstProcessor__init_1(this.contents, p_jouter.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FirstProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_firstProcess_0(c_FirstProcessor__uget_jouter(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bc04de3e959edd12", [76, 111, 97, 100, 32, 73, 109, 97, 103, 101, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110])
jr_deflit("jls_76750ffbe532dd46", [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67])
jr_deflit("jls_4ee0cde53ce6d175", [73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32])
jr_deflit("jls_1d069fa4ad133694", [117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32])

