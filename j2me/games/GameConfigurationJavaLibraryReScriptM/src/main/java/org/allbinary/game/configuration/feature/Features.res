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
// jpackage org.allbinary.game.configuration.feature
// jclass Features extends Object
// jfield Features logUtil commonStrings list defaultList
let c_Features__sinit = ref(0.0)
let c_Features__sv_SINGLETON = ref(0.0)
and c_Features__sget_SINGLETON = () => {
    ignore(c_Features__clinit())
    c_Features__sv_SINGLETON.contents
}
and c_Features__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Features__clinit())
    c_Features__sv_SINGLETON := v.contents
    v.contents
}
and c_Features__clinit = () => {
    if (c_Features__sinit.contents != 0.0) {
      0.0
    } else {
      c_Features__sinit := 1.0
      ignore(c_Object__clinit())
      c_Features__sv_SINGLETON := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_Features__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Features__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Features__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Features__s_getInstance_0 = () => {
  try {
    ignore(c_Features__clinit())
    if (c_Features__sget_SINGLETON() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_Features__sset_SINGLETON(c_Features__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_Features__sget_SINGLETON()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Features__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Features__initFields(this.contents))
    ignore(c_Features__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Features__uset_defaultList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Features__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Features__clinit())
    this := jnew(jcid_Features, jsize_Features)
    ignore(c_Features__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Features__m_addDefault_1__pO__xFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    ignore(jm_add_1__hO__xFeature(this.contents, l_gameFeature.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_contains_1__hO__xFeature(c_Features__uget_defaultList(this.contents), l_gameFeature.contents)) != 0.0) {
      ignore(jm_add_1__hO__xFeature(c_Features__uget_defaultList(this.contents), l_gameFeature.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Features__m_add_1__pO__xFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    if (jnot(jm_contains_1__hO__xFeature(c_Features__uget_list(this.contents), l_gameFeature.contents)) != 0.0) {
      ignore(jm_putF_3__hSOS(c_Features__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature.contents))), this.contents, jgetf_ADD(c_Features__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xFeature(c_Features__uget_list(this.contents), l_gameFeature.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_fireEvent_1__hO__xGameFeatureEvent(c_GameFeatureEventHandler__s_getInstance_0(), c_GameFeatureEvent__new_2(l_gameFeature.contents, jm_toString_0(l_gameFeature.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Features__m_removeDefault_1__pO__xFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    ignore(jm_putF_3__hSOS(c_Features__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature.contents))), this.contents, jr_str(jr_lit("jls_de10b8502e63f822"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xFeature(this.contents, l_gameFeature.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xFeature(c_Features__uget_defaultList(this.contents), l_gameFeature.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Features__m_remove_1__pO__xFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    if (jm_contains_1__hO__xFeature(c_Features__uget_list(this.contents), l_gameFeature.contents) != 0.0) {
      ignore(jm_putF_3__hSOS(c_Features__uget_logUtil(this.contents), jgetf_START(c_Features__uget_commonStrings(this.contents)), this.contents, jgetf_REMOVE(c_Features__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_remove_1__hO__xFeature(c_Features__uget_list(this.contents), l_gameFeature.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_fireEvent_1__hO__xGameFeatureEvent(c_GameFeatureEventHandler__s_getInstance_0(), c_GameFeatureEvent__new_2(l_gameFeature.contents, jm_toString_0(l_gameFeature.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Features__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameFeatureFactory = ref(0.0)
  let l_inputFeatureFactory = ref(0.0)
  let l_sensorFeatureFactory = ref(0.0)
  let l_touchFeatureFactory = ref(0.0)
  let l_operatingSystemInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gameFeatureFactory := c_GameFeatureFactory__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_inputFeatureFactory := c_InputFeatureFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_sensorFeatureFactory := c_SensorFeatureFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_touchFeatureFactory := c_TouchFeatureFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addDefault_1__hU(this.contents, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addDefault_1__hU(this.contents, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addDefault_1__hU(this.contents, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addDefault_1__hU(this.contents, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addDefault_1__hU(this.contents, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addDefault_1__hU(this.contents, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addDefault_1__hU(this.contents, jgetf_SCREEN_SHAKE(l_gameFeatureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addDefault_1__hU(this.contents, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_operatingSystemInterface := jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isOverScan_0(l_operatingSystemInterface.contents) != 0.0) {
            ignore(jm_addDefault_1__hU(this.contents, jgetf_NO_ORIENTATION(l_sensorFeatureFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addDefault_1__hU(this.contents, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_addDefault_1__hU(this.contents, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addDefault_1__hU(this.contents, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_addDefault_1__hU(this.contents, jgetf_TOUCH_ENABLED(l_touchFeatureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addDefault_1__hU(this.contents, jgetf_FULL_SCREEN(c_MainFeatureFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addDefault_1__hU(this.contents, jgetf_LOAD_ONDEMAND(c_MainFeatureFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_gameFeatureFactory := c_GameFeatureFactory__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(c_Features__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_Features__uget_commonStrings(this.contents)), l_e.contents))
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
and c_Features__m_isDefault_1__pO__xFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
    l_gameFeature := p_gameFeature.contents
    jm_contains_1__hO__xFeature(c_Features__uget_defaultList(this.contents), l_gameFeature.contents)
}
and c_Features__m_isFeature_1__pO__xFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
    l_gameFeature := p_gameFeature.contents
    jm_contains_1__hO__xFeature(c_Features__uget_list(this.contents), l_gameFeature.contents)
}
and c_Features__m_toggle_1__pO__xFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    if (jm_isFeature_1__hO__xFeature(this.contents, l_gameFeature.contents) != 0.0) {
      ignore(jm_remove_1__hO__xFeature(this.contents, l_gameFeature.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_add_1__hO__xFeature(this.contents, l_gameFeature.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_de10b8502e63f822", [114, 101, 109, 111, 118, 101, 68, 101, 102, 97, 117, 108, 116])

