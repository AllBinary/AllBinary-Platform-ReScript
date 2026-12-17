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
let c_AllBinaryMediaManager__sv_mostUsedTotal = ref(0.0)
and c_AllBinaryMediaManager__sget_mostUsedTotal = () => {
    ignore(c_AllBinaryMediaManager__clinit())
    c_AllBinaryMediaManager__sv_mostUsedTotal.contents
}
and c_AllBinaryMediaManager__sset_mostUsedTotal = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryMediaManager__clinit())
    c_AllBinaryMediaManager__sv_mostUsedTotal := v.contents
    v.contents
}
and c_AllBinaryMediaManager__clinit = () => {
    if (c_AllBinaryMediaManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryMediaManager__sinit := 1.0
      ignore(c_Object__clinit())
      c_AllBinaryMediaManager__sv_THIS := jr_str(jr_lit("jls_a7724c5eab0b9fa3"))
      c_AllBinaryMediaManager__sv_mostUsedTotal := 0.0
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
    ignore(c_AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addNormalPortion_2__hIS(c_ProgressCanvasFactory__s_getInstance_0(), 50.0, jr_str(jr_lit("jls_3621519a98122eba"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_gc_0(c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(c_Sounds__new_1(l_soundsFactoryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSSS(l_logUtil.contents, jgetf_END(l_commonString.contents), c_AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString.contents)))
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
  let l_logUtil = ref(0.0)
  let l_commonString = ref(0.0)
  let l_soundInterfaceArray = ref(0.0)
  let l_player = ref(0.0)
  let l_player2 = ref(0.0)
  let l_androidMediaPlayerWrapper = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N76307 = ref(0.0)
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
    ignore(jm_putF_3__hSSS(l_logUtil.contents, jgetf_START(l_commonString.contents), c_AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit("jls_aa08f4c243a0cad2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isInitialized_0(l_soundsFactoryInterface.contents) != 0.0) {
      ignore(jm_stopAll_0(c_Sounds__new_1(l_soundsFactoryInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_soundInterfaceArray := jm_getSoundInterfaceArray_0(l_soundsFactoryInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_player := 0.0
      l_player2 := 0.0
      l_androidMediaPlayerWrapper := 0.0
      l_i := 0.0
      jfirst_N76307 := 1.0
      if !((jfirst_N76307.contents != 0.0)) {
        l_i := ji((l_i.contents +. 1.0))
      }
      jfirst_N76307 := 0.0
      try {
        while !(!((l_i.contents < jr_alen(l_soundInterfaceArray.contents)))) {
            if (jr_aget(l_soundInterfaceArray.contents, l_i.contents) != 0.0) {
              l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray.contents, l_i.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (l_player.contents != 0.0) {
                l_player2 := jm_getPlayerP_0((l_player.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jisa(jclass(l_player2.contents), jcid_AndroidMediaPlayerWrapper) != 0.0) {
                  l_androidMediaPlayerWrapper := l_player2.contents
                  ignore(jm_waitForMediaPlayer_1__hU(c_MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_4edfda5d880b2eb6")), jr_classNameOf(l_player.contents)))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              }
            }
          if !((jfirst_N76307.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N76307 := 0.0
        }
      } catch {
      | JBreak => ()
      }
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
      ignore(jm_setInitialized_1__hZ(l_soundsFactoryInterface.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_AllBinaryMediaManager__sset_mostUsedTotal(0.0))
    }
    ignore(jm_putF_3__hSSS(l_logUtil.contents, jgetf_START(l_commonString.contents), c_AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit("jls_aa08f4c243a0cad2"))))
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
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_AllBinaryMediaManager__clinit())
    l_resource := p_resource.contents
    ignore(c_AllBinaryMediaManager__sset_mostUsedTotal(ji((c_AllBinaryMediaManager__sget_mostUsedTotal() +. 1.0))))
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SOUND(c_GameFeatureFactory__s_getInstance_0())) != 0.0) {
      try {
        while true {
            throw(JReturn(c_AndroidMediaPlayerWrapper__new_1(l_resource.contents)))
            throw(JBreak)
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_2159f6500719696a")), jgetf_TOTAL_LABEL(c_CommonLabels__s_getInstance_0())), jr_strOfLong(c_AllBinaryMediaManager__sget_mostUsedTotal())), c_AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit("jls_ddeabf4d307a47a1")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_NoPlayer__sget_NO_PLAYER()
      } else {
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    } else {
      c_NoPlayer__sget_NO_PLAYER()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = (jp_p_stream, jp_p_type) => {
  let p_stream = ref(jp_p_stream)
  let p_type = ref(jp_p_type)
  let l_stream = ref(0.0)
  let l_type = ref(0.0)
  try {
    ignore(c_AllBinaryMediaManager__clinit())
    l_stream := p_stream.contents
    l_type := p_type.contents
    ignore(jthrow(c_MediaException__new_1(jr_str(jr_lit("jls_b7671c417618eb3e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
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
    ignore(jthrow(c_MediaException__new_1(jr_str(jr_lit("jls_e8b37fd08344c067")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMediaManager__s_isInitialized_0 = () => {
    ignore(c_AllBinaryMediaManager__clinit())
    1.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a7724c5eab0b9fa3", [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 65, 110, 100, 114, 111, 105, 100])
jr_deflit("jls_3621519a98122eba", [77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_aa08f4c243a0cad2", [115, 104, 117, 116, 100, 111, 119, 110])
jr_deflit("jls_4edfda5d880b2eb6", [85, 110, 107, 110, 111, 119, 110, 32, 80, 114, 111, 112, 101, 114, 116, 121, 32, 80, 108, 97, 121, 101, 114, 58, 32])
jr_deflit("jls_2159f6500719696a", [67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 114, 101, 97, 116, 101, 32, 65, 110, 100, 114, 111, 105, 100, 77, 101, 100, 105, 97, 80, 108, 97, 121, 101, 114, 87, 114, 97, 112, 112, 101, 114, 32, 117, 115, 105, 110, 103, 32, 78, 111, 80, 108, 97, 121, 101, 114, 32, 97, 116, 32])
jr_deflit("jls_ddeabf4d307a47a1", [99, 114, 101, 97, 116, 101, 80, 108, 97, 121, 101, 114])
jr_deflit("jls_b7671c417618eb3e", [78, 111, 32, 73, 110, 112, 117, 116, 32, 83, 116, 114, 101, 97, 109, 32, 80, 108, 97, 121, 101, 114])
jr_deflit("jls_e8b37fd08344c067", [78, 111, 32, 84, 111, 110, 101, 32, 80, 108, 97, 121, 101, 114])

