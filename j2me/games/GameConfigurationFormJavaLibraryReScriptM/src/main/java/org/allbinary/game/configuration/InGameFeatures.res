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
// jpackage org.allbinary.game.configuration
// jclass InGameFeatures extends Init
let c_InGameFeatures__sinit = ref(0.0)
and c_InGameFeatures__clinit = () => {
    if (c_InGameFeatures__sinit.contents != 0.0) {
      0.0
    } else {
      c_InGameFeatures__sinit := 1.0
      ignore(c_Init__clinit())
      0.0
    }
}
and c_InGameFeatures__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InGameFeatures__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Init__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InGameFeatures__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameFeatures__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InGameFeatures__clinit())
    this := jnew(jcid_InGameFeatures, jsize_InGameFeatures)
    ignore(c_InGameFeatures__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameFeatures__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_LABEL = ref(0.0)
  let l_orientationData = ref(0.0)
  let l_exclusiveOrientationSensorVector = ref(0.0)
  let l_inGameFeatureChoiceGroups = ref(0.0)
  let l_inGameExclusiveOrientationSensorVectorCanBeNull = ref(0.0)
  let l_inGameExclusiveOrientationSensorVector = ref(0.0)
  let l_features = ref(0.0)
  let l_exclusiveScreenButtonsVector = ref(0.0)
  let l_touchFeatureFactory = ref(0.0)
  try {
    l_LABEL := jr_str(jr_lit("jls_39c541779bcec4f3"))
    l_orientationData := c_OrientationData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_exclusiveOrientationSensorVector := jm_get_1__hO__xAny(jm_get_0(c_GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inGameFeatureChoiceGroups := c_InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_exclusiveOrientationSensorVector.contents != 0.0) {
      l_inGameExclusiveOrientationSensorVectorCanBeNull := jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups.contents), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_inGameExclusiveOrientationSensorVectorCanBeNull.contents == 0.0) {
        ignore(jm_addToInGameMenu_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_inGameExclusiveOrientationSensorVector := l_inGameExclusiveOrientationSensorVectorCanBeNull.contents
        if (jm_size_0(l_inGameExclusiveOrientationSensorVector.contents) == 0.0) {
          ignore(jm_addToInGameMenu_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((jm_isFeature_1__hU(l_features.contents, jgetf_SHOW_SCREEN_BUTTONS(c_TouchFeatureFactory__s_getInstance_0())) != 0.0) || (jm_isFeature_1__hU(l_features.contents, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(c_TouchFeatureFactory__s_getInstance_0())) != 0.0)) || (jm_isFeature_1__hU(l_features.contents, jgetf_HIDE_SCREEN_BUTTONS(c_TouchFeatureFactory__s_getInstance_0())) != 0.0)) {
      l_exclusiveScreenButtonsVector := c_BasicArrayListD__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_touchFeatureFactory := c_TouchFeatureFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_exclusiveScreenButtonsVector.contents, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_exclusiveScreenButtonsVector.contents, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_exclusiveScreenButtonsVector.contents, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups.contents, l_LABEL.contents, l_exclusiveScreenButtonsVector.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameFeatures__m_addToInGameMenu_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_orientationData = ref(0.0)
  let l_inGameExclusiveOrientationSensorVector = ref(0.0)
  try {
    l_orientationData := c_OrientationData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inGameExclusiveOrientationSensorVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(l_inGameExclusiveOrientationSensorVector.contents, jgetf_ORIENTATION_SENSORS(c_SensorFeatureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(l_inGameExclusiveOrientationSensorVector.contents, jgetf_NO_ORIENTATION(c_SensorFeatureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hSO__xString_BasicArrayList(c_InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData.contents), l_inGameExclusiveOrientationSensorVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameFeatures__m_isAny_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  let l_touchFeatureFactory = ref(0.0)
  let l_exclusiveOrientationSensorVector = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchFeatureFactory := c_TouchFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((jm_isFeature_1__hU(l_features.contents, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory.contents)) != 0.0) || (jm_isFeature_1__hU(l_features.contents, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory.contents)) != 0.0)) || (jm_isFeature_1__hU(l_features.contents, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory.contents)) != 0.0)) {
      1.0
    } else {
      l_exclusiveOrientationSensorVector := jm_get_1__hO__xAny(jm_get_0(c_GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(c_OrientationData__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_exclusiveOrientationSensorVector.contents != 0.0) {
        1.0
      } else {
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_39c541779bcec4f3", [83, 99, 114, 101, 101, 110, 32, 66, 117, 116, 116, 111, 110, 115])

