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
// jclass GameFeatureUtil extends Object
// jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
let c_GameFeatureUtil__sinit = ref(0.0)
let c_GameFeatureUtil__sv_instance = ref(0.0)
and c_GameFeatureUtil__sget_instance = () => {
    ignore(c_GameFeatureUtil__clinit())
    c_GameFeatureUtil__sv_instance.contents
}
and c_GameFeatureUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameFeatureUtil__clinit())
    c_GameFeatureUtil__sv_instance := v.contents
    v.contents
}
and c_GameFeatureUtil__clinit = () => {
    if (c_GameFeatureUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameFeatureUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameFeatureUtil__sv_instance := c_GameFeatureUtil__new_0()
      0.0
    }
}
and c_GameFeatureUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameFeatureUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureUtil__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureUtil__uset_enumerationUtil(this.contents, c_EnumerationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this.contents, jr_str(jr_lit("jls_5de7a33648ad8943"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this.contents, jr_str(jr_lit("jls_e574fddd32addfad"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameFeatureUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameFeatureUtil__clinit())
    this := jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil)
    ignore(c_GameFeatureUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureUtil__s_getInstance_0 = () => {
    ignore(c_GameFeatureUtil__clinit())
    c_GameFeatureUtil__sget_instance()
}
and c_GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup = (jp_this, jp_p_choiceGroup) => {
  let this = ref(jp_this)
  let p_choiceGroup = ref(jp_p_choiceGroup)
  let l_choiceGroup = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_METHOD_NAME = ref(0.0)
  let l_SELECTED_ARRAY_RETURN = ref(0.0)
  let l_SELECTED_SEP = ref(0.0)
  let l_selectedArray_return = ref(0.0)
  let l_total = ref(0.0)
  let l_features = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75258 = ref(0.0)
  let l_isSelected = ref(0.0)
  let l_selectedChoiceLabel = ref(0.0)
  let l_gameFeature = ref(0.0)
  try {
    l_choiceGroup := p_choiceGroup.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_METHOD_NAME := jr_str(jr_lit("jls_26316a850ab6d1b9"))
    l_SELECTED_ARRAY_RETURN := jr_str(jr_lit("jls_e8de1e4b5b9fe6d3"))
    l_SELECTED_SEP := jr_str(jr_lit("jls_00dd7e8cbb66dd9a"))
    l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_total := jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup.contents, l_selectedArray_return.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_114ee94849a71421"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_total.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GameFeatureUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, l_METHOD_NAME.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N75258 := 1.0
    if !((jfirst_N75258.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75258 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_selectedArray_return.contents)))) {
          l_isSelected := jr_aget(l_selectedArray_return.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_SELECTED_ARRAY_RETURN.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_SELECTED_SEP.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, l_isSelected.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_GameFeatureUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, l_METHOD_NAME.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_selectedChoiceLabel := jm_getString_1__hI(l_choiceGroup.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameFeature := c_Feature__s_getInstance_1__hS(l_selectedChoiceLabel.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isDefault_1__hO__xFeature(l_features.contents, l_gameFeature.contents) != 0.0) {
            ignore(jm_add_1__hO__xFeature(l_features.contents, l_gameFeature.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setSelectedIndex_2__hIZ(l_choiceGroup.contents, l_index.contents, 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_remove_1__hO__xFeature(l_features.contents, l_gameFeature.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setSelectedIndex_2__hIZ(l_choiceGroup.contents, l_index.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N75258.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75258 := 0.0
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
and c_GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup = (jp_this, jp_p_choiceGroup) => {
  let this = ref(jp_this)
  let p_choiceGroup = ref(jp_p_choiceGroup)
  let l_choiceGroup = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_METHOD_NAME = ref(0.0)
  let l_SELECTED_ARRAY_RETURN = ref(0.0)
  let l_SELECTED_SEP = ref(0.0)
  let l_selectedArray_return = ref(0.0)
  let l_total = ref(0.0)
  let l_features = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76360 = ref(0.0)
  let l_isSelected = ref(0.0)
  let l_selectedChoiceLabel = ref(0.0)
  let l_gameFeature = ref(0.0)
  try {
    l_choiceGroup := p_choiceGroup.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_METHOD_NAME := jr_str(jr_lit("jls_05bfeffd72857b84"))
    l_SELECTED_ARRAY_RETURN := jr_str(jr_lit("jls_e8de1e4b5b9fe6d3"))
    l_SELECTED_SEP := jr_str(jr_lit("jls_00dd7e8cbb66dd9a"))
    l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_total := jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup.contents, l_selectedArray_return.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_114ee94849a71421"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_total.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GameFeatureUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, l_METHOD_NAME.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N76360 := 1.0
    if !((jfirst_N76360.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76360 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_selectedArray_return.contents)))) {
          l_isSelected := jr_aget(l_selectedArray_return.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_SELECTED_ARRAY_RETURN.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_SELECTED_SEP.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, l_isSelected.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_GameFeatureUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, l_METHOD_NAME.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_selectedChoiceLabel := jm_getString_1__hI(l_choiceGroup.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameFeature := c_Feature__s_getInstance_1__hS(l_selectedChoiceLabel.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jnot(l_isSelected.contents) != 0.0) && (jm_isFeature_1__hO__xFeature(l_features.contents, l_gameFeature.contents) != 0.0)) {
            ignore(jm_remove_1__hO__xFeature(l_features.contents, l_gameFeature.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if ((l_isSelected.contents != 0.0) && (jnot(jm_isFeature_1__hO__xFeature(l_features.contents, l_gameFeature.contents)) != 0.0)) {
            ignore(jm_add_1__hO__xFeature(l_features.contents, l_gameFeature.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N76360.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76360 := 0.0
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
and c_GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup = (jp_this, jp_p_choiceGroup) => {
  let this = ref(jp_this)
  let p_choiceGroup = ref(jp_p_choiceGroup)
  let l_choiceGroup = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_METHOD_NAME = ref(0.0)
  let l_SELECTED_ARRAY_RETURN = ref(0.0)
  let l_SELECTED_SEP = ref(0.0)
  let l_selectedArray_return = ref(0.0)
  let l_total = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77416 = ref(0.0)
  let l_isSelected = ref(0.0)
  let l_selectedChoiceLabel = ref(0.0)
  try {
    l_choiceGroup := p_choiceGroup.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_METHOD_NAME := jr_str(jr_lit("jls_94b34c037bbcf145"))
    l_SELECTED_ARRAY_RETURN := jr_str(jr_lit("jls_e8de1e4b5b9fe6d3"))
    l_SELECTED_SEP := jr_str(jr_lit("jls_00dd7e8cbb66dd9a"))
    l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_total := jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup.contents, l_selectedArray_return.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6ba580a83da235d3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_total.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GameFeatureUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, l_METHOD_NAME.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N77416 := 1.0
    if !((jfirst_N77416.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77416 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_selectedArray_return.contents)))) {
          l_isSelected := jr_aget(l_selectedArray_return.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_SELECTED_ARRAY_RETURN.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_SELECTED_SEP.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, l_isSelected.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_GameFeatureUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, l_METHOD_NAME.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_isSelected.contents != 0.0) {
            l_selectedChoiceLabel := jm_getString_1__hI(l_choiceGroup.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_updateExclusive_1__hS(this.contents, l_selectedChoiceLabel.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N77416.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77416 := 0.0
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
and c_GameFeatureUtil__m_isExclusive_1__pS = (jp_this, jp_p_itemLabel) => {
  let this = ref(jp_this)
  let p_itemLabel = ref(jp_p_itemLabel)
  let l_itemLabel = ref(0.0)
  let l_enumeration = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_itemLabel := p_itemLabel.contents
    l_enumeration := jm_keys_0(jm_get_0(c_GameFeatureChoiceGroups__s_getExclusiveInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_name := 0.0
    try {
      while (jm_hasMoreElements_1__hO__xEnumeration(c_GameFeatureUtil__uget_enumerationUtil(this.contents), l_enumeration.contents) != 0.0) {
          l_name := jm_nextElement_1__hO__xEnumeration(c_GameFeatureUtil__uget_enumerationUtil(this.contents), l_enumeration.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_2__hSS(c_GameFeatureUtil__uget_tsUtil(this.contents), l_itemLabel.contents, l_name.contents) == 0.0) {
            throw(JReturn(1.0))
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
and c_GameFeatureUtil__m_updateExclusive_1__pS = (jp_this, jp_p_selectedChoiceLabel) => {
  let this = ref(jp_this)
  let p_selectedChoiceLabel = ref(jp_p_selectedChoiceLabel)
  let l_selectedChoiceLabel = ref(0.0)
  let l_gameFeature = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_objectArray = ref(0.0)
  let l_basicArrayList = ref(0.0)
  let l_anyType = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78641 = ref(0.0)
  try {
    l_selectedChoiceLabel := p_selectedChoiceLabel.contents
    ignore(jm_putF_3__hSOS(c_GameFeatureUtil__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_ITEM_LABEL(c_CommonLabels__s_getInstance_0())), l_selectedChoiceLabel.contents)), this.contents, jr_str(jr_lit("jls_94b34c037bbcf145"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameFeature := c_Feature__s_getInstance_1__hS(l_selectedChoiceLabel.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := jm_get_0(c_GameFeatureChoiceGroups__s_getExclusiveInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(c_HashtableUtil__s_getInstance_0(), l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicArrayList := 0.0
    l_anyType := 0.0
    l_size := jr_alen(l_objectArray.contents)
    l_index := 0.0
    jfirst_N78641 := 1.0
    if !((jfirst_N78641.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78641 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_anyType := jr_aget(l_objectArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basicArrayList := jm_get_1__hO__xAny(l_hashtable.contents, l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this.contents, l_gameFeature.contents, l_basicArrayList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N78641.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78641 := 0.0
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
and c_GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList = (jp_this, jp_p_gameFeature, jp_p_list) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let p_list = ref(jp_p_list)
  let l_gameFeature = ref(0.0)
  let l_list = ref(0.0)
  let l_features = ref(0.0)
  let l_addIndex = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79084 = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    l_list := p_list.contents
    if (jm_contains_1__hO__xFeature(l_list.contents, l_gameFeature.contents) != 0.0) {
      l_features := c_Features__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_addIndex := jm_indexOf_1__hO__xFeature(l_list.contents, l_gameFeature.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := jm_size_0(l_list.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N79084 := 1.0
      if !((jfirst_N79084.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N79084 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            if (l_addIndex.contents != l_index.contents) {
              ignore(jm_remove_1__hO__xFeature(l_features.contents, jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_add_1__hO__xFeature(l_features.contents, jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N79084.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N79084 := 0.0
        }
      } catch {
      | JBreak => ()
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5de7a33648ad8943", [111, 110, 71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 67, 104, 97, 110, 103, 101])
jr_deflit("jls_e574fddd32addfad", [71, 97, 109, 101, 32, 70, 101, 97, 116, 117, 114, 101, 32, 67, 104, 97, 110, 103, 101, 100, 58, 32])
jr_deflit("jls_26316a850ab6d1b9", [115, 101, 116, 68, 101, 102, 97, 117, 108, 116])
jr_deflit("jls_e8de1e4b5b9fe6d3", [115, 101, 108, 101, 99, 116, 101, 100, 65, 114, 114, 97, 121, 95, 114, 101, 116, 117, 114, 110, 91])
jr_deflit("jls_00dd7e8cbb66dd9a", [93, 32, 61, 32])
jr_deflit("jls_114ee94849a71421", [77, 117, 108, 116, 105, 112, 108, 101, 32, 84, 111, 116, 97, 108, 32, 67, 104, 111, 105, 99, 101, 115, 58, 32])
jr_deflit("jls_05bfeffd72857b84", [117, 112, 100, 97, 116, 101, 77, 117, 108, 116, 105, 112, 108, 101])
jr_deflit("jls_94b34c037bbcf145", [117, 112, 100, 97, 116, 101, 69, 120, 99, 108, 117, 115, 105, 118, 101])
jr_deflit("jls_6ba580a83da235d3", [69, 120, 99, 108, 117, 115, 105, 118, 101, 32, 84, 111, 116, 97, 108, 32, 67, 104, 111, 105, 99, 101, 115, 58, 32, 49, 61, 61])

