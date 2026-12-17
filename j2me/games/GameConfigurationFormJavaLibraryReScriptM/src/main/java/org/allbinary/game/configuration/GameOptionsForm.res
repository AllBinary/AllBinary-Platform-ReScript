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
// jclass GameOptionsForm extends CommandForm
// jfield GameOptionsForm meUtil
let c_GameOptionsForm__sinit = ref(0.0)
and c_GameOptionsForm__clinit = () => {
    if (c_GameOptionsForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameOptionsForm__sinit := 1.0
      ignore(c_CommandForm__clinit())
      0.0
    }
}
and c_GameOptionsForm__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameOptionsForm__uset_meUtil(this.contents, c_MIDPUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameOptionsForm__init_4 = (jp_this, jp_p_commandListener, jp_p_title, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let p_title = ref(jp_p_title)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_commandListener = ref(0.0)
  let l_title = ref(0.0)
  let l_backgrounBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_gameFeatureFormUtil = ref(0.0)
  try {
    l_commandListener := p_commandListener.contents
    l_title := p_title.contents
    l_backgrounBasicColor := p_backgrounBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_CommandForm__init_4(this.contents, l_commandListener.contents, l_title.contents, l_backgrounBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameOptionsForm__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_GameOptionsForm__uget_logUtil(this.contents), jgetf_START(c_GameOptionsForm__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_GameOptionsForm__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addConfiguration_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameFeatureFormUtil := c_GameFeatureFormUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil.contents, this.contents, jm_get_0(c_GameFeatureChoiceGroups__s_getExclusiveInstance_0()), c_Choice__sget_EXCLUSIVE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil.contents, this.contents, jm_get_0(c_GameFeatureChoiceGroups__s_getMultipleInstance_0()), c_Choice__sget_MULTIPLE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initCommands_1__hO__xCommandListener(this.contents, l_commandListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this.contents, c_GameFeatureItemStateListener__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addTextFieldsIfSimulated_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameOptionsForm__new_4 = (jp_p_commandListener, jp_p_title, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let p_commandListener = ref(jp_p_commandListener)
  let p_title = ref(jp_p_title)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_GameOptionsForm__clinit())
    this := jnew(jcid_GameOptionsForm, jsize_GameOptionsForm)
    ignore(c_GameOptionsForm__init_4(this.contents, p_commandListener.contents, p_title.contents, p_backgrounBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(c_CommandForm__m_close_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_save_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameOptionsForm__m_addTextFieldsIfSimulated_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_key = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_listCanBeNull = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_key := jgetf_ORIENTATION_SENSOR_INPUT(c_OrientationData__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := jm_get_0(c_GameFeatureChoiceGroups__s_getExclusiveInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_hashtable.contents != 0.0) {
      l_listCanBeNull := jm_get_1__hS(l_hashtable.contents, l_key.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_listCanBeNull.contents != 0.0) {
        l_list := l_listCanBeNull.contents
        if (jm_contains_1__hU(l_list.contents, jgetf_SIMULATED_ORIENTATION_SENSORS(c_SensorFeatureFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_addTextFields_0(this.contents))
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
and c_GameOptionsForm__m_addTextFields_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashtable = ref(0.0)
  let l_size = ref(0.0)
  let l_objectArray = ref(0.0)
  let l_gameConfigurationTextInput = ref(0.0)
  let l_textField = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83527 = ref(0.0)
  try {
    l_hashtable := c_GameConfigurationTextInput__s_getHashtable_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(c_HashtableUtil__s_getInstance_0(), l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameConfigurationTextInput := 0.0
    l_textField := 0.0
    l_index := 0.0
    jfirst_N83527 := 1.0
    if !((jfirst_N83527.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N83527 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_gameConfigurationTextInput := jm_get_1__hO__xAny(l_hashtable.contents, jr_aget(l_objectArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_textField := c_TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput.contents), jm_getText_0(l_gameConfigurationTextInput.contents), 30.0, c_TextField__sget_ANY())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendItem_2__hOO(c_GameOptionsForm__uget_meUtil(this.contents), this.contents, l_textField.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N83527.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N83527 := 0.0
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
and c_GameOptionsForm__m_addConfiguration_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_METHOD_NAME = ref(0.0)
  let l_NAME = ref(0.0)
  let l_list = ref(0.0)
  let l_GAUGE_CHANGE = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_size = ref(0.0)
  let l_gameConfiguration = ref(0.0)
  let l_gauge = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N84165 = ref(0.0)
  try {
    l_METHOD_NAME := jr_str(jr_lit("jls_8ee8583bf83f6331"))
    l_NAME := jr_str(jr_lit("jls_5e76f9640107b2bb"))
    l_list := jm_getOptionsBasicArrayList_0(c_GameConfigurationSingleton__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_GAUGE_CHANGE := jgetf_GAUGE_CHANGE(c_MyCommandsFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameConfiguration := 0.0
    l_gauge := 0.0
    l_index := 0.0
    jfirst_N84165 := 1.0
    if !((jfirst_N84165.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N84165 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_gameConfiguration := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_GameOptionsForm__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_NAME.contents), jm_toString_0(l_gameConfiguration.contents))), this.contents, l_METHOD_NAME.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gauge := c_GameConfigurationGauge__new_1(l_gameConfiguration.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setDefaultCommand_1__hO__xCommand(l_gauge.contents, l_GAUGE_CHANGE.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge.contents, c_GameFeatureItemCommandListener__new_1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendItem_2__hOO(c_GameOptionsForm__uget_meUtil(this.contents), this.contents, l_gauge.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N84165.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N84165 := 0.0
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
and c_GameOptionsForm__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
  let l_gameCommandsFactory = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    l_gameCommandsFactory := c_GameCommandsFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllCommands_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCommandListener_1__hO__xCommandListener(this.contents, l_cmdListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  let l_size = ref(0.0)
  let l_item = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N84906 = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_SCALE = ref(0.0)
  let l_keyValuePersistance = ref(0.0)
  let l_list = ref(0.0)
  let l_size2 = ref(0.0)
  let l_integer = ref(0.0)
  let jfirst_N85683 = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_size := jm_size_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_item := 0.0
    l_index := 0.0
    jfirst_N84906 := 1.0
    if !((jfirst_N84906.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N84906 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jm_get_1__hI(this.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jisa(jclass(l_item.contents), jcid_GameConfigurationGauge) != 0.0) {
            ignore(jm_update_1__hO__xGameConfigurationGauge(c_GameConfigurationUtil__s_getInstance_0(), l_item.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jisa(jclass(l_item.contents), jcid_TextField) != 0.0) {
            ignore(c_GameConfigurationTextInput__s_update_1__hO__xTextField(l_item.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N84906.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N84906 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateCompetitionValue_0(c_GameConfigurationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_SCALE := jgetf_SCALE(c_GameConfigurationCentral__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashtable.contents, jm_getName_0(l_SCALE.contents), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyValuePersistance := c_GameConfigurationPersistanceSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(l_keyValuePersistance.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance.contents, l_abeClientInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := jm_getIds_0(l_keyValuePersistance.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance.contents, l_abeClientInformation.contents, l_hashtable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_integer := 0.0
    l_index := 0.0
    jfirst_N85683 := 1.0
    if !((jfirst_N85683.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N85683 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          l_integer := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance.contents, l_abeClientInformation.contents, jm_intValue_0(l_integer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N85683.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N85683 := 0.0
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
jr_deflit("jls_8ee8583bf83f6331", [97, 100, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])

