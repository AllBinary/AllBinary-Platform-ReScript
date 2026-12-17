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
// jpackage org.allbinary.graphics.displayable
// jclass DisplayInfoSingleton extends Object
// jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
let c_DisplayInfoSingleton__sinit = ref(0.0)
let c_DisplayInfoSingleton__sv_SINGLETON = ref(0.0)
and c_DisplayInfoSingleton__sget_SINGLETON = () => {
    ignore(c_DisplayInfoSingleton__clinit())
    c_DisplayInfoSingleton__sv_SINGLETON.contents
}
and c_DisplayInfoSingleton__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DisplayInfoSingleton__clinit())
    c_DisplayInfoSingleton__sv_SINGLETON := v.contents
    v.contents
}
and c_DisplayInfoSingleton__clinit = () => {
    if (c_DisplayInfoSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_DisplayInfoSingleton__sinit := 1.0
      ignore(c_Object__clinit())
      c_DisplayInfoSingleton__sv_SINGLETON := c_DisplayInfoSingleton__new_0()
      0.0
    }
}
and c_DisplayInfoSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DisplayInfoSingleton__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_commonLabels(this.contents, c_CommonLabels__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_ORIENTATION(this.contents, jr_str(jr_lit("jls_4fdfdf3138e3f895"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this.contents, jr_str(jr_lit("jls_9cad23a4e47be385"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this.contents, jr_str(jr_lit("jls_8c781eda1d29a473"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_last(this.contents, jr_newArray(4.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_lastHalf(this.contents, jr_newArray(4.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_full(this.contents, jr_newArray(4.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_WIDTH(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_HEIGHT(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_CUSTOM_WIDTH(this.contents, 2.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_CUSTOM_HEIGHT(this.contents, 3.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_scalableListener(this.contents, c_BaseScalable__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_ratio(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this.contents, jr_str(jr_lit("jls_cdb8127efce7f7a6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_FULL_WIDTH(this.contents, jr_str(jr_lit("jls_5e5a8244e6bc0b21"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_FULL_HEIGHT(this.contents, jr_str(jr_lit("jls_670e7533af0cc4a9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_LAST_WIDTH(this.contents, jr_str(jr_lit("jls_762b2ce183c9e7ba"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_LAST_HEIGHT(this.contents, jr_str(jr_lit("jls_94da6a05abc98658"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_PORTRAIT(this.contents, jr_str(jr_lit("jls_7d158409b4ced0c8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_LANDSCAPE(this.contents, jr_str(jr_lit("jls_3c20b83b4e77c470"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_displayChangeEvent(this.contents, c_DisplayChangeEvent__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_FIRE_METHOD_NAME(this.contents, jr_str(jr_lit("jls_929676605917528b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_REASON(this.contents, jr_str(jr_lit("jls_5b5684e90989aa5f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this.contents, jr_str(jr_lit("jls_65de248a303cc5ad"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_DISPLAY_INFO(this.contents, jr_str(jr_lit("jls_cc9ca8f8650c7178"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_FULL(this.contents, jr_str(jr_lit("jls_1d736c13f1ced6a6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_LAST(this.contents, jr_str(jr_lit("jls_af1626abced0ba46"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_LAST_HALF(this.contents, jr_str(jr_lit("jls_c1c2f72d8b241ff6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInfoSingleton__s_getInstance_0 = () => {
    ignore(c_DisplayInfoSingleton__clinit())
    c_DisplayInfoSingleton__sget_SINGLETON()
}
and c_DisplayInfoSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78942 = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__initFields(this.contents))
    l_size := jr_alen(c_DisplayInfoSingleton__uget_last(this.contents))
    l_index := 0.0
    jfirst_N78942 := 1.0
    if !((jfirst_N78942.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78942 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(c_DisplayInfoSingleton__uget_last(this.contents), l_index.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(c_DisplayInfoSingleton__uget_lastHalf(this.contents), l_index.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(c_DisplayInfoSingleton__uget_full(this.contents), l_index.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N78942.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78942 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_AndroidUtil__s_isAndroid_0() != 0.0) {
      ignore(c_DisplayInfoSingleton__uset_scaleLargestTo(this.contents, 640.0))
    } else {
      ignore(c_DisplayInfoSingleton__uset_scaleLargestTo(this.contents, 1080.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInfoSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DisplayInfoSingleton__clinit())
    this := jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton)
    ignore(c_DisplayInfoSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInfoSingleton__m_getLastHalf_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInfoSingleton__uget_lastHalf(this.contents)
}
and c_DisplayInfoSingleton__m_getLast_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInfoSingleton__uget_last(this.contents)
}
and c_DisplayInfoSingleton__m_getFull_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInfoSingleton__uget_full(this.contents)
}
and c_DisplayInfoSingleton__m_getScaleLargestTo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents)
}
and c_DisplayInfoSingleton__m_setScaleLargestTo_1__pI = (jp_this, jp_p_scaleLargestTo) => {
  let this = ref(jp_this)
  let p_scaleLargestTo = ref(jp_p_scaleLargestTo)
  let l_scaleLargestTo = ref(0.0)
    l_scaleLargestTo := p_scaleLargestTo.contents
    ignore(c_DisplayInfoSingleton__uset_scaleLargestTo(this.contents, jr_f32(l_scaleLargestTo.contents)))
    0.0
}
and c_DisplayInfoSingleton__m_setLastSize_3__pIIS = (jp_this, jp_p_aLastWidth, jp_p_aLastHeight, jp_p_reason) => {
  let this = ref(jp_this)
  let p_aLastWidth = ref(jp_p_aLastWidth)
  let p_aLastHeight = ref(jp_p_aLastHeight)
  let p_reason = ref(jp_p_reason)
  let l_aLastWidth = ref(0.0)
  let l_aLastHeight = ref(0.0)
  let l_reason = ref(0.0)
  try {
    l_aLastWidth := p_aLastWidth.contents
    l_aLastHeight := p_aLastHeight.contents
    l_reason := p_reason.contents
    if ((jr_aget(c_DisplayInfoSingleton__uget_full(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents)) != l_aLastWidth.contents) || (jr_aget(c_DisplayInfoSingleton__uget_full(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents)) != l_aLastHeight.contents)) {
      ignore(jm_setLastSizeForce_3__hIIS(this.contents, l_aLastWidth.contents, l_aLastHeight.contents, l_reason.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = (jp_this, jp_p_aLastWidth, jp_p_aLastHeight, jp_p_reason) => {
  let this = ref(jp_this)
  let p_aLastWidth = ref(jp_p_aLastWidth)
  let p_aLastHeight = ref(jp_p_aLastHeight)
  let p_reason = ref(jp_p_reason)
  let l_aLastWidth = ref(0.0)
  let l_aLastHeight = ref(0.0)
  let l_reason = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_aFullWidth = ref(0.0)
  let l_aFullHeight = ref(0.0)
  let l_operatingSystemInterface = ref(0.0)
  try {
    l_aLastWidth := p_aLastWidth.contents
    l_aLastHeight := p_aLastHeight.contents
    l_reason := p_reason.contents
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), l_reason.contents)), this.contents, c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_aFullWidth := l_aLastWidth.contents
    l_aFullHeight := l_aLastHeight.contents
    ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker.contents, c_DisplayInfoSingleton__uget_FULL_WIDTH(this.contents)), l_aFullWidth.contents), c_DisplayInfoSingleton__uget_FULL_HEIGHT(this.contents)), l_aFullHeight.contents), jm_toString_0(this.contents))), this.contents, c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isOverScan_0(l_operatingSystemInterface.contents) != 0.0) {
      l_aLastWidth := jidiv(ji(jr_imul(l_aLastWidth.contents, jm_getOverScanXPercent_0(l_operatingSystemInterface.contents))), 100.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_aLastHeight := jidiv(ji(jr_imul(l_aLastHeight.contents, jm_getOverScanYPercent_0(l_operatingSystemInterface.contents))), 100.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isScalable_0(l_operatingSystemInterface.contents) != 0.0) {
      if (jm_isPortraitWH_2__hII(this.contents, l_aLastWidth.contents, l_aLastHeight.contents) != 0.0) {
        if (jr_f32(l_aLastHeight.contents) > c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents)) {
          ignore(c_DisplayInfoSingleton__uset_displayRatio(this.contents, jr_f32((c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents) /. jr_f32(l_aLastHeight.contents)))))
          ignore(c_DisplayInfoSingleton__uset_ratio(this.contents, jr_f32((jr_f32(l_aLastHeight.contents) /. c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents)))))
          ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker.contents, c_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this.contents)), c_DisplayInfoSingleton__uget_displayRatio(this.contents))), this.contents, c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_aLastWidth := jr_d2i((jr_f32((jr_f32(l_aLastWidth.contents) *. c_DisplayInfoSingleton__uget_displayRatio(this.contents)))))
          l_aLastHeight := jr_d2i((jr_f32((jr_f32(l_aLastHeight.contents) *. c_DisplayInfoSingleton__uget_displayRatio(this.contents)))))
          ignore(jm_scale_1__hD(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_ratio(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else {
          ignore(c_DisplayInfoSingleton__uset_ratio(this.contents, 1.0))
          ignore(jm_scale_1__hD(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_ratio(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else if (jr_f32(l_aLastWidth.contents) > c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents)) {
        ignore(c_DisplayInfoSingleton__uset_displayRatio(this.contents, jr_f32((c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents) /. jr_f32(l_aLastWidth.contents)))))
        ignore(c_DisplayInfoSingleton__uset_ratio(this.contents, jr_f32((jr_f32(l_aLastWidth.contents) /. c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents)))))
        ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker.contents, c_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this.contents)), c_DisplayInfoSingleton__uget_displayRatio(this.contents))), this.contents, c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_aLastWidth := jr_d2i((jr_f32((jr_f32(l_aLastWidth.contents) *. c_DisplayInfoSingleton__uget_displayRatio(this.contents)))))
        l_aLastHeight := jr_d2i((jr_f32((jr_f32(l_aLastHeight.contents) *. c_DisplayInfoSingleton__uget_displayRatio(this.contents)))))
        ignore(jm_scale_1__hD(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_ratio(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(c_DisplayInfoSingleton__uset_ratio(this.contents, 1.0))
        ignore(jm_scale_1__hD(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_ratio(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker.contents, c_DisplayInfoSingleton__uget_LAST_WIDTH(this.contents)), l_aLastWidth.contents), c_DisplayInfoSingleton__uget_LAST_HEIGHT(this.contents)), l_aLastHeight.contents)), this.contents, c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_xOffset(this.contents, ji((l_aFullWidth.contents -. l_aLastWidth.contents))))
    ignore(c_DisplayInfoSingleton__uset_yOffset(this.contents, ji((l_aFullHeight.contents -. l_aLastHeight.contents))))
    ignore(c_DisplayInfoSingleton__uset_left(this.contents, jm_getLeft_1__hI(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_xOffset(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInfoSingleton__uset_top(this.contents, jm_getTop_1__hI(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_yOffset(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DisplayInfoSingleton__uget_full(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents), l_aFullWidth.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DisplayInfoSingleton__uget_full(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents), l_aFullHeight.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents), l_aLastWidth.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DisplayInfoSingleton__uget_lastHalf(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents), (jishr(jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents)), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents), l_aLastHeight.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DisplayInfoSingleton__uget_lastHalf(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents), (jishr(jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents)), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCustom_3__hIID(c_SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth.contents, l_aLastHeight.contents, c_DisplayInfoSingleton__uget_ratio(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(this.contents, c_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInfoSingleton__m_isPortraitWH_2__pII = (jp_this, jp_p_lastWidth, jp_p_lastHeight) => {
  let this = ref(jp_this)
  let p_lastWidth = ref(jp_p_lastWidth)
  let p_lastHeight = ref(jp_p_lastHeight)
  let l_lastWidth = ref(0.0)
  let l_lastHeight = ref(0.0)
    l_lastWidth := p_lastWidth.contents
    l_lastHeight := p_lastHeight.contents
    if (l_lastHeight.contents > l_lastWidth.contents) {
      1.0
    } else {
      0.0
    }
}
and c_DisplayInfoSingleton__m_isPortrait_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isPortraitWH_2__hII(this.contents, jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents)), jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents)))
}
and c_DisplayInfoSingleton__m_add_1__pS = (jp_this, jp_p_reason) => {
  let this = ref(jp_this)
  let p_reason = ref(jp_p_reason)
  let l_reason = ref(0.0)
  let l_stringMaker = ref(0.0)
  try {
    l_reason := p_reason.contents
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, c_DisplayInfoSingleton__uget_REASON(this.contents)), l_reason.contents)), this.contents, c_DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hOOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toStringAppend_1__hO__xStringMaker(this.contents, l_stringMaker.contents), this.contents, c_DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_DisplayInfoSingleton__uget_list(this.contents), l_reason.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInfoSingleton__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_size_0(c_DisplayInfoSingleton__uget_list(this.contents)) > 0.0) {
            ignore(jm_processForced_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_clear_0(c_DisplayInfoSingleton__uget_list(this.contents)))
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
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(c_DisplayInfoSingleton__uget_commonStrings(this.contents)), this.contents, c_DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this.contents), l_e.contents))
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
and c_DisplayInfoSingleton__m_processForced_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_swtJOGLProcessor = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_swtJOGLProcessor := c_SWTJOGLProcessor__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_clear_0(l_swtJOGLProcessor.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_fireEvent_1__hO(c_DisplayChangeEventHandler__s_getInstance_0(), c_DisplayInfoSingleton__uget_displayChangeEvent(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_fireEvent_1__hO(c_LastDisplayChangeEventHandler__s_getInstance_0(), c_DisplayInfoSingleton__uget_displayChangeEvent(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_onSurfaceChanged_0(l_swtJOGLProcessor.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_swtJOGLProcessor := c_SWTJOGLProcessor__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(c_DisplayInfoSingleton__uget_commonStrings(this.contents)), this.contents, c_DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this.contents), l_e.contents))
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
and c_DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = (jp_this, jp_p_displayable, jp_p_reason) => {
  let this = ref(jp_this)
  let p_displayable = ref(jp_p_displayable)
  let p_reason = ref(jp_p_reason)
  let l_displayable = ref(0.0)
  let l_reason = ref(0.0)
  let l_aLastWidth = ref(0.0)
  let l_aLastHeight = ref(0.0)
  let l_aFullWidth = ref(0.0)
  let l_aFullHeight = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_features = ref(0.0)
  let l_openGLFeatureFactory = ref(0.0)
  let l_operatingSystemInterface = ref(0.0)
  try {
    l_displayable := p_displayable.contents
    l_reason := p_reason.contents
    l_aLastWidth := jm_getWidth_0(l_displayable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_aLastHeight := jm_getHeight_0(l_displayable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_aFullWidth := l_aLastWidth.contents
    l_aFullHeight := l_aLastHeight.contents
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), l_reason.contents), c_DisplayInfoSingleton__uget_LAST_WIDTH(this.contents)), l_aLastWidth.contents), c_DisplayInfoSingleton__uget_LAST_HEIGHT(this.contents)), l_aLastHeight.contents), jgetf_SPACE(c_DisplayInfoSingleton__uget_commonSeps(this.contents))), jm_toString_0(this.contents))), this.contents, jgetf_UPDATE(c_DisplayInfoSingleton__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_aLastWidth.contents > 0.0) && (l_aLastHeight.contents > 0.0)) {
      l_features := c_Features__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (((jnot(jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(l_openGLFeatureFactory.contents))) != 0.0) || (jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents)) != l_aLastWidth.contents)) || (jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents)) != l_aLastHeight.contents)) {
        ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(l_stringMaker.contents, c_DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this.contents))), this.contents, jgetf_UPDATE(c_DisplayInfoSingleton__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_operatingSystemInterface := jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_isOverScan_0(l_operatingSystemInterface.contents) != 0.0) {
          l_aLastWidth := jidiv(ji(jr_imul(l_aLastWidth.contents, jm_getOverScanXPercent_0(l_operatingSystemInterface.contents))), 100.0)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_aLastHeight := jidiv(ji(jr_imul(l_aLastHeight.contents, jm_getOverScanYPercent_0(l_operatingSystemInterface.contents))), 100.0)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        if (jm_isScalable_0(l_operatingSystemInterface.contents) != 0.0) {
          if (jm_isPortraitWH_2__hII(this.contents, l_aLastWidth.contents, l_aLastHeight.contents) != 0.0) {
            if (jr_f32(l_aLastHeight.contents) > c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents)) {
              ignore(c_DisplayInfoSingleton__uset_displayRatio(this.contents, jr_f32((c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents) /. jr_f32(l_aLastHeight.contents)))))
              ignore(c_DisplayInfoSingleton__uset_ratio(this.contents, jr_f32((jr_f32(l_aLastHeight.contents) /. c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents)))))
              ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
              ignore(jm_putF_3__hSOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker.contents, c_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this.contents)), c_DisplayInfoSingleton__uget_displayRatio(this.contents))), this.contents, jgetf_UPDATE(c_DisplayInfoSingleton__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
              l_aLastWidth := jr_d2i((jr_f32((jr_f32(l_aLastWidth.contents) *. c_DisplayInfoSingleton__uget_displayRatio(this.contents)))))
              l_aLastHeight := jr_d2i((jr_f32((jr_f32(l_aLastHeight.contents) *. c_DisplayInfoSingleton__uget_displayRatio(this.contents)))))
              ignore(jm_scale_1__hD(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_ratio(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            } else {
              ignore(c_DisplayInfoSingleton__uset_ratio(this.contents, 1.0))
              ignore(jm_scale_1__hD(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_ratio(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            }
          } else if (jr_f32(l_aLastWidth.contents) > c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents)) {
            ignore(c_DisplayInfoSingleton__uset_displayRatio(this.contents, jr_f32((c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents) /. jr_f32(l_aLastWidth.contents)))))
            ignore(c_DisplayInfoSingleton__uset_ratio(this.contents, jr_f32((jr_f32(l_aLastWidth.contents) /. c_DisplayInfoSingleton__uget_scaleLargestTo(this.contents)))))
            ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_putF_3__hSOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker.contents, c_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this.contents)), c_DisplayInfoSingleton__uget_displayRatio(this.contents))), this.contents, jgetf_UPDATE(c_DisplayInfoSingleton__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_aLastWidth := jr_d2i((jr_f32((jr_f32(l_aLastWidth.contents) *. c_DisplayInfoSingleton__uget_displayRatio(this.contents)))))
            l_aLastHeight := jr_d2i((jr_f32((jr_f32(l_aLastHeight.contents) *. c_DisplayInfoSingleton__uget_displayRatio(this.contents)))))
            ignore(jm_scale_1__hD(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_ratio(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else {
            ignore(c_DisplayInfoSingleton__uset_ratio(this.contents, 1.0))
            ignore(jm_scale_1__hD(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_ratio(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        }
        ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_DisplayInfoSingleton__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, c_DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this.contents)), c_DisplayInfoSingleton__uget_LAST_WIDTH(this.contents)), l_aLastWidth.contents), c_DisplayInfoSingleton__uget_LAST_HEIGHT(this.contents)), l_aLastHeight.contents)), this.contents, jgetf_UPDATE(c_DisplayInfoSingleton__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_DisplayInfoSingleton__uset_xOffset(this.contents, ji((l_aFullWidth.contents -. l_aLastWidth.contents))))
        ignore(c_DisplayInfoSingleton__uset_yOffset(this.contents, ji((l_aFullHeight.contents -. l_aLastHeight.contents))))
        ignore(c_DisplayInfoSingleton__uset_left(this.contents, jm_getLeft_1__hI(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_xOffset(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_DisplayInfoSingleton__uset_top(this.contents, jm_getTop_1__hI(c_DisplayInfoSingleton__uget_scalableListener(this.contents), c_DisplayInfoSingleton__uget_yOffset(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(c_DisplayInfoSingleton__uget_full(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents), l_aFullWidth.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(c_DisplayInfoSingleton__uget_full(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents), l_aFullHeight.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents), l_aLastWidth.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(c_DisplayInfoSingleton__uget_lastHalf(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents), (jishr(jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents)), 1.0))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents), l_aLastHeight.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(c_DisplayInfoSingleton__uget_lastHalf(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents), (jishr(jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents)), 1.0))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setCustom_3__hIID(c_SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth.contents, l_aLastHeight.contents, c_DisplayInfoSingleton__uget_ratio(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hS(this.contents, jgetf_UPDATE(c_DisplayInfoSingleton__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInfoSingleton__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toStringAppend_1__hO__xStringMaker(this.contents, l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = (jp_this, jp_p_stringBuffer) => {
  let this = ref(jp_this)
  let p_stringBuffer = ref(jp_p_stringBuffer)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := p_stringBuffer.contents
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_DisplayInfoSingleton__uget_DISPLAY_INFO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_DisplayInfoSingleton__uget_FULL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WIDTH_LABEL(c_DisplayInfoSingleton__uget_commonLabels(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_aget(c_DisplayInfoSingleton__uget_full(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_DisplayInfoSingleton__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_DisplayInfoSingleton__uget_FULL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_HEIGHT_LABEL(c_DisplayInfoSingleton__uget_commonLabels(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_aget(c_DisplayInfoSingleton__uget_full(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_DisplayInfoSingleton__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_DisplayInfoSingleton__uget_LAST(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WIDTH_LABEL(c_DisplayInfoSingleton__uget_commonLabels(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_DisplayInfoSingleton__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_DisplayInfoSingleton__uget_LAST(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_HEIGHT_LABEL(c_DisplayInfoSingleton__uget_commonLabels(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_DisplayInfoSingleton__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_DisplayInfoSingleton__uget_LAST_HALF(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WIDTH_LABEL(c_DisplayInfoSingleton__uget_commonLabels(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_aget(c_DisplayInfoSingleton__uget_lastHalf(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_DisplayInfoSingleton__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_DisplayInfoSingleton__uget_LAST_HALF(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_HEIGHT_LABEL(c_DisplayInfoSingleton__uget_commonLabels(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_aget(c_DisplayInfoSingleton__uget_lastHalf(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_DisplayInfoSingleton__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(((jm_isPortrait_0(this.contents) != 0.0) ? c_DisplayInfoSingleton__uget_PORTRAIT(this.contents) : c_DisplayInfoSingleton__uget_LANDSCAPE(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInfoSingleton__m_getTop_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInfoSingleton__uget_top(this.contents)
}
and c_DisplayInfoSingleton__m_getLeft_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInfoSingleton__uget_left(this.contents)
}
and c_DisplayInfoSingleton__m_getLastWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents))
}
and c_DisplayInfoSingleton__m_getLastHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents))
}
and c_DisplayInfoSingleton__m_getLastHalfWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(c_DisplayInfoSingleton__uget_lastHalf(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents))
}
and c_DisplayInfoSingleton__m_getLastHalfHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(c_DisplayInfoSingleton__uget_lastHalf(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents))
}
and c_DisplayInfoSingleton__m_getCustomLastWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_CUSTOM_WIDTH(this.contents))
}
and c_DisplayInfoSingleton__m_getCustomLastHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this.contents))
}
and c_DisplayInfoSingleton__m_getRawLastWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_WIDTH(this.contents))
}
and c_DisplayInfoSingleton__m_getRawLastHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_HEIGHT(this.contents))
}
and c_DisplayInfoSingleton__m_setCustom_2__pII = (jp_this, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(jr_aset(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_CUSTOM_WIDTH(this.contents), l_width.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DisplayInfoSingleton__uget_lastHalf(this.contents), c_DisplayInfoSingleton__uget_CUSTOM_WIDTH(this.contents), (jishr(jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_CUSTOM_WIDTH(this.contents)), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this.contents), l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DisplayInfoSingleton__uget_lastHalf(this.contents), c_DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this.contents), (jishr(jr_aget(c_DisplayInfoSingleton__uget_last(this.contents), c_DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this.contents)), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable = (jp_this, jp_p_scalableListener) => {
  let this = ref(jp_this)
  let p_scalableListener = ref(jp_p_scalableListener)
  let l_scalableListener = ref(0.0)
    l_scalableListener := p_scalableListener.contents
    ignore(c_DisplayInfoSingleton__uset_scalableListener(this.contents, l_scalableListener.contents))
    0.0
}
and c_DisplayInfoSingleton__m_getScalableListener_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInfoSingleton__uget_scalableListener(this.contents)
}
and c_DisplayInfoSingleton__m_getRatio_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInfoSingleton__uget_ratio(this.contents)
}
and c_DisplayInfoSingleton__m_getDisplayRatio_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInfoSingleton__uget_displayRatio(this.contents)
}
and c_DisplayInfoSingleton__m_setOffset_2__pII = (jp_this, jp_p_left, jp_p_top) => {
  let this = ref(jp_this)
  let p_left = ref(jp_p_left)
  let p_top = ref(jp_p_top)
  let l_left = ref(0.0)
  let l_top = ref(0.0)
    l_left := p_left.contents
    l_top := p_top.contents
    ignore(c_DisplayInfoSingleton__uset_left(this.contents, l_left.contents))
    0.0
}
and c_DisplayInfoSingleton__m_getxOffset_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInfoSingleton__uget_xOffset(this.contents)
}
and c_DisplayInfoSingleton__m_getyOffset_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInfoSingleton__uget_yOffset(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4fdfdf3138e3f895", [79, 82, 73, 69, 78, 84, 65, 84, 73, 79, 78])
jr_deflit("jls_9cad23a4e47be385", [65, 100, 106, 117, 115, 116, 105, 110, 103, 32, 102, 111, 114, 32, 83, 99, 97, 108, 105, 110, 103, 32, 105, 110, 32, 112, 111, 114, 116, 114, 97, 105, 116, 32, 100, 105, 115, 112, 108, 97, 121, 32, 114, 97, 116, 105, 111, 58, 32])
jr_deflit("jls_8c781eda1d29a473", [65, 100, 106, 117, 115, 116, 105, 110, 103, 32, 102, 111, 114, 32, 83, 99, 97, 108, 105, 110, 103, 32, 105, 110, 32, 108, 97, 110, 100, 115, 99, 97, 112, 101, 32, 100, 105, 115, 112, 108, 97, 121, 32, 114, 97, 116, 105, 111, 58, 32])
jr_deflit("jls_cdb8127efce7f7a6", [115, 101, 116, 76, 97, 115, 116, 83, 105, 122, 101])
jr_deflit("jls_5e5a8244e6bc0b21", [32, 70, 117, 108, 108, 87, 105, 100, 116, 104, 58, 32])
jr_deflit("jls_670e7533af0cc4a9", [32, 70, 117, 108, 108, 72, 101, 105, 103, 104, 116, 58, 32])
jr_deflit("jls_762b2ce183c9e7ba", [76, 97, 115, 116, 87, 105, 100, 116, 104, 58, 32])
jr_deflit("jls_94da6a05abc98658", [32, 76, 97, 115, 116, 72, 101, 105, 103, 104, 116, 58, 32])
jr_deflit("jls_7d158409b4ced0c8", [80, 111, 114, 116, 114, 97, 105, 116])
jr_deflit("jls_3c20b83b4e77c470", [76, 97, 110, 100, 115, 99, 97, 112, 101])
jr_deflit("jls_929676605917528b", [102, 105, 114, 101])
jr_deflit("jls_5b5684e90989aa5f", [114, 101, 97, 115, 111, 110, 58, 32])
jr_deflit("jls_65de248a303cc5ad", [85, 112, 100, 97, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 67, 104, 97, 110, 103, 101, 32])
jr_deflit("jls_cc9ca8f8650c7178", [68, 105, 115, 112, 108, 97, 121, 32, 73, 110, 102, 111, 58, 32])
jr_deflit("jls_1d736c13f1ced6a6", [102, 117, 108, 108])
jr_deflit("jls_af1626abced0ba46", [108, 97, 115, 116])
jr_deflit("jls_c1c2f72d8b241ff6", [108, 97, 115, 116, 72, 97, 108, 102])

