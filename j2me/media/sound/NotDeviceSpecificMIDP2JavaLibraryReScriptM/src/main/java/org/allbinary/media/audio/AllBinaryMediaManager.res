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
      c_AllBinaryMediaManager__sv_THIS := jr_str(jr_lit("jls_d335177f3a73dfee"))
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
and c_AllBinaryMediaManager__s_createPlayer_1__pS = (jp_p_resource) => {
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_inputStream = ref(0.0)
  try {
    ignore(c_AllBinaryMediaManager__clinit())
    l_resource := p_resource.contents
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SOUND(c_GameFeatureFactory__s_getInstance_0())) != 0.0) {
      if (jm_compareTo_2__hSS(c_TsUtil__s_getInstance_0(), l_resource.contents, c_Manager__sget_TONE_DEVICE_LOCATOR()) == 0.0) {
        c_Manager__s_createPlayer_1__hS(l_resource.contents)
      } else {
        l_inputStream := jm_getResourceAsStream_1__hS(c_ResourceUtil__s_getInstance_0(), l_resource.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        jm_createPlayerFromInputStream_2__hOS__xInputStream_String(c_MIDPUtil__s_getInstance_0(), l_inputStream.contents, jm_getName_0(jgetf_MIME_AUDIO_WAV(c_AudioContentTypeDataFactory__s_getInstance_0())))
      }
    } else {
      c_NoPlayer__sget_NO_PLAYER()
    }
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
  try {
    ignore(c_AllBinaryMediaManager__clinit())
    l_frequency := p_frequency.contents
    l_time := p_time.contents
    l_volume := p_volume.contents
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SOUND(c_GameFeatureFactory__s_getInstance_0())) != 0.0) {
      ignore(c_Manager__s_playTone_3__hIII(l_frequency.contents, l_time.contents, l_volume.contents))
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
jr_deflit("jls_d335177f3a73dfee", [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 78, 111, 77, 73, 80, 68, 50])
jr_deflit("jls_3621519a98122eba", [77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114])

