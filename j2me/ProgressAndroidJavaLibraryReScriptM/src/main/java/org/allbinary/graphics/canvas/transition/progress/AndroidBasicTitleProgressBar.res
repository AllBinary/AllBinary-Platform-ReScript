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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
// jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
let c_AndroidBasicTitleProgressBar__sinit = ref(0.0)
let c_AndroidBasicTitleProgressBar__sv_RESOURCE = ref(0.0)
and c_AndroidBasicTitleProgressBar__sget_RESOURCE = () => {
    ignore(c_AndroidBasicTitleProgressBar__clinit())
    c_AndroidBasicTitleProgressBar__sv_RESOURCE.contents
}
and c_AndroidBasicTitleProgressBar__sset_RESOURCE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidBasicTitleProgressBar__clinit())
    c_AndroidBasicTitleProgressBar__sv_RESOURCE := v.contents
    v.contents
}
let c_AndroidBasicTitleProgressBar__sv_background = ref(0.0)
and c_AndroidBasicTitleProgressBar__sget_background = () => {
    ignore(c_AndroidBasicTitleProgressBar__clinit())
    c_AndroidBasicTitleProgressBar__sv_background.contents
}
and c_AndroidBasicTitleProgressBar__sset_background = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidBasicTitleProgressBar__clinit())
    c_AndroidBasicTitleProgressBar__sv_background := v.contents
    v.contents
}
and c_AndroidBasicTitleProgressBar__clinit = () => {
    if (c_AndroidBasicTitleProgressBar__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidBasicTitleProgressBar__sinit := 1.0
      ignore(c_ProgressCanvas__clinit())
      c_AndroidBasicTitleProgressBar__sv_RESOURCE := jr_str(jr_lit("jls_2c6817db2d983d9a"))
      0.0
    }
}
and c_AndroidBasicTitleProgressBar__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this.contents, c_NullRunnable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this.contents, c_NullRunnable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this.contents, c_NullRunnable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this.contents, c_NullRunnable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidBasicTitleProgressBar__uset_midletActivity(this.contents, c_AndroidUtil__sget_NULL_ACTIVITY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidBasicTitleProgressBar__uset_portion(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidBasicTitleProgressBar__uset_IMAGE(this.contents, jr_newArray(4.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidBasicTitleProgressBar__uset_image(this.contents, c_NullImage__sget_NULL_IMAGE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidBasicTitleProgressBar__uset_animation(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__init_3 = (jp_this, jp_p_title, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N86668 = ref(0.0)
  try {
    l_title := p_title.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ProgressCanvas__init_3(this.contents, l_title.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidBasicTitleProgressBar__initFields(this.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_DisplayChangeEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents))
    l_index := 0.0
    jfirst_N86668 := 1.0
    if !((jfirst_N86668.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N86668 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), l_index.contents, c_NullImage__sget_NULL_IMAGE()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N86668.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N86668 := 0.0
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
and c_AndroidBasicTitleProgressBar__new_3 = (jp_p_title, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_AndroidBasicTitleProgressBar__clinit())
    this := jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)
    ignore(c_AndroidBasicTitleProgressBar__init_3(this.contents, p_title.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (c_AndroidBasicTitleProgressBar__sget_background() != 0.0) {
            ignore(jm_addResource_2__hSO__xString_Integer(c_ResourceUtil__s_getInstance_0(), c_AndroidBasicTitleProgressBar__sget_RESOURCE(), c_Integer__new_1(c_AndroidBasicTitleProgressBar__sget_background())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_GameFeatureImageCacheFactory__s_init_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_AndroidBasicTitleProgressBar__uset_image(this.contents, jm_getWithKey_1__hS(c_ImageCacheFactory__s_getInstance_0(), c_AndroidBasicTitleProgressBar__sget_RESOURCE())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_activity := p_activity.contents
    try {
      while true {
          if (c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents) != l_activity.contents) {
            ignore(c_AndroidBasicTitleProgressBar__uset_midletActivity(this.contents, l_activity.contents))
            ignore(c_AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this.contents, c_ShowTitleProgressBarRunnable__new_2(c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents), this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this.contents, c_DismissTitleProgressBarRunnable__new_2(c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents), this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this.contents, c_TitleProgressBarSetProgressRunnable__new_2(c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents), this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this.contents, c_TitleProgressBarPortionSetProgressRunnable__new_2(c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents), this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_loadProgressImages_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_updateCurrent_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_updateCurrent_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_displayInfo = ref(0.0)
  let l_currentImage = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jnot(jm_isBackground_0(this.contents)) != 0.0) {
            ignore(c_AndroidBasicTitleProgressBar__uset_animation(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (c_AndroidBasicTitleProgressBar__sget_background() != 0.0) {
            l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_currentImage := 0.0
            if (jm_isPortrait_0(l_displayInfo.contents) != 0.0) {
              l_currentImage := jm_getImage_1__hI(this.contents, 0.0)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              l_currentImage := jm_getImage_1__hI(this.contents, 2.0)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (l_currentImage.contents == 0.0) {
              ignore(c_AndroidBasicTitleProgressBar__uset_animation(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(c_AndroidBasicTitleProgressBar__uset_animation(this.contents, c_ImageAnimation__new_2(l_currentImage.contents, c_AnimationBehavior__s_getInstance_0())))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_UPDATE(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = (jp_this, jp_p_displayChangeEvent) => {
  let this = ref(jp_this)
  let p_displayChangeEvent = ref(jp_p_displayChangeEvent)
  let l_displayChangeEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_displayChangeEvent := p_displayChangeEvent.contents
    ignore(jm_loadProgressImages_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_updateCurrent_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_loadProgressImages_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jr_concat(jgetf_EXCEPTION_LABEL(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), jm_getStackTrace_1__hU(c_ExceptionUtil__s_getInstance_0(), l_e.contents)), this.contents, jgetf_ON_DISPLAY_CHANGE_EVENT(c_AndroidBasicTitleProgressBar__uget_canvasStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_AndroidBasicTitleProgressBar__uset_animation(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_loadProgressImages_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_displayInfo = ref(0.0)
  let l_lastWidth = ref(0.0)
  let l_lastHeight = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_lastWidth := jm_getLastWidth_0(l_displayInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_lastHeight := jm_getLastHeight_0(l_displayInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isPortraitWH_2__hII(l_displayInfo.contents, l_lastWidth.contents, l_lastHeight.contents) != 0.0) {
            ignore(jm_setImages_3__hIII(this.contents, 0.0, l_lastWidth.contents, l_lastHeight.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_setImages_3__hIII(this.contents, 2.0, l_lastWidth.contents, l_lastHeight.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_IllegalArgumentException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a0bad74557b42ea6")), jm_getStackTrace_1__hU(c_ExceptionUtil__s_getInstance_0(), l_e.contents)), this.contents, jr_str(jr_lit("jls_3ad47d98370dfbb2"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_AndroidBasicTitleProgressBar__uset_animation(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jr_concat(jgetf_EXCEPTION_LABEL(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), jm_getStackTrace_1__hU(c_ExceptionUtil__s_getInstance_0(), l_e.contents)), this.contents, jr_str(jr_lit("jls_3ad47d98370dfbb2"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_AndroidBasicTitleProgressBar__uset_animation(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_isInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents) != c_AndroidUtil__sget_NULL_ACTIVITY()) {
      1.0
    } else {
      0.0
    }
}
and c_AndroidBasicTitleProgressBar__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_START(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_START_METHOD_NAME(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_ProgressCanvas__m_start_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_runOnUiThread_1__hO(c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents), c_AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_START(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_START_METHOD_NAME(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_START_METHOD_NAME(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_end_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_START(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_END_METHOD_NAME(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_runOnUiThread_1__hO(c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents), c_AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ProgressCanvas__m_end_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_START(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_END_METHOD_NAME(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_END_METHOD_NAME(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI = (jp_this, jp_p_value, jp_p_text, jp_p_index) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_text = ref(jp_p_text)
  let p_index = ref(jp_p_index)
  let l_value = ref(0.0)
  let l_text = ref(0.0)
  let l_index = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    l_text := p_text.contents
    l_index := p_index.contents
    ignore(c_AndroidBasicTitleProgressBar__uset_portion(this.contents, l_value.contents))
    ignore(c_ProgressCanvas__m_addEarlyPortion_3__hISI(this.contents, l_value.contents, l_text.contents, l_index.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents) != c_AndroidUtil__sget_NULL_ACTIVITY()) {
            ignore(jm_runOnUiThread_1__hO(c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents), c_AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AndroidBasicTitleProgressBar__uset_portion(this.contents, l_value.contents))
        ignore(c_ProgressCanvas__m_addEarlyPortion_3__hISI(this.contents, l_value.contents, l_text.contents, l_index.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOUU(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, c_AndroidBasicTitleProgressBar__uget_ADD_PORTION(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_addPortion_3__pISI = (jp_this, jp_p_value, jp_p_text, jp_p_index) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_text = ref(jp_p_text)
  let p_index = ref(jp_p_index)
  let l_value = ref(0.0)
  let l_text = ref(0.0)
  let l_index = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    l_text := p_text.contents
    l_index := p_index.contents
    ignore(c_AndroidBasicTitleProgressBar__uset_portion(this.contents, l_value.contents))
    ignore(c_ProgressCanvas__m_addPortion_3__hISI(this.contents, l_value.contents, l_text.contents, l_index.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_runOnUiThread_1__hO(c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents), c_AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_AndroidBasicTitleProgressBar__uset_portion(this.contents, l_value.contents))
        ignore(c_ProgressCanvas__m_addPortion_3__hISI(this.contents, l_value.contents, l_text.contents, l_index.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOUU(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, c_AndroidBasicTitleProgressBar__uget_ADD_PORTION(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS = (jp_this, jp_p_value, jp_p_text) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_text = ref(jp_p_text)
  let l_value = ref(0.0)
  let l_text = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    l_text := p_text.contents
    ignore(c_AndroidBasicTitleProgressBar__uset_portion(this.contents, l_value.contents))
    ignore(c_ProgressCanvas__m_addNormalPortion_2__hIS(this.contents, l_value.contents, l_text.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_runOnUiThread_1__hO(c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents), c_AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_AndroidBasicTitleProgressBar__uset_portion(this.contents, l_value.contents))
        ignore(c_ProgressCanvas__m_addNormalPortion_2__hIS(this.contents, l_value.contents, l_text.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOUU(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, c_AndroidBasicTitleProgressBar__uget_ADD_PORTION(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_setValue_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_ProgressCanvas__m_setValue_1__hI(this.contents, l_value.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_runOnUiThread_1__hO(c_AndroidBasicTitleProgressBar__uget_midletActivity(this.contents), c_AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_ProgressCanvas__m_setValue_1__hI(this.contents, l_value.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6b73774edaf01fc2")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidBasicTitleProgressBar__m_setImages_3__pIII = (jp_this, jp_p_index, jp_p_lastWidth, jp_p_lastHeight) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_lastWidth = ref(jp_p_lastWidth)
  let p_lastHeight = ref(jp_p_lastHeight)
  let l_index = ref(0.0)
  let l_lastWidth = ref(0.0)
  let l_lastHeight = ref(0.0)
  let l_image = ref(0.0)
  let l_nextIndex = ref(0.0)
  try {
    l_index := p_index.contents
    l_lastWidth := p_lastWidth.contents
    l_lastHeight := p_lastHeight.contents
    l_image := c_AndroidBasicTitleProgressBar__uget_image(this.contents)
    if (l_image.contents != c_NullImage__sget_NULL_IMAGE()) {
      if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_FULL_SCREEN(c_MainFeatureFactory__s_getInstance_0())) != 0.0) {
        if (jr_aget(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), l_index.contents) == c_NullImage__sget_NULL_IMAGE()) {
          ignore(jr_aset(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), l_index.contents, jm_createImage2_7__hUODDDDZ(c_ImageScaleUtil__s_getInstance_0(), c_ImageCacheFactory__s_getInstance_0(), l_image.contents, jr_f32(l_lastWidth.contents), jr_f32(jm_getWidth_0(l_image.contents)), jr_f32((jr_f32(l_lastHeight.contents) -. 20.0)), jr_f32(jm_getHeight_0(l_image.contents)), 0.0)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        l_nextIndex := ji((l_index.contents +. 1.0))
        if (jr_aget(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), l_nextIndex.contents) == c_NullImage__sget_NULL_IMAGE()) {
          ignore(jr_aset(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), l_nextIndex.contents, jm_createImage2_7__hUODDDDZ(c_ImageScaleUtil__s_getInstance_0(), c_ImageCacheFactory__s_getInstance_0(), l_image.contents, jr_f32(l_lastWidth.contents), jr_f32(jm_getWidth_0(l_image.contents)), jr_f32((jr_f32(l_lastHeight.contents) -. 28.0)), jr_f32(jm_getHeight_0(l_image.contents)), 0.0)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_preResourceImageUtil = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N91994 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_putF_3__hSOS(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_START(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidBasicTitleProgressBar__uset_image(this.contents, jm_getWithKey_1__hS(c_GameFeatureImageCacheFactory__s_getInstance_0(), c_AndroidBasicTitleProgressBar__sget_RESOURCE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_preResourceImageUtil := c_PreResourceImageUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents))
    l_index := 0.0
    jfirst_N91994 := 1.0
    if !((jfirst_N91994.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N91994 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          if (jr_aget(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), l_index.contents) != c_NullImage__sget_NULL_IMAGE()) {
            ignore(jr_aset(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), l_index.contents, jm_encapsulate_1__hO(l_preResourceImageUtil.contents, jr_aget(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), l_index.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N91994.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N91994 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateCurrent_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_preResourceImageUtil = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N92509 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_putF_3__hSOS(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_START(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_UPDATE(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initOpenGL_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidBasicTitleProgressBar__uset_image(this.contents, jm_getWithKey_1__hS(c_GameFeatureImageCacheFactory__s_getInstance_0(), c_AndroidBasicTitleProgressBar__sget_RESOURCE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_preResourceImageUtil := c_PreResourceImageUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents))
    l_index := 0.0
    jfirst_N92509 := 1.0
    if !((jfirst_N92509.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N92509 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          if (jr_aget(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), l_index.contents) != c_NullImage__sget_NULL_IMAGE()) {
            ignore(jm_update_2__hOO(l_preResourceImageUtil.contents, l_graphics.contents, jr_aget(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N92509.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N92509 := 0.0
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
and c_AndroidBasicTitleProgressBar__m_getImage_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_index := p_index.contents
    l_image := c_NullImage__sget_NULL_IMAGE()
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_FULL_SCREEN(c_MainFeatureFactory__s_getInstance_0())) != 0.0) {
      l_image := jr_aget(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_image := jr_aget(c_AndroidBasicTitleProgressBar__uget_IMAGE(this.contents), ji((l_index.contents +. 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_AndroidBasicTitleProgressBar__uget_animation(this.contents), l_graphics.contents, 0.0, 20.0))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_ProgressCanvas__m_paint2_1__hO__xGraphics(this.contents, l_graphics.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_AndroidBasicTitleProgressBar__uget_animation(this.contents), l_graphics.contents, 0.0, 20.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidBasicTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidBasicTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_PAINT(c_AndroidBasicTitleProgressBar__uget_canvasStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI = (jp_p_background) => {
  let p_background = ref(jp_p_background)
  let l_background = ref(0.0)
    ignore(c_AndroidBasicTitleProgressBar__clinit())
    l_background := p_background.contents
    ignore(c_AndroidBasicTitleProgressBar__sset_background(l_background.contents))
    0.0
}
and c_AndroidBasicTitleProgressBar__m_setBackground_1__pZ = (jp_this, jp_p_background) => {
  let this = ref(jp_this)
  let p_background = ref(jp_p_background)
  let l_background = ref(0.0)
  try {
    l_background := p_background.contents
    ignore(c_ProgressCanvas__m_setBackground_1__hZ(this.contents, l_background.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateCurrent_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidBasicTitleProgressBar__m_setPortion_1__pI = (jp_this, jp_p_portion) => {
  let this = ref(jp_this)
  let p_portion = ref(jp_p_portion)
  let l_portion = ref(0.0)
    l_portion := p_portion.contents
    ignore(c_AndroidBasicTitleProgressBar__uset_portion(this.contents, l_portion.contents))
    0.0
}
and c_AndroidBasicTitleProgressBar__m_getPortion_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AndroidBasicTitleProgressBar__uget_portion(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2c6817db2d983d9a", [80, 114, 111, 103, 114, 101, 115, 115, 73, 109, 97, 103, 101])
jr_deflit("jls_a0bad74557b42ea6", [73, 108, 108, 101, 103, 97, 108, 65, 114, 103, 117, 109, 101, 110, 116, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32])
jr_deflit("jls_3ad47d98370dfbb2", [108, 111, 97, 100, 80, 114, 111, 103, 114, 101, 115, 115, 73, 109, 97, 103, 101, 115])
jr_deflit("jls_6b73774edaf01fc2", [115, 101, 116, 86, 97, 108, 117, 101])

