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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManager extends Object
let c_AllBinaryMediaManager__sinit = ref(0.0)
let c_AllBinaryMediaManager__sv_THIS = ref(0.0)
and c_AllBinaryMediaManager__sget_THIS = () => {
    ignore(c_AllBinaryMediaManager__clinit())
    c_AllBinaryMediaManager__sv_THIS.contents
}
and c_AllBinaryMediaManager__sset_THIS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryMediaManager__clinit())
    c_AllBinaryMediaManager__sv_THIS := v.contents
    v.contents
}
and c_AllBinaryMediaManager__clinit = () => {
    if (c_AllBinaryMediaManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryMediaManager__sinit := 1.0
      ignore(c_Object__clinit())
      c_AllBinaryMediaManager__sv_THIS := jr_str(jr_lit("jls_d294f60cd998c232"))
      0.0
    }
}
and c_AllBinaryMediaManager__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryMediaManager__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryMediaManager__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMediaManager__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryMediaManager__clinit())
    this := jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
    ignore(c_AllBinaryMediaManager__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMediaManager__s_isMuted_0 = () => {
    ignore(c_AllBinaryMediaManager__clinit())
    0.0
}
and c_AllBinaryMediaManager__s_setMuted_1__pZ = (jp_p_aMuted) => {
  let p_aMuted = ref(jp_p_aMuted)
  let l_aMuted = ref(0.0)
    ignore(c_AllBinaryMediaManager__clinit())
    l_aMuted := p_aMuted.contents
    0.0
}
and c_AllBinaryMediaManager__s_update_0 = () => {
    ignore(c_AllBinaryMediaManager__clinit())
    1.0
}
and c_AllBinaryMediaManager__s_init_1__pO = (jp_p_soundsFactoryInterface) => {
  let p_soundsFactoryInterface = ref(jp_p_soundsFactoryInterface)
  let l_soundsFactoryInterface = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonString = ref(0.0)
  try {
    ignore(c_AllBinaryMediaManager__clinit())
    l_soundsFactoryInterface := p_soundsFactoryInterface.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonString := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSSS(l_logUtil.contents, jgetf_START(l_commonString.contents), c_AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addNormalPortion_2__hIS(c_ProgressCanvasFactory__s_getInstance_0(), 50.0, jr_str(jr_lit("jls_3621519a98122eba"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(c_Sounds__new_1(l_soundsFactoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMediaManager__s_shutdown_1__pO = (jp_p_soundsFactoryInterface) => {
  let p_soundsFactoryInterface = ref(jp_p_soundsFactoryInterface)
  let l_soundsFactoryInterface = ref(0.0)
  try {
    ignore(c_AllBinaryMediaManager__clinit())
    l_soundsFactoryInterface := p_soundsFactoryInterface.contents
    ignore(jm_stopAll_0(c_Sounds__new_1(l_soundsFactoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_closeAll_0(c_Sounds__new_1(l_soundsFactoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_gc_0(c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = (jp_p_stream, jp_p_type) => {
  let p_stream = ref(jp_p_stream)
  let p_type = ref(jp_p_type)
  let l_stream = ref(0.0)
  let l_type = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonString = ref(0.0)
  try {
    ignore(c_AllBinaryMediaManager__clinit())
    l_stream := p_stream.contents
    l_type := p_type.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonString := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSSS(l_logUtil.contents, jgetf_START(l_commonString.contents), c_AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit("jls_d946600b167e993a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoPlayer__sget_NO_PLAYER()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMediaManager__s_createPlayer_1__pS = (jp_p_locator) => {
  let p_locator = ref(jp_p_locator)
  let l_locator = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonString = ref(0.0)
  try {
    ignore(c_AllBinaryMediaManager__clinit())
    l_locator := p_locator.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonString := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSSS(l_logUtil.contents, jgetf_START(l_commonString.contents), c_AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit("jls_032c06422169f73f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoPlayer__sget_NO_PLAYER()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMediaManager__s_playTone_3__pIII = (jp_p_frequency, jp_p_time, jp_p_volume) => {
  let p_frequency = ref(jp_p_frequency)
  let p_time = ref(jp_p_time)
  let p_volume = ref(jp_p_volume)
  let l_frequency = ref(0.0)
  let l_time = ref(0.0)
  let l_volume = ref(0.0)
    ignore(c_AllBinaryMediaManager__clinit())
    l_frequency := p_frequency.contents
    l_time := p_time.contents
    l_volume := p_volume.contents
    0.0
}
and c_AllBinaryMediaManager__s_getSupportedContentTypes_1__pS = (jp_p_protocol) => {
  let p_protocol = ref(jp_p_protocol)
  let l_protocol = ref(0.0)
    ignore(c_AllBinaryMediaManager__clinit())
    l_protocol := p_protocol.contents
    jm_getArrayInstance_0(c_StringUtil__s_getInstance_0())
}
and c_AllBinaryMediaManager__s_getSupportedProtocols_1__pS = (jp_p_content_type) => {
  let p_content_type = ref(jp_p_content_type)
  let l_content_type = ref(0.0)
    ignore(c_AllBinaryMediaManager__clinit())
    l_content_type := p_content_type.contents
    jm_getArrayInstance_0(c_StringUtil__s_getInstance_0())
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d294f60cd998c232", [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 78, 111, 77, 101, 100, 105, 97, 77, 73, 68, 80, 49])
jr_deflit("jls_3621519a98122eba", [77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_d946600b167e993a", [99, 114, 101, 97, 116, 80, 108, 97, 121, 101, 114, 40, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 41])
jr_deflit("jls_032c06422169f73f", [99, 114, 101, 97, 116, 80, 108, 97, 121, 101, 114, 40, 108, 111, 99, 97, 116, 111, 114, 41])

