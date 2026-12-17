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
// jclass GameFeatureFormUtil extends Object
// jfield GameFeatureFormUtil logUtil meUtil
let c_GameFeatureFormUtil__sinit = ref(0.0)
let c_GameFeatureFormUtil__sv_instance = ref(0.0)
and c_GameFeatureFormUtil__sget_instance = () => {
    ignore(c_GameFeatureFormUtil__clinit())
    c_GameFeatureFormUtil__sv_instance.contents
}
and c_GameFeatureFormUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameFeatureFormUtil__clinit())
    c_GameFeatureFormUtil__sv_instance := v.contents
    v.contents
}
and c_GameFeatureFormUtil__clinit = () => {
    if (c_GameFeatureFormUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameFeatureFormUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameFeatureFormUtil__sv_instance := c_GameFeatureFormUtil__new_0()
      0.0
    }
}
and c_GameFeatureFormUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameFeatureFormUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureFormUtil__uset_meUtil(this.contents, c_MIDPUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureFormUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameFeatureFormUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureFormUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameFeatureFormUtil__clinit())
    this := jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)
    ignore(c_GameFeatureFormUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureFormUtil__s_getInstance_0 = () => {
    ignore(c_GameFeatureFormUtil__clinit())
    c_GameFeatureFormUtil__sget_instance()
}
and c_GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int = (jp_this, jp_p_hashtable, jp_p_name, jp_p_option) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_name = ref(jp_p_name)
  let p_option = ref(jp_p_option)
  let l_hashtable = ref(0.0)
  let l_name = ref(0.0)
  let l_option = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_choiceGroup = ref(0.0)
  let l_list = ref(0.0)
  let l_features = ref(0.0)
  let l_ADD_CHOICE = ref(0.0)
  let l_GET_CHOICE_GROUP = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81198 = ref(0.0)
  let l_gameFeature = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_name := p_name.contents
    l_option := p_option.contents
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_choiceGroup := c_ChoiceGroup__new_4(l_name.contents, l_option.contents, jm_getArrayInstance_0(c_StringUtil__s_getInstance_0()), c_NullImage__sget_NULL_IMAGE_ARRAY())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := jm_get_1__hO__xAny(l_hashtable.contents, l_name.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_ADD_CHOICE := jr_str(jr_lit("jls_c2ddb02abbd8bd44"))
    l_GET_CHOICE_GROUP := jr_str(jr_lit("jls_082eb3b1e4186e6b"))
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N81198 := 1.0
    if !((jfirst_N81198.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N81198 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_gameFeature := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_GameFeatureFormUtil__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_name.contents), l_ADD_CHOICE.contents), jm_toString_0(l_gameFeature.contents))), this.contents, l_GET_CHOICE_GROUP.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_2__hSU(l_choiceGroup.contents, jm_toString_0(l_gameFeature.contents), c_NullImage__sget_NULL_IMAGE()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isFeature_1__hO__xFeature(l_features.contents, l_gameFeature.contents) != 0.0) {
            ignore(jm_setSelectedIndex_2__hIZ(l_choiceGroup.contents, l_index.contents, 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N81198.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N81198 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_choiceGroup.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int = (jp_this, jp_p_form, jp_p_hashtable, jp_p_option) => {
  let this = ref(jp_this)
  let p_form = ref(jp_p_form)
  let p_hashtable = ref(jp_p_hashtable)
  let p_option = ref(jp_p_option)
  let l_form = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_option = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_ADDING_CHOICE_GROUP = ref(0.0)
  let l_ADD_CHOICE_GROUP = ref(0.0)
  let l_size = ref(0.0)
  let l_objectArray = ref(0.0)
  let l_name = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82015 = ref(0.0)
  try {
    l_form := p_form.contents
    l_hashtable := p_hashtable.contents
    l_option := p_option.contents
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_ADDING_CHOICE_GROUP := jr_str(jr_lit("jls_835e3f499f2092a3"))
    l_ADD_CHOICE_GROUP := jr_str(jr_lit("jls_2d3cdf5f2c8f6800"))
    l_size := jm_size_0(l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(c_HashtableUtil__s_getInstance_0(), l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_name := 0.0
    l_index := 0.0
    jfirst_N82015 := 1.0
    if !((jfirst_N82015.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N82015 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_name := jr_aget(l_objectArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_GameFeatureFormUtil__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_ADDING_CHOICE_GROUP.contents), l_name.contents)), this.contents, l_ADD_CHOICE_GROUP.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendItem_2__hOO(c_GameFeatureFormUtil__uget_meUtil(this.contents), l_form.contents, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this.contents, l_hashtable.contents, l_name.contents, l_option.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N82015.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N82015 := 0.0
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
and c_GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm = (jp_this, jp_p_form) => {
  let this = ref(jp_this)
  let p_form = ref(jp_p_form)
  let l_form = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82505 = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_form := p_form.contents
    l_size := jm_size_0(l_form.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N82505 := 1.0
    if !((jfirst_N82505.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N82505 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jm_get_1__hI(l_form.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jisa(jclass(l_item.contents), jcid_GameConfigurationGauge) != 0.0) {
            ignore(jm_setDefault_1__hO__xGameConfigurationGauge(c_GameConfigurationUtil__s_getInstance_0(), l_item.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jisa(jclass(l_item.contents), jcid_ChoiceGroup) != 0.0) {
            ignore(jm_setDefault_1__hO__xChoiceGroup(c_GameFeatureUtil__s_getInstance_0(), l_item.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N82505.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N82505 := 0.0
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
jr_deflit("jls_c2ddb02abbd8bd44", [58, 32, 65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32])
jr_deflit("jls_082eb3b1e4186e6b", [103, 101, 116, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112])
jr_deflit("jls_835e3f499f2092a3", [65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 32, 71, 114, 111, 117, 112, 58, 32])
jr_deflit("jls_2d3cdf5f2c8f6800", [97, 100, 100, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112])

