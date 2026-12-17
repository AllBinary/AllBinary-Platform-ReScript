// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
let c_MusicManager__sinit = ref(0.0)
and c_MusicManager__clinit = () => {
    if (c_MusicManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_MusicManager__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MusicManager__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MusicManager__uset_PLAY(this.contents, jr_str(jr_lit("jls_b065a46cb2e0bbcc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_FOR(this.contents, jr_str(jr_lit("jls_53ecb1fa417f7f17"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_musicStrings(this.contents, c_MusicStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_commonStateStrings(this.contents, c_CommonStateStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_resourceUtil(this.contents, c_ResourceUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_androidServicesUtil(this.contents, c_AndroidServicesUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_gameTickTimeDelayHelper(this.contents, c_GameTickTimeDelayHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_timeDelayHelper2(this.contents, c_TimeDelayHelper__new_1(1200.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_currentSongSound(this.contents, c_NoSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_nextSongSound(this.contents, c_NoSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_leftVolume(this.contents, 100.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_rightVolume(this.contents, 100.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManager__init_2 = (jp_this, jp_p_musicServiceClass, jp_p_songList) => {
  let this = ref(jp_this)
  let p_musicServiceClass = ref(jp_p_musicServiceClass)
  let p_songList = ref(jp_p_songList)
  let l_musicServiceClass = ref(0.0)
  let l_songList = ref(0.0)
  try {
    l_musicServiceClass := p_musicServiceClass.contents
    l_songList := p_songList.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__initFields(this.contents))
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(c_MusicManager__uget_commonStateStrings(this.contents)), jr_strOf(jm_getContext_0(c_MusicManager__uget_resourceUtil(this.contents)))), this.contents, jgetf_CONSTRUCTOR(c_MusicManager__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_musicServiceClass(this.contents, l_musicServiceClass.contents))
    ignore(c_MusicManager__uset_currentIntent(this.contents, c_Intent__new_2(jm_getContext_0(c_MusicManager__uget_resourceUtil(this.contents)), l_musicServiceClass.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_songList(this.contents, l_songList.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManager__new_2 = (jp_p_musicServiceClass, jp_p_songList) => {
  let p_musicServiceClass = ref(jp_p_musicServiceClass)
  let p_songList = ref(jp_p_songList)
  let this = ref(0.0)
  try {
    ignore(c_MusicManager__clinit())
    this := jnew(jcid_MusicManager, jsize_MusicManager)
    ignore(c_MusicManager__init_2(this.contents, p_musicServiceClass.contents, p_songList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManager__m_nextSong_3__pOII__xSound_int_int = (jp_this, jp_p_nextSongSound, jp_p_leftVolume, jp_p_rightVolume) => {
  let this = ref(jp_this)
  let p_nextSongSound = ref(jp_p_nextSongSound)
  let p_leftVolume = ref(jp_p_leftVolume)
  let p_rightVolume = ref(jp_p_rightVolume)
  let l_nextSongSound = ref(0.0)
  let l_leftVolume = ref(0.0)
  let l_rightVolume = ref(0.0)
  try {
    l_nextSongSound := p_nextSongSound.contents
    l_leftVolume := p_leftVolume.contents
    l_rightVolume := p_rightVolume.contents
    if (l_nextSongSound.contents == 0.0) {
      l_nextSongSound := c_NoSound__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_MusicManager__uset_nextSongSound(this.contents, l_nextSongSound.contents))
    ignore(c_MusicManager__uset_leftVolume(this.contents, l_leftVolume.contents))
    ignore(c_MusicManager__uset_rightVolume(this.contents, l_rightVolume.contents))
    ignore(jm_reset_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManager__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(jsetf_delay(c_MusicManager__uget_timeDelayHelper(this.contents), 0.0))
    0.0
}
and c_MusicManager__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_size_0(c_MusicManager__uget_songList(this.contents)) == 0.0) {
      0.0
    } else {
      if (jm_isTime_1__hL(c_MusicManager__uget_timeDelayHelper(this.contents), jgetf_startTime(c_MusicManager__uget_gameTickTimeDelayHelper(this.contents))) != 0.0) {
        ignore(jm_startNewSong_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      } else {
        if (jm_isTime_1__hL(c_MusicManager__uget_timeDelayHelper2(this.contents), jgetf_startTime(c_MusicManager__uget_gameTickTimeDelayHelper(this.contents))) != 0.0) {
          if (jm_isServiceRunning_1__hS(c_MusicManager__uget_androidServicesUtil(this.contents), jm_getName_0(c_MusicManager__uget_musicServiceClass(this.contents))) != 0.0) {
            ()
          } else {
            ignore(jm_startNewSong_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManager__m_show_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N72810 = ref(0.0)
  let l_sound = ref(0.0)
  let l_duration = ref(0.0)
  try {
    l_index := jm_size_0(c_MusicManager__uget_songList(this.contents))
    jfirst_N72810 := 1.0
    jfirst_N72810 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_sound := jm_get_1__hI(c_MusicManager__uget_songList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_duration := jm_getDuration_0(l_sound.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_MusicManager__uget_PLAY(this.contents)), jm_getResource_0(l_sound.contents)), c_MusicManager__uget_FOR(this.contents)), l_duration.contents)), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N72810 := 0.0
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
and c_MusicManager__m_startNewSong_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_duration = ref(0.0)
  let l_e = ref(0.0)
  let l_resource = ref(0.0)
  try {
    ignore(jm_stopService_1__hO(jm_getContext_0(c_MusicManager__uget_resourceUtil(this.contents)), c_MusicManager__uget_currentIntent(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          if (c_MusicManager__uget_nextSongSound(this.contents) == c_NoSound__s_getInstance_0()) {
            ignore(c_MusicManager__uset_currentSongSound(this.contents, jm_getRandom_1__hO(c_MusicManager__uget_basicArrayListUtil(this.contents), c_MusicManager__uget_songList(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(c_MusicManager__uset_currentSongSound(this.contents, c_MusicManager__uget_nextSongSound(this.contents)))
            ignore(c_MusicManager__uset_nextSongSound(this.contents, c_NoSound__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_duration := jm_getDuration_0(c_MusicManager__uget_currentSongSound(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_MusicManager__uget_PLAY(this.contents)), jm_getResource_0(c_MusicManager__uget_currentSongSound(this.contents))), c_MusicManager__uget_FOR(this.contents)), l_duration.contents)), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jsetf_delay(c_MusicManager__uget_timeDelayHelper(this.contents), ji(l_duration.contents)))
          ignore(jm_putExtra_2__hSI(c_MusicManager__uget_currentIntent(this.contents), jgetf_SONG_EXTRA(c_MusicManager__uget_musicStrings(this.contents)), jm_intValue_0(jm_getResourceId_1__hS(c_MusicManager__uget_resourceUtil(this.contents), jm_getResource_0(c_MusicManager__uget_currentSongSound(this.contents))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putExtra_2__hSI(c_MusicManager__uget_currentIntent(this.contents), jgetf_LEFT_VOLUME(c_MusicManager__uget_musicStrings(this.contents)), c_MusicManager__uget_leftVolume(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putExtra_2__hSI(c_MusicManager__uget_currentIntent(this.contents), jgetf_RIGHT_VOLUME(c_MusicManager__uget_musicStrings(this.contents)), c_MusicManager__uget_rightVolume(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_startService_1__hO(jm_getContext_0(c_MusicManager__uget_resourceUtil(this.contents)), c_MusicManager__uget_currentIntent(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_stopService_1__hO(jm_getContext_0(c_MusicManager__uget_resourceUtil(this.contents)), c_MusicManager__uget_currentIntent(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_resource := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_MusicManager__uget_currentSongSound(this.contents) != 0.0) {
        l_resource := jm_getResource_0(c_MusicManager__uget_currentSongSound(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(c_MusicManager__uget_commonStrings(this.contents)), l_resource.contents), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents)), l_e.contents))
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
and c_MusicManager__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_stopService_1__hO(jm_getContext_0(c_MusicManager__uget_resourceUtil(this.contents)), c_MusicManager__uget_currentIntent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManager__s_pause_2__pOO = (jp_p_activity, jp_p_musicServiceClass) => {
  let p_activity = ref(jp_p_activity)
  let p_musicServiceClass = ref(jp_p_musicServiceClass)
  let l_activity = ref(0.0)
  let l_musicServiceClass = ref(0.0)
  let l_commonStateStrings = ref(0.0)
  let l_musicPauseIntent = ref(0.0)
  try {
    ignore(c_MusicManager__clinit())
    l_activity := p_activity.contents
    l_musicServiceClass := p_musicServiceClass.contents
    l_commonStateStrings := c_CommonStateStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_musicPauseIntent := c_Intent__new_2(l_activity.contents, l_musicServiceClass.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putExtra_2__hSI(l_musicPauseIntent.contents, jgetf_ON_START_COMMAND(l_commonStateStrings.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_startService_1__hO__xIntent(l_activity.contents, l_musicPauseIntent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManager__s_resume_2__pOO = (jp_p_activity, jp_p_musicServiceClass) => {
  let p_activity = ref(jp_p_activity)
  let p_musicServiceClass = ref(jp_p_musicServiceClass)
  let l_activity = ref(0.0)
  let l_musicServiceClass = ref(0.0)
  let l_commonStateStrings = ref(0.0)
  let l_musicResumeIntent = ref(0.0)
  try {
    ignore(c_MusicManager__clinit())
    l_activity := p_activity.contents
    l_musicServiceClass := p_musicServiceClass.contents
    if (jm_isServiceRunning_1__hS(c_AndroidServicesUtil__s_getInstance_0(), jm_getName_0(l_musicServiceClass.contents)) != 0.0) {
      l_commonStateStrings := c_CommonStateStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_musicResumeIntent := c_Intent__new_2(l_activity.contents, l_musicServiceClass.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putExtra_2__hSI(l_musicResumeIntent.contents, jgetf_ON_START_COMMAND(l_commonStateStrings.contents), 2.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_startService_1__hO__xIntent(l_activity.contents, l_musicResumeIntent.contents))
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
jr_deflit("jls_b065a46cb2e0bbcc", [80, 108, 97, 121, 32])
jr_deflit("jls_53ecb1fa417f7f17", [32, 102, 111, 114, 58, 32])

