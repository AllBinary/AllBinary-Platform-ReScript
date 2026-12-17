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
// jclass MediaPlayerUtil extends Object
// jfield MediaPlayerUtil logUtil
let c_MediaPlayerUtil__sinit = ref(0.0)
let c_MediaPlayerUtil__sv_instance = ref(0.0)
and c_MediaPlayerUtil__sget_instance = () => {
    ignore(c_MediaPlayerUtil__clinit())
    c_MediaPlayerUtil__sv_instance.contents
}
and c_MediaPlayerUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MediaPlayerUtil__clinit())
    c_MediaPlayerUtil__sv_instance := v.contents
    v.contents
}
and c_MediaPlayerUtil__clinit = () => {
    if (c_MediaPlayerUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_MediaPlayerUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_MediaPlayerUtil__sv_instance := c_MediaPlayerUtil__new_0()
      0.0
    }
}
and c_MediaPlayerUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MediaPlayerUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaPlayerUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MediaPlayerUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaPlayerUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MediaPlayerUtil__clinit())
    this := jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil)
    ignore(c_MediaPlayerUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaPlayerUtil__s_getInstance_0 = () => {
    ignore(c_MediaPlayerUtil__clinit())
    c_MediaPlayerUtil__sget_instance()
}
and c_MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer = (jp_this, jp_p_mediaPlayer) => {
  let this = ref(jp_this)
  let p_mediaPlayer = ref(jp_p_mediaPlayer)
  let l_mediaPlayer = ref(0.0)
  let l_MESSAGE = ref(0.0)
  let l_METHOD_NAME = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_mediaPlayer := p_mediaPlayer.contents
    l_MESSAGE := jr_str(jr_lit("jls_d340786e39727fd2"))
    l_METHOD_NAME := jr_str(jr_lit("jls_489d9a42ff4d9e11"))
    l_index := 0.0
    try {
      while ((jm_isPlaying_0(l_mediaPlayer.contents) != 0.0) && (l_index.contents < 50.0)) {
          ignore(jm_putF_3__hSOS(c_MediaPlayerUtil__uget_logUtil(this.contents), l_MESSAGE.contents, this.contents, l_METHOD_NAME.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Thread__s_sleep_1__hI(100.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d340786e39727fd2", [78, 111, 116, 32, 83, 116, 111, 112, 112, 101, 100, 32, 87, 97, 105, 116, 105, 110, 103])
jr_deflit("jls_489d9a42ff4d9e11", [119, 97, 105, 116])

