// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
    ignore(c_MusicManager__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_gameTickTimeDelayHelper(this.contents, c_GameTickTimeDelayHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_playerStateUtil(this.contents, c_PlayerStateUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_playerListener(this.contents, c_MusicManagerPlayerListener__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_PLAY(this.contents, jr_str(jr_lit("jls_b065a46cb2e0bbcc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_SONG(this.contents, jr_str(jr_lit("jls_53ecb1fa417f7f17"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_NEXT_SONG(this.contents, jr_concat(jgetf_NEXT(c_CommonLabels__s_getInstance_0()), jr_str(jr_lit("jls_87d76e04e2e22369")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_STOPPING(this.contents, jr_str(jr_lit("jls_b25da8992ec2eb2f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_ENDING(this.contents, jr_str(jr_lit("jls_4c187d2bad527eaa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_WAITING_FOR_MEDIA_TO_END(this.contents, jr_str(jr_lit("jls_99b3e248e1c132b5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_ALREADY_PLAYING(this.contents, jr_str(jr_lit("jls_bcfe4fac6a81ef17"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_ALREADY_ENDED(this.contents, jr_str(jr_lit("jls_b7bc4487519c32fb"))))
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
    ignore(c_MusicManager__uset_stopped(this.contents, 1.0))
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
and c_MusicManager__m_startNewSong_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_randomSongSound = ref(0.0)
  try {
    if (c_MusicManager__uget_nextSongSound(this.contents) == c_NoSound__s_getInstance_0()) {
      l_randomSongSound := jm_getRandom_1__hO(c_MusicManager__uget_basicArrayListUtil(this.contents), c_MusicManager__uget_songList(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_nextSong_3__hOII__xSound_int_int(this.contents, l_randomSongSound.contents, 0.0, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_process_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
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
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_MusicManager__uget_NEXT_SONG(this.contents)), jm_getResource_0(l_nextSongSound.contents))), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_nextSongSound(this.contents, l_nextSongSound.contents))
    ignore(jm_reset_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManager__uset_stopped(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManager__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_MusicManager__uset_reset(this.contents, 1.0))
    0.0
}
and c_MusicManager__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_endingCurrentSongSound = ref(0.0)
  let l_nextSongSound = ref(0.0)
  let l_startingCurrentSongSound = ref(0.0)
  let l_duration = ref(0.0)
  let l_NO_DURATION_FOR = ref(0.0)
  let l_e = ref(0.0)
  let l_resource = ref(0.0)
  try {
    try {
      while true {
          if (c_MusicManager__uget_stopped(this.contents) != 0.0) {
            throw(JReturn(0.0))
          }
          if (jm_size_0(c_MusicManager__uget_songList(this.contents)) == 0.0) {
            throw(JReturn(0.0))
          }
          if (((jm_isTime_1__hL(c_MusicManager__uget_timeDelayHelper(this.contents), jgetf_startTime(c_MusicManager__uget_gameTickTimeDelayHelper(this.contents))) != 0.0) && (jnot(c_MusicManager__uget_noDuration(this.contents)) != 0.0)) || (c_MusicManager__uget_reset(this.contents) != 0.0)) {
            ignore(c_MusicManager__uset_reset(this.contents, 0.0))
            ignore(c_MusicManager__uset_noDuration(this.contents, 0.0))
            l_endingCurrentSongSound := c_MusicManager__uget_currentSongSound(this.contents)
            l_nextSongSound := c_MusicManager__uget_nextSongSound(this.contents)
            ignore(c_MusicManager__uset_nextSongSound(this.contents, c_NoSound__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_nextSongSound.contents == c_NoSound__s_getInstance_0()) {
              ignore(c_MusicManager__uset_currentSongSound(this.contents, jm_getRandom_1__hO(c_BasicArrayListUtil__s_getInstance_0(), c_MusicManager__uget_songList(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(c_MusicManager__uset_currentSongSound(this.contents, l_nextSongSound.contents))
            }
            l_startingCurrentSongSound := c_MusicManager__uget_currentSongSound(this.contents)
            l_duration := jm_getDuration_0(c_MusicManager__uget_currentSongSound(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jsetf_delay(c_MusicManager__uget_timeDelayHelper(this.contents), ji(l_duration.contents)))
            if (l_duration.contents <= 0.0) {
              l_NO_DURATION_FOR := jr_str(jr_lit("jls_b37a46deaca4bd44"))
              ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_NO_DURATION_FOR.contents), jm_getResource_0(c_MusicManager__uget_currentSongSound(this.contents)))), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_addPlayerListener_1__hO__xPlayerListener(jm_getPlayerP_0(c_MusicManager__uget_currentSongSound(this.contents)), c_MusicManager__uget_playerListener(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_MusicManager__uset_noDuration(this.contents, 1.0))
            }
            if (l_endingCurrentSongSound.contents != c_NoSound__s_getInstance_0()) {
              if ((l_endingCurrentSongSound.contents == l_startingCurrentSongSound.contents) && (jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound.contents)) == c_Player__sget_STARTED())) {
                ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_MusicManager__uget_ALREADY_PLAYING(this.contents)), jm_getResource_0(l_endingCurrentSongSound.contents))), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_MusicManager__uget_STOPPING(this.contents)), jm_getResource_0(l_endingCurrentSongSound.contents)), c_MusicManager__uget_SONG(this.contents)), l_duration.contents)), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_waitForStateChange_2__hOO__xSound_Sound(this.contents, l_endingCurrentSongSound.contents, l_startingCurrentSongSound.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound.contents)) == c_Player__sget_STARTED()) {
                ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_MusicManager__uget_STOPPING(this.contents)), jm_getResource_0(l_endingCurrentSongSound.contents)), c_MusicManager__uget_SONG(this.contents)), l_duration.contents)), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_waitForStateChange_2__hOO__xSound_Sound(this.contents, l_endingCurrentSongSound.contents, l_startingCurrentSongSound.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else {
                ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_MusicManager__uget_ALREADY_ENDED(this.contents)), c_MusicManager__uget_PLAY(this.contents)), jm_getResource_0(l_startingCurrentSongSound.contents))), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (c_AvianUtil__s_isAvian_0() != 0.0) {
                  ignore(jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_stop_0(jm_getPlayerP_0(l_startingCurrentSongSound.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else {
              ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_MusicManager__uget_PLAY(this.contents)), jm_getResource_0(c_MusicManager__uget_currentSongSound(this.contents))), c_MusicManager__uget_SONG(this.contents)), l_duration.contents)), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_start_0(jm_getPlayerP_0(c_MusicManager__uget_currentSongSound(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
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
      l_resource := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_MusicManager__uget_currentSongSound(this.contents) != c_NoSound__s_getInstance_0()) {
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
and c_MusicManager__m_waitForStateChange_2__pOO__xSound_Sound = (jp_this, jp_p_endingCurrentSongSound, jp_p_startingCurrentSongSound) => {
  let this = ref(jp_this)
  let p_endingCurrentSongSound = ref(jp_p_endingCurrentSongSound)
  let p_startingCurrentSongSound = ref(jp_p_startingCurrentSongSound)
  let l_endingCurrentSongSound = ref(0.0)
  let l_startingCurrentSongSound = ref(0.0)
  try {
    l_endingCurrentSongSound := p_endingCurrentSongSound.contents
    l_startingCurrentSongSound := p_startingCurrentSongSound.contents
    try {
      while (jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound.contents)) == c_Player__sget_STARTED()) {
          ignore(c_PreLogUtil__s_put_3__hSOS(c_MusicManager__uget_WAITING_FOR_MEDIA_TO_END(this.contents), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Thread__s_sleep_1__hI(100.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_convert_1__hI(c_MusicManager__uget_playerStateUtil(this.contents), jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound.contents)))), jgetf_SPACE(c_MusicManager__uget_commonSeps(this.contents))), c_MusicManager__uget_PLAY(this.contents)), jm_getResource_0(l_startingCurrentSongSound.contents))), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound.contents)))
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
  let l_currentSongSound = ref(0.0)
  let l_e = ref(0.0)
  let l_resource = ref(0.0)
  try {
    try {
      while true {
          l_currentSongSound := c_MusicManager__uget_currentSongSound(this.contents)
          if (l_currentSongSound.contents != c_NoSound__s_getInstance_0()) {
            ignore(c_MusicManager__uset_stopped(this.contents, 1.0))
            ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_MusicManager__uget_ENDING(this.contents)), jm_getResource_0(l_currentSongSound.contents))), this.contents, jgetf_PROCESS(c_MusicManager__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_stop_0(jm_getPlayerP_0(l_currentSongSound.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setStartTime_1__hI(c_MusicManager__uget_timeDelayHelper(this.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_END(c_MusicManager__uget_commonStrings(this.contents))), jm_toString_1__hO__xSound(c_StringUtil__s_getInstance_0(), l_currentSongSound.contents))), this.contents, jgetf_END(c_MusicManager__uget_commonStrings(this.contents))))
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
      l_resource := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_MusicManager__uget_currentSongSound(this.contents) != c_NoSound__s_getInstance_0()) {
        l_resource := jm_getResource_0(c_MusicManager__uget_currentSongSound(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(c_MusicManager__uget_commonStrings(this.contents)), l_resource.contents), this.contents, jgetf_END(c_MusicManager__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass MusicManagerPlayerListener extends Object implements PlayerListener
// jfield MusicManagerPlayerListener jouter musicManager
// jouter MusicManagerPlayerListener MusicManager
let c_MusicManagerPlayerListener__sinit = ref(0.0)
and c_MusicManagerPlayerListener__clinit = () => {
    if (c_MusicManagerPlayerListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_MusicManagerPlayerListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MusicManagerPlayerListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MusicManagerPlayerListener__init_2 = (jp_this, jp_p_jouter, jp_p_musicManager) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  let p_musicManager = ref(jp_p_musicManager)
  let l_musicManager = ref(0.0)
  try {
    ignore(c_MusicManagerPlayerListener__uset_jouter(this.contents, p_jouter.contents))
    l_musicManager := p_musicManager.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicManagerPlayerListener__initFields(this.contents))
    ignore(c_MusicManagerPlayerListener__uset_musicManager(this.contents, l_musicManager.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManagerPlayerListener__new_2 = (jp_p_jouter, jp_p_musicManager) => {
  let p_jouter = ref(jp_p_jouter)
  let p_musicManager = ref(jp_p_musicManager)
  let this = ref(0.0)
  try {
    ignore(c_MusicManagerPlayerListener__clinit())
    this := jnew(jcid_MusicManagerPlayerListener, jsize_MusicManagerPlayerListener)
    ignore(c_MusicManagerPlayerListener__init_2(this.contents, p_jouter.contents, p_musicManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any = (jp_this, jp_p_player, jp_p_event, jp_p_eventData) => {
  let this = ref(jp_this)
  let p_player = ref(jp_p_player)
  let p_event = ref(jp_p_event)
  let p_eventData = ref(jp_p_eventData)
  let l_player = ref(0.0)
  let l_event = ref(0.0)
  let l_eventData = ref(0.0)
  try {
    l_player := p_player.contents
    l_event := p_event.contents
    l_eventData := p_eventData.contents
    ignore(c_PreLogUtil__s_put_3__hSOS(l_event.contents, this.contents, jgetf_PROCESS(jgetf_commonStrings(c_MusicManagerPlayerListener__uget_musicManager(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((l_event.contents == c_PlayerListener__sget_END_OF_MEDIA()) || (l_event.contents == c_PlayerListener__sget_STOPPED())) || (l_event.contents == c_PlayerListener__sget_CLOSED())) {
      ignore(jm_reset_0(c_MusicManagerPlayerListener__uget_musicManager(this.contents)))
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
jr_deflit("jls_87d76e04e2e22369", [32, 83, 111, 110, 103, 58, 32])
jr_deflit("jls_b25da8992ec2eb2f", [83, 116, 111, 112, 112, 105, 110, 103, 32, 67, 117, 114, 114, 101, 110, 116, 32, 83, 111, 110, 103, 58, 32])
jr_deflit("jls_4c187d2bad527eaa", [69, 110, 100, 105, 110, 103, 32, 67, 117, 114, 114, 101, 110, 116, 32, 83, 111, 110, 103, 58, 32])
jr_deflit("jls_99b3e248e1c132b5", [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 109, 101, 100, 105, 97, 32, 116, 111, 32, 101, 110, 100])
jr_deflit("jls_bcfe4fac6a81ef17", [65, 108, 114, 101, 97, 100, 121, 32, 80, 108, 97, 121, 105, 110, 103, 58, 32])
jr_deflit("jls_b7bc4487519c32fb", [76, 97, 115, 116, 32, 83, 111, 110, 103, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 110, 100, 101, 100, 58, 32])
jr_deflit("jls_b37a46deaca4bd44", [78, 111, 32, 68, 117, 114, 97, 116, 105, 111, 110, 32, 102, 111, 114, 58, 32])

