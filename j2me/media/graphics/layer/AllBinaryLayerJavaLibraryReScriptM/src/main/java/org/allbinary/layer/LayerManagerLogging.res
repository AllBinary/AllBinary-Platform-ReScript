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
// jpackage org.allbinary.layer
// jclass LayerManagerLogging extends LayerManagerLoggingBase
// jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
let c_LayerManagerLogging__sinit = ref(0.0)
let c_LayerManagerLogging__sv_instance = ref(0.0)
and c_LayerManagerLogging__sget_instance = () => {
    ignore(c_LayerManagerLogging__clinit())
    c_LayerManagerLogging__sv_instance.contents
}
and c_LayerManagerLogging__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerManagerLogging__clinit())
    c_LayerManagerLogging__sv_instance := v.contents
    v.contents
}
let c_LayerManagerLogging__sv_removeFailed = ref(0.0)
and c_LayerManagerLogging__sget_removeFailed = () => {
    ignore(c_LayerManagerLogging__clinit())
    c_LayerManagerLogging__sv_removeFailed.contents
}
and c_LayerManagerLogging__sset_removeFailed = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerManagerLogging__clinit())
    c_LayerManagerLogging__sv_removeFailed := v.contents
    v.contents
}
and c_LayerManagerLogging__clinit = () => {
    if (c_LayerManagerLogging__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerManagerLogging__sinit := 1.0
      ignore(c_LayerManagerLoggingBase__clinit())
      c_LayerManagerLogging__sv_instance := c_LayerManagerLogging__new_0()
      c_LayerManagerLogging__sv_removeFailed := 0.0
      0.0
    }
}
and c_LayerManagerLogging__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerManagerLogging__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerLogging__uset_stringBuilder(this.contents, c_StringMaker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerLogging__uset_APPEND(this.contents, jr_str(jr_lit("jls_cdbbfb5585a667a9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerLogging__uset_APPEND_(this.contents, jr_str(jr_lit("jls_40934d7bb0f1def2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerLogging__uset__AT_(this.contents, jr_str(jr_lit("jls_d8b47a59299d9700"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerLogging__uset_ATTEMPT_REMOVE_(this.contents, jr_str(jr_lit("jls_46bb4fb0e3802a07"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerLogging__uset_REMOVE_(this.contents, jr_str(jr_lit("jls_9568596a7a7ede18"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerLogging__uset_REMOVE(this.contents, jr_str(jr_lit("jls_4c644a517cef73f9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerLogging__uset_DID_NOT_REMOVE(this.contents, jr_str(jr_lit("jls_8a8ab2c0011687bc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerLogging__uset_CLEAR(this.contents, jr_str(jr_lit("jls_b6f71fdb18e861e8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerLogging__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerManagerLoggingBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LayerManagerLogging__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerLogging__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerManagerLogging__clinit())
    this := jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging)
    ignore(c_LayerManagerLogging__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerLogging__s_getInstance_0 = () => {
    ignore(c_LayerManagerLogging__clinit())
    c_LayerManagerLogging__sget_instance()
}
and c_LayerManagerLogging__m_append_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(jm_delete_2__hII(c_LayerManagerLogging__uget_stringBuilder(this.contents), 0.0, jm_length_0(c_LayerManagerLogging__uget_stringBuilder(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_LayerManagerLogging__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(c_LayerManagerLogging__uget_stringBuilder(this.contents), jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents)), c_LayerManagerLogging__uget_APPEND_(this.contents)), jm_getName_0(l_layerInterface.contents))), this.contents, c_LayerManagerLogging__uget_APPEND(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int = (jp_this, jp_p_layerInterface, jp_p_index) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_index = ref(jp_p_index)
  let l_layerInterface = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_index := p_index.contents
    ignore(jm_delete_2__hII(c_LayerManagerLogging__uget_stringBuilder(this.contents), 0.0, jm_length_0(c_LayerManagerLogging__uget_stringBuilder(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_LayerManagerLogging__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(c_LayerManagerLogging__uget_stringBuilder(this.contents), jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents)), c_LayerManagerLogging__uget_APPEND_(this.contents)), jm_getName_0(l_layerInterface.contents)), c_LayerManagerLogging__uget__AT_(this.contents)), l_index.contents)), this.contents, c_LayerManagerLogging__uget_APPEND(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    if (l_layerInterface.contents == 0.0) {
      ignore(jm_delete_2__hII(c_LayerManagerLogging__uget_stringBuilder(this.contents), 0.0, jm_length_0(c_LayerManagerLogging__uget_stringBuilder(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_LayerManagerLogging__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(c_LayerManagerLogging__uget_stringBuilder(this.contents), jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents)), c_LayerManagerLogging__uget_ATTEMPT_REMOVE_(this.contents)), jm_toString_1__hO__xAllBinaryLayer(c_StringUtil__s_getInstance_0(), l_layerInterface.contents))), this.contents, c_LayerManagerLogging__uget_REMOVE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_delete_2__hII(c_LayerManagerLogging__uget_stringBuilder(this.contents), 0.0, jm_length_0(c_LayerManagerLogging__uget_stringBuilder(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_LayerManagerLogging__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(c_LayerManagerLogging__uget_stringBuilder(this.contents), jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents)), c_LayerManagerLogging__uget_ATTEMPT_REMOVE_(this.contents)), jm_getName_0(l_layerInterface.contents))), this.contents, c_LayerManagerLogging__uget_REMOVE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean = (jp_this, jp_p_layerManager, jp_p_layerInterface, jp_p_result) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_result = ref(jp_p_result)
  let l_layerManager = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_result = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_layerInterface := p_layerInterface.contents
    l_result := p_result.contents
    if (l_layerInterface.contents == 0.0) {
      ignore(jm_delete_2__hII(c_LayerManagerLogging__uget_stringBuilder(this.contents), 0.0, jm_length_0(c_LayerManagerLogging__uget_stringBuilder(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_LayerManagerLogging__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(c_LayerManagerLogging__uget_stringBuilder(this.contents), jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents)), c_LayerManagerLogging__uget_REMOVE_(this.contents)), jm_toString_1__hO__xAllBinaryLayer(c_StringUtil__s_getInstance_0(), l_layerInterface.contents))), this.contents, c_LayerManagerLogging__uget_REMOVE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_result.contents != 0.0) {
      if (c_LayerManagerLogging__sget_removeFailed() != 0.0) {
        ignore(jm_delete_2__hII(c_LayerManagerLogging__uget_stringBuilder(this.contents), 0.0, jm_length_0(c_LayerManagerLogging__uget_stringBuilder(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_LayerManagerLogging__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(c_LayerManagerLogging__uget_stringBuilder(this.contents), jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents)), c_LayerManagerLogging__uget_REMOVE_(this.contents)), jm_getName_0(l_layerInterface.contents))), this.contents, c_LayerManagerLogging__uget_REMOVE(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jm_delete_2__hII(c_LayerManagerLogging__uget_stringBuilder(this.contents), 0.0, jm_length_0(c_LayerManagerLogging__uget_stringBuilder(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_LayerManagerLogging__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(c_LayerManagerLogging__uget_stringBuilder(this.contents), jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents)), c_LayerManagerLogging__uget_DID_NOT_REMOVE(this.contents)), jm_getName_0(l_layerInterface.contents))), this.contents, c_LayerManagerLogging__uget_REMOVE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_LayerManagerLogging__sset_removeFailed(1.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerLogging__m_log_1__pO__xLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  let l_size = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_allBinaryLayer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72946 = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    ignore(jm_delete_2__hII(c_LayerManagerLogging__uget_stringBuilder(this.contents), 0.0, jm_length_0(c_LayerManagerLogging__uget_stringBuilder(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_getSize_0(l_layerManager.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(c_LayerManagerLogging__uget_stringBuilder(this.contents), c_Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(c_TsUtil__s_getInstance_0(), l_layerManager.contents))), jgetf_COLON_SEP(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_appendint_1__hI(c_LayerManagerLogging__uget_stringBuilder(this.contents), l_size.contents), jgetf_COLON_SEP(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allBinaryLayer := 0.0
    l_index := 0.0
    jfirst_N72946 := 1.0
    if !((jfirst_N72946.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72946 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_allBinaryLayer := (jm_getLayerAt_1__hI(l_layerManager.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(jm_append_1__hS(c_LayerManagerLogging__uget_stringBuilder(this.contents), jm_getName_0(l_allBinaryLayer.contents)), jgetf_COMMA(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72946.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72946 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_LayerManagerLogging__uget_logUtil(this.contents), jm_toString_0(c_LayerManagerLogging__uget_stringBuilder(this.contents)), this.contents, c_LayerManagerLogging__uget_REMOVE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerLogging__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_delete_2__hII(c_LayerManagerLogging__uget_stringBuilder(this.contents), 0.0, jm_length_0(c_LayerManagerLogging__uget_stringBuilder(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_LayerManagerLogging__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(c_LayerManagerLogging__uget_stringBuilder(this.contents), jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents)), c_LayerManagerLogging__uget_CLEAR(this.contents))), this.contents, c_LayerManagerLogging__uget_CLEAR(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cdbbfb5585a667a9", [97, 112, 112, 101, 110, 100])
jr_deflit("jls_40934d7bb0f1def2", [32, 97, 112, 112, 101, 110, 100, 58, 32])
jr_deflit("jls_d8b47a59299d9700", [32, 97, 116, 58, 32])
jr_deflit("jls_46bb4fb0e3802a07", [32, 82, 101, 109, 111, 118, 101, 32, 65, 116, 116, 101, 109, 112, 116, 58, 32])
jr_deflit("jls_9568596a7a7ede18", [32, 82, 101, 109, 111, 118, 101, 58, 32])
jr_deflit("jls_4c644a517cef73f9", [114, 101, 109, 111, 118, 101])
jr_deflit("jls_8a8ab2c0011687bc", [32, 68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 58, 32])
jr_deflit("jls_b6f71fdb18e861e8", [32, 67, 108, 101, 97, 114, 32, 76, 105, 115, 116])

