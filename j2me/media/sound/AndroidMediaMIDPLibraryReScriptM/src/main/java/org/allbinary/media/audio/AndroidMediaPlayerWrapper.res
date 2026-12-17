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
// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
let c_AndroidMediaPlayerWrapper__sinit = ref(0.0)
let c_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = ref(0.0)
and c_AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = () => {
    ignore(c_AndroidMediaPlayerWrapper__clinit())
    c_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER.contents
}
and c_AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidMediaPlayerWrapper__clinit())
    c_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := v.contents
    v.contents
}
and c_AndroidMediaPlayerWrapper__clinit = () => {
    if (c_AndroidMediaPlayerWrapper__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidMediaPlayerWrapper__sinit := 1.0
      ignore(c_BasicPlayer__clinit())
      c_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := c_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
      0.0
    }
}
and c_AndroidMediaPlayerWrapper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidMediaPlayerWrapper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerWrapper__uset_mediaPlayer(this.contents, c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = () => {
  let l_e = ref(0.0)
  try {
    ignore(c_AndroidMediaPlayerWrapper__clinit())
    try {
      while true {
          throw(JReturn(c_AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(c_RuntimeException__new_0()))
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
and c_AndroidMediaPlayerWrapper__init_1 = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_resourceUtil = ref(0.0)
  let l_mediaPlayer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_resource := p_resource.contents
    ignore(c_BasicPlayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerWrapper__initFields(this.contents))
    try {
      while true {
          if (l_resource.contents == jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())) {
            ()
          } else {
            l_resourceUtil := c_ResourceUtil__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_mediaPlayer := c_MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil.contents), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil.contents, l_resource.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_mediaPlayer.contents == 0.0) {
              ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_c9a93154ac0fbbe8"))), l_resource.contents), jr_str(jr_lit("jls_08c7aa3640289a26"))), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil.contents, l_resource.contents)))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_setMediaPlayer_1__hO__xMediaPlayer(this.contents, l_mediaPlayer.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setLooping_1__hZ(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidMediaPlayerWrapper__uget_logUtil(this.contents), jr_concat(jgetf_EXCEPTION_LABEL(c_AndroidMediaPlayerWrapper__uget_commonStrings(this.contents)), l_resource.contents), this.contents, jgetf_CONSTRUCTOR(c_AndroidMediaPlayerWrapper__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(l_e.contents))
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
and c_AndroidMediaPlayerWrapper__new_1 = (jp_p_resource) => {
  let p_resource = ref(jp_p_resource)
  let this = ref(0.0)
  try {
    ignore(c_AndroidMediaPlayerWrapper__clinit())
    this := jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)
    ignore(c_AndroidMediaPlayerWrapper__init_1(this.contents, p_resource.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerWrapper__m_setLoopCount_1__pI = (jp_this, jp_p_count) => {
  let this = ref(jp_this)
  let p_count = ref(jp_p_count)
  let l_count = ref(0.0)
  try {
    l_count := p_count.contents
    ignore(c_BasicPlayer__m_setLoopCount_1__hI(this.contents, l_count.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents) != c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) && (c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents) != 0.0)) {
      if (l_count.contents == 0.0) {
        ignore(jm_setLooping_1__hZ(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents), 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ()
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener = (jp_this, jp_p_playerListener) => {
  let this = ref(jp_this)
  let p_playerListener = ref(jp_p_playerListener)
  let l_playerListener = ref(0.0)
  try {
    l_playerListener := p_playerListener.contents
    ignore(c_BasicPlayer__m_addPlayerListener_1__hO__xPlayerListener(this.contents, l_playerListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener = (jp_this, jp_p_playerListener) => {
  let this = ref(jp_this)
  let p_playerListener = ref(jp_p_playerListener)
  let l_playerListener = ref(0.0)
  try {
    l_playerListener := p_playerListener.contents
    ignore(c_BasicPlayer__m_removePlayerListener_1__hO__xPlayerListener(this.contents, l_playerListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerWrapper__m_getState_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_isPlaying_0(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents)) != 0.0) {
      c_Player__sget_STARTED()
    } else {
      c_Player__sget_PREFETCHED()
    }
}
and c_AndroidMediaPlayerWrapper__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_release_0(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_AndroidMediaPlayerWrapper__uset_mediaPlayer(this.contents, c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))
          throw(JBreak)
        ignore(jm_release_0(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidMediaPlayerWrapper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidMediaPlayerWrapper__uget_commonStrings(this.contents)), this.contents, jgetf_CLOSE(c_AndroidMediaPlayerWrapper__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AndroidMediaPlayerWrapper__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isPlaying_0(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents)) != 0.0) {
            ignore(jm_pause_0(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_seekTo_1__hI(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_start_0(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_BasicPlayer__m_start_0(this.contents))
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
      ignore(jm_put_4__hSOSU(c_AndroidMediaPlayerWrapper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidMediaPlayerWrapper__uget_commonStrings(this.contents)), this.contents, jgetf_START_METHOD_NAME(c_AndroidMediaPlayerWrapper__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AndroidMediaPlayerWrapper__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_stop_0(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_prepare_0(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_BasicPlayer__m_stop_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_stop_0(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidMediaPlayerWrapper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidMediaPlayerWrapper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b907083bd5ad1fd2")), l_e.contents))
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
and c_AndroidMediaPlayerWrapper__m_update_1__pS = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75557 = ref(0.0)
  let l_listener = ref(0.0)
  try {
    l_event := p_event.contents
    ignore(jm_putF_3__hSOS(c_AndroidMediaPlayerWrapper__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7b964d054b3a6b95")), l_event.contents), this.contents, jgetf_UPDATE(c_AndroidMediaPlayerWrapper__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_AndroidMediaPlayerWrapper__uget_listenersList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N75557 := 1.0
    if !((jfirst_N75557.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75557 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_listener := jr_aget(jgetf_objectArray(c_AndroidMediaPlayerWrapper__uget_listenersList(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_playerUpdate_3__hOSU(l_listener.contents, this.contents, l_event.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75557.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75557 := 0.0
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
and c_AndroidMediaPlayerWrapper__m_setVolume_2__pII = (jp_this, jp_p_leftVolume, jp_p_rightVolume) => {
  let this = ref(jp_this)
  let p_leftVolume = ref(jp_p_leftVolume)
  let p_rightVolume = ref(jp_p_rightVolume)
  let l_leftVolume = ref(0.0)
  let l_rightVolume = ref(0.0)
  try {
    l_leftVolume := p_leftVolume.contents
    l_rightVolume := p_rightVolume.contents
    ignore(jm_setVolume_2__hDD(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents), jr_f32(((jr_f32(l_leftVolume.contents)) /. 100.0)), jr_f32(((jr_f32(l_rightVolume.contents)) /. 100.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerWrapper__m_getDuration_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getDuration_0(c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents))
}
and c_AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer = (jp_this, jp_p_mediaPlayer) => {
  let this = ref(jp_this)
  let p_mediaPlayer = ref(jp_p_mediaPlayer)
  let l_mediaPlayer = ref(0.0)
    l_mediaPlayer := p_mediaPlayer.contents
    ignore(c_AndroidMediaPlayerWrapper__uset_mediaPlayer(this.contents, l_mediaPlayer.contents))
    0.0
}
and c_AndroidMediaPlayerWrapper__m_getMediaPlayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AndroidMediaPlayerWrapper__uget_mediaPlayer(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c9a93154ac0fbbe8", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 109, 101, 100, 105, 97, 32, 112, 108, 97, 121, 101, 114, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_08c7aa3640289a26", [32, 119, 105, 116, 104, 32, 105, 100, 58, 32])
jr_deflit("jls_b907083bd5ad1fd2", [115, 116, 111, 112])
jr_deflit("jls_7b964d054b3a6b95", [76, 105, 110, 101, 69, 118, 101, 110, 116, 58, 32])

