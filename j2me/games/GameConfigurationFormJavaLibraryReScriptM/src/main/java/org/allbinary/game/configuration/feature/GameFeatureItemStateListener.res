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
// jclass GameFeatureItemStateListener extends Object implements ItemStateListener
// jfield GameFeatureItemStateListener logUtil gameOptionsForm
let c_GameFeatureItemStateListener__sinit = ref(0.0)
let c_GameFeatureItemStateListener__sv_toggleList = ref(0.0)
and c_GameFeatureItemStateListener__sget_toggleList = () => {
    ignore(c_GameFeatureItemStateListener__clinit())
    c_GameFeatureItemStateListener__sv_toggleList.contents
}
and c_GameFeatureItemStateListener__sset_toggleList = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameFeatureItemStateListener__clinit())
    c_GameFeatureItemStateListener__sv_toggleList := v.contents
    v.contents
}
and c_GameFeatureItemStateListener__clinit = () => {
    if (c_GameFeatureItemStateListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameFeatureItemStateListener__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameFeatureItemStateListener__sv_toggleList := c_BasicArrayListD__new_0()
      0.0
    }
}
and c_GameFeatureItemStateListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameFeatureItemStateListener__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureItemStateListener__init_1 = (jp_this, jp_p_gameOptionsForm) => {
  let this = ref(jp_this)
  let p_gameOptionsForm = ref(jp_p_gameOptionsForm)
  let l_gameOptionsForm = ref(0.0)
  let l_gameFeatureFactory = ref(0.0)
  try {
    l_gameOptionsForm := p_gameOptionsForm.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureItemStateListener__initFields(this.contents))
    ignore(c_GameFeatureItemStateListener__uset_gameOptionsForm(this.contents, l_gameOptionsForm.contents))
    l_gameFeatureFactory := c_GameFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureItemStateListener__new_1 = (jp_p_gameOptionsForm) => {
  let p_gameOptionsForm = ref(jp_p_gameOptionsForm)
  let this = ref(0.0)
  try {
    ignore(c_GameFeatureItemStateListener__clinit())
    this := jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)
    ignore(c_GameFeatureItemStateListener__init_1(this.contents, p_gameOptionsForm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureItemStateListener__s_add_1__pO = (jp_p_gameFeature) => {
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
  try {
    ignore(c_GameFeatureItemStateListener__clinit())
    l_gameFeature := p_gameFeature.contents
    if (jnot(jm_contains_1__hO__xGameFeature(c_GameFeatureItemStateListener__sget_toggleList(), l_gameFeature.contents)) != 0.0) {
      ignore(jm_add_1__hO__xGameFeature(c_GameFeatureItemStateListener__sget_toggleList(), l_gameFeature.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
  let l_itemLabel = ref(0.0)
  let l_gameFeatureUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_item := p_item.contents
    l_itemLabel := jm_getLabel_0(l_item.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_putF_3__hSOS(c_GameFeatureItemStateListener__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_ITEM_LABEL(c_CommonLabels__s_getInstance_0())), l_itemLabel.contents)), this.contents, jr_str(jr_lit("jls_7d018ff03cd4a5d2"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jisa(jclass(l_item.contents), jcid_GameConfigurationGauge) != 0.0) {
            ignore(jm_change_2__hOO(c_GameConfigurationUtil__s_getInstance_0(), c_GameFeatureItemStateListener__uget_gameOptionsForm(this.contents), l_item.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jisa(jclass(l_item.contents), jcid_ChoiceGroup) != 0.0) {
            l_gameFeatureUtil := c_GameFeatureUtil__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isExclusive_1__hS(l_gameFeatureUtil.contents, l_itemLabel.contents) != 0.0) {
              ignore(jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil.contents, l_item.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil.contents, l_item.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JBreak)
        l_itemLabel := jm_getLabel_0(l_item.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_GameFeatureItemStateListener__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_7d018ff03cd4a5d2")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7d018ff03cd4a5d2", [105, 116, 101, 109, 83, 116, 97, 116, 101, 67, 104, 97, 110, 103, 101, 100])

