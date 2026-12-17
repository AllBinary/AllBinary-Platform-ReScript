// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Service
// jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
let c_BaseMusicService__sinit = ref(0.0)
and c_BaseMusicService__clinit = () => {
    if (c_BaseMusicService__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseMusicService__sinit := 1.0
      ignore(c_Service__clinit())
      0.0
    }
}
and c_BaseMusicService__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseMusicService__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseMusicService__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseMusicService__uset_commonStateStrings(this.contents, c_CommonStateStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseMusicService__uset_ALREADY_PLAYING(this.contents, jr_str(jr_lit("jls_a9b94473a93c93dc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this.contents, jr_str(jr_lit("jls_92ea94612c08829f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseMusicService__uset_player(this.contents, c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseMusicService__uset_songId(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseMusicService__uset_leftVolume(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseMusicService__uset_rightVolume(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMusicService__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Service__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseMusicService__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMusicService__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseMusicService__clinit())
    this := jnew(jcid_BaseMusicService, jsize_BaseMusicService)
    ignore(c_BaseMusicService__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMusicService__m_onBind_1__pO__xIntent = (jp_this, jp_p_intent) => {
  let this = ref(jp_this)
  let p_intent = ref(jp_p_intent)
  let l_intent = ref(0.0)
  try {
    l_intent := p_intent.contents
    ignore(jm_putF_3__hSOS(c_BaseMusicService__uget_logUtil(this.contents), jgetf_START(c_BaseMusicService__uget_commonStrings(this.contents)), this.contents, jgetf_BIND(c_BaseMusicService__uget_commonStateStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMusicService__m_onCreate_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_BaseMusicService__uget_logUtil(this.contents), jgetf_START(c_BaseMusicService__uget_commonStrings(this.contents)), this.contents, jgetf_CREATE(c_BaseMusicService__uget_commonStateStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMusicService__m_onDestroy_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_BaseMusicService__uget_logUtil(this.contents), jgetf_START(c_BaseMusicService__uget_commonStrings(this.contents)), this.contents, jgetf_DESTROY(c_BaseMusicService__uget_commonStateStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_BaseMusicService__uget_player(this.contents) != c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) {
      ignore(jm_putF_3__hSOS(c_BaseMusicService__uget_logUtil(this.contents), jgetf_START(c_BaseMusicService__uget_commonStrings(this.contents)), this.contents, jgetf_PAUSE(c_BaseMusicService__uget_commonStateStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_stop_0(c_BaseMusicService__uget_player(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_reset_0(c_BaseMusicService__uget_player(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_release_0(c_BaseMusicService__uget_player(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMusicService__m_pause_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_BaseMusicService__uget_player(this.contents) != c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) {
      ignore(jm_putF_3__hSOS(c_BaseMusicService__uget_logUtil(this.contents), jgetf_START(c_BaseMusicService__uget_commonStrings(this.contents)), this.contents, jgetf_PAUSE(c_BaseMusicService__uget_commonStateStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_pause_0(c_BaseMusicService__uget_player(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMusicService__m_resume_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if ((c_BaseMusicService__uget_player(this.contents) != c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) && (jnot(jm_isPlaying_0(c_BaseMusicService__uget_player(this.contents))) != 0.0)) {
      ignore(jm_putF_3__hSOS(c_BaseMusicService__uget_logUtil(this.contents), jgetf_START(c_BaseMusicService__uget_commonStrings(this.contents)), this.contents, jgetf_RESUME(c_BaseMusicService__uget_commonStateStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_start_0(c_BaseMusicService__uget_player(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMusicService__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseMusicService__uset_player(this.contents, c_MediaPlayer__s_create_2__hOI(this.contents, c_BaseMusicService__uget_songId(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVolume_2__hDD(c_BaseMusicService__uget_player(this.contents), jr_f32(((jr_f32(c_BaseMusicService__uget_leftVolume(this.contents))) /. 100.0)), jr_f32(((jr_f32(c_BaseMusicService__uget_rightVolume(this.contents))) /. 100.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLooping_1__hZ(c_BaseMusicService__uget_player(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_start_0(c_BaseMusicService__uget_player(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMusicService__m_onStart_2__pOI__xIntent_int = (jp_this, jp_p_intent, jp_p_startid) => {
  let this = ref(jp_this)
  let p_intent = ref(jp_p_intent)
  let p_startid = ref(jp_p_startid)
  let l_intent = ref(0.0)
  let l_startid = ref(0.0)
  try {
    l_intent := p_intent.contents
    l_startid := p_startid.contents
    ignore(jm_onStartCommandIntent_1__hO__xIntent(this.contents, l_intent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_BaseMusicService__uget_logUtil(this.contents), jgetf_START(c_BaseMusicService__uget_commonStrings(this.contents)), this.contents, jgetf_START(c_BaseMusicService__uget_commonStateStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int = (jp_this, jp_p_intent, jp_p_flags, jp_p_startId) => {
  let this = ref(jp_this)
  let p_intent = ref(jp_p_intent)
  let p_flags = ref(jp_p_flags)
  let p_startId = ref(jp_p_startId)
  let l_intent = ref(0.0)
  let l_flags = ref(0.0)
  let l_startId = ref(0.0)
  try {
    l_intent := p_intent.contents
    l_flags := p_flags.contents
    l_startId := p_startId.contents
    ignore(jm_onStartCommandIntent_1__hO__xIntent(this.contents, l_intent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Service__sget_START_STICKY()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = (jp_this, jp_p_intent) => {
  let this = ref(jp_this)
  let p_intent = ref(jp_p_intent)
  let l_intent = ref(0.0)
  let l_musicStrings = ref(0.0)
  let l_command = ref(0.0)
  let l_player = ref(0.0)
  let l_runnable = ref(0.0)
  let l_thread = ref(0.0)
  try {
    l_intent := p_intent.contents
    ignore(jm_putF_3__hSOS(c_BaseMusicService__uget_logUtil(this.contents), jgetf_START(c_BaseMusicService__uget_commonStrings(this.contents)), this.contents, jgetf_ON_START_COMMAND(c_BaseMusicService__uget_commonStateStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_musicStrings := c_MusicStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_intent.contents != 0.0) {
      l_command := jm_getIntExtra_2__hSI(l_intent.contents, jgetf_ON_START_COMMAND(c_BaseMusicService__uget_commonStateStrings(this.contents)), ((0.0 -. 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_BaseMusicService__uget_logUtil(this.contents), jr_concat(jgetf_COMMAND_LABEL(c_CommonLabels__s_getInstance_0()), jr_strOfLong(l_command.contents)), this.contents, jgetf_ON_START_COMMAND(c_BaseMusicService__uget_commonStateStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_command.contents == 1.0) {
        ignore(jm_pause_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        throw(JReturn(0.0))
      } else if (l_command.contents == 2.0) {
        ignore(jm_resume_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        throw(JReturn(0.0))
      } else {
        ignore(c_BaseMusicService__uset_songId(this.contents, jm_getIntExtra_2__hSI(l_intent.contents, jgetf_SONG_EXTRA(l_musicStrings.contents), ((0.0 -. 1.0)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_BaseMusicService__uset_leftVolume(this.contents, jm_getIntExtra_2__hSI(l_intent.contents, jgetf_LEFT_VOLUME(l_musicStrings.contents), ((0.0 -. 1.0)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_BaseMusicService__uset_rightVolume(this.contents, jm_getIntExtra_2__hSI(l_intent.contents, jgetf_RIGHT_VOLUME(l_musicStrings.contents), ((0.0 -. 1.0)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jthrow(c_RuntimeException__new_1(jr_str(jr_lit("jls_6504f3eec3cf6481")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (c_BaseMusicService__uget_songId(this.contents) != ((0.0 -. 1.0))) {
      ignore(c_System__s_gc_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((c_BaseMusicService__uget_player(this.contents) != c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) && (jm_isPlaying_0(c_BaseMusicService__uget_player(this.contents)) != 0.0)) {
        l_player := c_BaseMusicService__uget_player(this.contents)
        ignore(jm_putF_3__hSOS(c_BaseMusicService__uget_logUtil(this.contents), c_BaseMusicService__uget_ALREADY_PLAYING(this.contents), this.contents, jgetf_ON_START_COMMAND(c_BaseMusicService__uget_commonStateStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_runnable := c_MusicRunnable__new_3(this.contents, l_player.contents, l_intent.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_thread := c_Thread__new_1(l_runnable.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_start_0(l_thread.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        throw(JReturn(0.0))
      }
      ignore(jm_start_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MusicRunnable extends ARunnable
// jfield MusicRunnable baseMusicService player intent
// jouter MusicRunnable BaseMusicService
let c_MusicRunnable__sinit = ref(0.0)
and c_MusicRunnable__clinit = () => {
    if (c_MusicRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_MusicRunnable__sinit := 1.0
      ignore(c_ARunnable__clinit())
      0.0
    }
}
and c_MusicRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MusicRunnable__init_3 = (jp_this, jp_p_baseMusicService, jp_p_player, jp_p_intent) => {
  let this = ref(jp_this)
  let p_baseMusicService = ref(jp_p_baseMusicService)
  let p_player = ref(jp_p_player)
  let p_intent = ref(jp_p_intent)
  let l_baseMusicService = ref(0.0)
  let l_player = ref(0.0)
  let l_intent = ref(0.0)
  try {
    l_baseMusicService := p_baseMusicService.contents
    l_player := p_player.contents
    l_intent := p_intent.contents
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicRunnable__initFields(this.contents))
    ignore(c_MusicRunnable__uset_baseMusicService(this.contents, l_baseMusicService.contents))
    ignore(c_MusicRunnable__uset_player(this.contents, l_player.contents))
    ignore(c_MusicRunnable__uset_intent(this.contents, l_intent.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicRunnable__new_3 = (jp_p_baseMusicService, jp_p_player, jp_p_intent) => {
  let p_baseMusicService = ref(jp_p_baseMusicService)
  let p_player = ref(jp_p_player)
  let p_intent = ref(jp_p_intent)
  let this = ref(0.0)
  try {
    ignore(c_MusicRunnable__clinit())
    this := jnew(jcid_MusicRunnable, jsize_MusicRunnable)
    ignore(c_MusicRunnable__init_3(this.contents, p_baseMusicService.contents, p_player.contents, p_intent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_commonStateStrings = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStateStrings := c_CommonStateStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          try {
            while (jm_isPlaying_0(c_MusicRunnable__uget_player(this.contents)) != 0.0) {
                ignore(jm_putF_3__hSOS(l_logUtil.contents, jgetf_WAITING_FOR_MUSIC_TO_END(c_MusicRunnable__uget_baseMusicService(this.contents)), this.contents, jgetf_ON_START_COMMAND(l_commonStateStrings.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_Thread__s_sleep_1__hI(1200.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_onStartCommandIntent_1__hO(c_MusicRunnable__uget_baseMusicService(this.contents), c_MusicRunnable__uget_intent(this.contents)))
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
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_ON_START_COMMAND(l_commonStateStrings.contents), l_e.contents))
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
jr_deflit("jls_a9b94473a93c93dc", [84, 104, 105, 115, 32, 105, 115, 32, 111, 110, 101, 32, 115, 111, 110, 103, 32, 112, 101, 114, 32, 109, 117, 115, 105, 99, 32, 115, 101, 114, 118, 105, 99, 101])
jr_deflit("jls_92ea94612c08829f", [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 109, 117, 115, 105, 99, 32, 116, 111, 32, 101, 110, 100])
jr_deflit("jls_6504f3eec3cf6481", [83, 116, 97, 114, 116, 101, 100, 32, 115, 101, 114, 118, 105, 99, 101, 32, 119, 105, 116, 104, 111, 117, 116, 32, 105, 110, 116, 101, 110, 116])

