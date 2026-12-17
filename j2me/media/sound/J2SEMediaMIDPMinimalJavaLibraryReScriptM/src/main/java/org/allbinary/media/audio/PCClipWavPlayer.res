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
// jclass PCClipWavPlayer extends BasicPlayer implements LineListener
// jfield PCClipWavPlayer logUtil audioInputStream clip
let c_PCClipWavPlayer__sinit = ref(0.0)
and c_PCClipWavPlayer__clinit = () => {
    if (c_PCClipWavPlayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_PCClipWavPlayer__sinit := 1.0
      ignore(c_BasicPlayer__clinit())
      0.0
    }
}
and c_PCClipWavPlayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PCClipWavPlayer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__init_1 = (jp_this, jp_p_inputStream) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let l_inputStream = ref(0.0)
  let l_audioInputStream = ref(0.0)
  let l_clip = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_inputStream := p_inputStream.contents
    ignore(c_BasicPlayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCClipWavPlayer__initFields(this.contents))
    l_audioInputStream := c_AudioInputStream__new_3(c_ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(c_NullUtil__s_getInstance_0())), c_NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_clip := c_NullClip__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_audioInputStream := c_AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_clip := jm_create_1__hO__xAudioInputStream(this.contents, l_audioInputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_clip.contents == 0.0) {
            ignore(jm_put_4__hSOSO(c_PCClipWavPlayer__uget_logUtil(this.contents), jr_str(jr_lit("jls_f7b17225db5dd372")), this.contents, jgetf_CONSTRUCTOR(c_PCClipWavPlayer__uget_commonStrings(this.contents)), c_Exception__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jthrow(c_RuntimeException__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_audioInputStream := c_AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_PCClipWavPlayer__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PCClipWavPlayer__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_PCClipWavPlayer__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCClipWavPlayer__uset_audioInputStream(this.contents, l_audioInputStream.contents))
    ignore(c_PCClipWavPlayer__uset_clip(this.contents, l_clip.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__new_1 = (jp_p_inputStream) => {
  let p_inputStream = ref(jp_p_inputStream)
  let this = ref(0.0)
  try {
    ignore(c_PCClipWavPlayer__clinit())
    this := jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
    ignore(c_PCClipWavPlayer__init_1(this.contents, p_inputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_runTask_1__hO__xARunnable(c_MusicThreadPool__s_getInstance_0(), c_PCClipWavPlayer_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__m_close2_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_drain_0(c_PCClipWavPlayer__uget_clip(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_flush_0(c_PCClipWavPlayer__uget_clip(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_0(c_PCClipWavPlayer__uget_clip(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__m_getContentType_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_PCClipWavPlayer__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_runTask_1__hO__xARunnable(c_MusicThreadPool__s_getInstance_0(), c_PCClipWavPlayer_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__m_start2_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setFramePosition_1__hI(c_PCClipWavPlayer__uget_clip(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_loop_1__hI(c_PCClipWavPlayer__uget_clip(this.contents), jm_getLoopCount_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_start_0(c_PCClipWavPlayer__uget_clip(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPlayer__m_start_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__m_create_1__pO__xAudioInputStream = (jp_this, jp_p_audioInputStream) => {
  let this = ref(jp_this)
  let p_audioInputStream = ref(jp_p_audioInputStream)
  let l_audioInputStream = ref(0.0)
  let l_clip = ref(0.0)
  try {
    l_audioInputStream := p_audioInputStream.contents
    l_clip := c_AudioSystem__s_getClip_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addLineListener_1__hO(l_clip.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_open_1__hO__xAudioInputStream(l_clip.contents, l_audioInputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_clip.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_runTask_1__hO__xARunnable(c_MusicThreadPool__s_getInstance_0(), c_PCClipWavPlayer_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__m_stop2_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_stop_0(c_PCClipWavPlayer__uget_clip(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPlayer__m_stop_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__m_getControl_1__pS = (jp_this, jp_p_controlType) => {
  let this = ref(jp_this)
  let p_controlType = ref(jp_p_controlType)
  let l_controlType = ref(0.0)
    l_controlType := p_controlType.contents
    c_NullControl__new_0()
}
and c_PCClipWavPlayer__m_getControls_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_newArray(0.0)
}
and c_PCClipWavPlayer__m_setVolume_2__pII = (jp_this, jp_p_leftVolume, jp_p_rightVolume) => {
  let this = ref(jp_this)
  let p_leftVolume = ref(jp_p_leftVolume)
  let p_rightVolume = ref(jp_p_rightVolume)
  let l_leftVolume = ref(0.0)
  let l_rightVolume = ref(0.0)
  try {
    l_leftVolume := p_leftVolume.contents
    l_rightVolume := p_rightVolume.contents
    ignore(jm_setVolumeF_1__hD(this.contents, jr_f32(((jr_f32(l_leftVolume.contents)) /. 100.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__m_getVolume_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_masterGainFloatControl = ref(0.0)
  try {
    l_masterGainFloatControl := jm_getControl_1__hU(c_PCClipWavPlayer__uget_clip(this.contents), jgetf_MASTER_GAIN(c_FloatControl__sget_Type()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jr_f32(c_Math__s_pow_2(10.0, jr_f32((jm_getValue_0(l_masterGainFloatControl.contents) /. 20.0))))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__m_setVolumeF_1__pD = (jp_this, jp_p_volume) => {
  let this = ref(jp_this)
  let p_volume = ref(jp_p_volume)
  let l_volume = ref(0.0)
  let l_masterGainFloatControl = ref(0.0)
  try {
    l_volume := p_volume.contents
    if ((l_volume.contents < 0.0) || (l_volume.contents > 1.0)) {
      ignore(jthrow(c_IllegalArgumentException__new_1(jr_concat(jr_str(jr_lit("jls_1cf7af82387a4c90")), jr_strOfFloat(l_volume.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_masterGainFloatControl := jm_getControl_1__hU(c_PCClipWavPlayer__uget_clip(this.contents), jgetf_MASTER_GAIN(c_FloatControl__sget_Type()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hD(l_masterGainFloatControl.contents, jr_f32((20.0 *. jr_f32(c_Math__s_log10_1(l_volume.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer__m_getDuration_0 = (jp_this) => {
  let this = ref(jp_this)
    jldiv(jm_getMicrosecondLength_0(c_PCClipWavPlayer__uget_clip(this.contents)), 1000.0)
}
and c_PCClipWavPlayer__m_update_1__pO__xLineEvent = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N85747 = ref(0.0)
  let l_listener = ref(0.0)
  try {
    l_event := p_event.contents
    if (jm_equals_1__hU(jm_getType_0(l_event.contents), jgetf_STOP(c_LineEvent__sget_Type())) != 0.0) {
      l_size := jm_size_0(c_PCClipWavPlayer__uget_listenersList(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N85747 := 1.0
      if !((jfirst_N85747.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N85747 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_listener := jm_get_1__hI(c_PCClipWavPlayer__uget_listenersList(this.contents), l_size.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_playerUpdate_3__hOSN(l_listener.contents, this.contents, c_PlayerListener__sget_END_OF_MEDIA(), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N85747.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N85747 := 0.0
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
// jclass PCClipWavPlayer_1 extends ARunnable
// jfield PCClipWavPlayer_1 jouter
// jouter PCClipWavPlayer_1 PCClipWavPlayer
and c_PCClipWavPlayer_1__clinit = () => {
    0.0
}
and c_PCClipWavPlayer_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PCClipWavPlayer_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    ignore(c_PCClipWavPlayer_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCClipWavPlayer_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer_1__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(c_PCClipWavPlayer_1__u_close2_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(c_PCClipWavPlayer_1__u_close2_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(c_PCClipWavPlayer_1__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_PCClipWavPlayer_1__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass PCClipWavPlayer_2 extends ARunnable
// jfield PCClipWavPlayer_2 jouter
// jouter PCClipWavPlayer_2 PCClipWavPlayer
and c_PCClipWavPlayer_2__clinit = () => {
    0.0
}
and c_PCClipWavPlayer_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PCClipWavPlayer_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)
    ignore(c_PCClipWavPlayer_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCClipWavPlayer_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer_2__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(c_PCClipWavPlayer_2__u_start2_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(c_PCClipWavPlayer_2__u_start2_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(c_PCClipWavPlayer_2__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_PCClipWavPlayer_2__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass PCClipWavPlayer_3 extends ARunnable
// jfield PCClipWavPlayer_3 jouter
// jouter PCClipWavPlayer_3 PCClipWavPlayer
and c_PCClipWavPlayer_3__clinit = () => {
    0.0
}
and c_PCClipWavPlayer_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PCClipWavPlayer_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)
    ignore(c_PCClipWavPlayer_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCClipWavPlayer_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCClipWavPlayer_3__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(c_PCClipWavPlayer_3__u_stop2_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(c_PCClipWavPlayer_3__u_stop2_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(c_PCClipWavPlayer_3__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_PCClipWavPlayer_3__uget_commonStrings(this.contents)), l_e.contents))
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
jr_deflit("jls_f7b17225db5dd372", [67, 108, 105, 112, 32, 119, 97, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_1cf7af82387a4c90", [86, 111, 108, 117, 109, 101, 58, 32])

