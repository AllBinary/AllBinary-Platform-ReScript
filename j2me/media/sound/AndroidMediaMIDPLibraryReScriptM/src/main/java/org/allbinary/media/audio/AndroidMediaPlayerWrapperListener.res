// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapperListener extends Object
// jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
let c_AndroidMediaPlayerWrapperListener__sinit = ref(0.0)
and c_AndroidMediaPlayerWrapperListener__clinit = () => {
    if (c_AndroidMediaPlayerWrapperListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidMediaPlayerWrapperListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AndroidMediaPlayerWrapperListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidMediaPlayerWrapperListener__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerWrapperListener__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this.contents, c_AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this.contents, c_AndroidMediaPlayerOnBufferingUpdateListener__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this.contents, c_AndroidMediaPlayerOnPreparedListener__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this.contents, c_AndroidMediaPlayerOnErrorListener__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this.contents, c_AndroidMediaPlayerOnCompletionListener__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerWrapperListener__init_1 = (jp_this, jp_p_androidMediaPlayerWrapper) => {
  let this = ref(jp_this)
  let p_androidMediaPlayerWrapper = ref(jp_p_androidMediaPlayerWrapper)
  let l_androidMediaPlayerWrapper = ref(0.0)
  let l_mediaPlayer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_androidMediaPlayerWrapper := p_androidMediaPlayerWrapper.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerWrapperListener__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_AndroidMediaPlayerWrapperListener__uget_logUtil(this.contents), jgetf_START(c_AndroidMediaPlayerWrapperListener__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_AndroidMediaPlayerWrapperListener__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this.contents, l_androidMediaPlayerWrapper.contents))
          l_mediaPlayer := jm_getMediaPlayer_0(l_androidMediaPlayerWrapper.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setOnCompletionListener_1__hO(l_mediaPlayer.contents, c_AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer.contents, c_AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setOnPreparedListener_1__hO(l_mediaPlayer.contents, c_AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setOnErrorListener_1__hO(l_mediaPlayer.contents, c_AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AndroidMediaPlayerWrapperListener__uget_logUtil(this.contents), jgetf_START(c_AndroidMediaPlayerWrapperListener__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_AndroidMediaPlayerWrapperListener__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidMediaPlayerWrapperListener__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidMediaPlayerWrapperListener__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_AndroidMediaPlayerWrapperListener__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AndroidMediaPlayerWrapperListener__new_1 = (jp_p_androidMediaPlayerWrapper) => {
  let p_androidMediaPlayerWrapper = ref(jp_p_androidMediaPlayerWrapper)
  let this = ref(0.0)
  try {
    ignore(c_AndroidMediaPlayerWrapperListener__clinit())
    this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    ignore(c_AndroidMediaPlayerWrapperListener__init_1(this.contents, p_androidMediaPlayerWrapper.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
// jfield MediaPlayerOnBufferingUpdateListener jouter
// jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
let c_MediaPlayerOnBufferingUpdateListener__sinit = ref(0.0)
and c_MediaPlayerOnBufferingUpdateListener__clinit = () => {
    if (c_MediaPlayerOnBufferingUpdateListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_MediaPlayerOnBufferingUpdateListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MediaPlayerOnBufferingUpdateListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MediaPlayerOnBufferingUpdateListener__init_1 = (jp_this, jp_p_jouter) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  try {
    ignore(c_MediaPlayerOnBufferingUpdateListener__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MediaPlayerOnBufferingUpdateListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaPlayerOnBufferingUpdateListener__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    ignore(c_MediaPlayerOnBufferingUpdateListener__clinit())
    this := jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)
    ignore(c_MediaPlayerOnBufferingUpdateListener__init_1(this.contents, p_jouter.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int = (jp_this, jp_p_mediaPlayer, jp_p_i) => {
  let this = ref(jp_this)
  let p_mediaPlayer = ref(jp_p_mediaPlayer)
  let p_i = ref(jp_p_i)
  let l_mediaPlayer = ref(0.0)
  let l_i = ref(0.0)
    l_mediaPlayer := p_mediaPlayer.contents
    l_i := p_i.contents
    0.0
}
// jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
// jfield MediaPlayerOnPreparedListener jouter
// jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
let c_MediaPlayerOnPreparedListener__sinit = ref(0.0)
and c_MediaPlayerOnPreparedListener__clinit = () => {
    if (c_MediaPlayerOnPreparedListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_MediaPlayerOnPreparedListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MediaPlayerOnPreparedListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MediaPlayerOnPreparedListener__init_1 = (jp_this, jp_p_jouter) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  try {
    ignore(c_MediaPlayerOnPreparedListener__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MediaPlayerOnPreparedListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaPlayerOnPreparedListener__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    ignore(c_MediaPlayerOnPreparedListener__clinit())
    this := jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)
    ignore(c_MediaPlayerOnPreparedListener__init_1(this.contents, p_jouter.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer = (jp_this, jp_p_mp) => {
  let this = ref(jp_this)
  let p_mp = ref(jp_p_mp)
  let l_mp = ref(0.0)
    l_mp := p_mp.contents
    0.0
}
// jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
// jfield MediaPlayerOnErrorListener jouter
// jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
let c_MediaPlayerOnErrorListener__sinit = ref(0.0)
and c_MediaPlayerOnErrorListener__clinit = () => {
    if (c_MediaPlayerOnErrorListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_MediaPlayerOnErrorListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MediaPlayerOnErrorListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MediaPlayerOnErrorListener__init_1 = (jp_this, jp_p_jouter) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  try {
    ignore(c_MediaPlayerOnErrorListener__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MediaPlayerOnErrorListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaPlayerOnErrorListener__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    ignore(c_MediaPlayerOnErrorListener__clinit())
    this := jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)
    ignore(c_MediaPlayerOnErrorListener__init_1(this.contents, p_jouter.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int = (jp_this, jp_p_mp, jp_p_what, jp_p_extra) => {
  let this = ref(jp_this)
  let p_mp = ref(jp_p_mp)
  let p_what = ref(jp_p_what)
  let p_extra = ref(jp_p_extra)
  let l_mp = ref(0.0)
  let l_what = ref(0.0)
  let l_extra = ref(0.0)
    l_mp := p_mp.contents
    l_what := p_what.contents
    l_extra := p_extra.contents
    0.0
}
// jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
// jfield MediaPlayerOnCompletionListener jouter
// jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
let c_MediaPlayerOnCompletionListener__sinit = ref(0.0)
and c_MediaPlayerOnCompletionListener__clinit = () => {
    if (c_MediaPlayerOnCompletionListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_MediaPlayerOnCompletionListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MediaPlayerOnCompletionListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MediaPlayerOnCompletionListener__init_1 = (jp_this, jp_p_jouter) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  try {
    ignore(c_MediaPlayerOnCompletionListener__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MediaPlayerOnCompletionListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaPlayerOnCompletionListener__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    ignore(c_MediaPlayerOnCompletionListener__clinit())
    this := jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)
    ignore(c_MediaPlayerOnCompletionListener__init_1(this.contents, p_jouter.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer = (jp_this, jp_p_mp) => {
  let this = ref(jp_this)
  let p_mp = ref(jp_p_mp)
  let l_mp = ref(0.0)
    l_mp := p_mp.contents
    0.0
}
// jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
// jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
let c_AndroidMediaPlayerOnBufferingUpdateListener__sinit = ref(0.0)
and c_AndroidMediaPlayerOnBufferingUpdateListener__clinit = () => {
    if (c_AndroidMediaPlayerOnBufferingUpdateListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidMediaPlayerOnBufferingUpdateListener__sinit := 1.0
      ignore(c_MediaPlayerOnBufferingUpdateListener__clinit())
      0.0
    }
}
and c_AndroidMediaPlayerOnBufferingUpdateListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this.contents, jr_str(jr_lit("jls_cd3daabce82b6b35"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnBufferingUpdateListener__init_2 = (jp_this, jp_p_jouter, jp_p_androidMediaPlayerWrapperListener) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  let p_androidMediaPlayerWrapperListener = ref(jp_p_androidMediaPlayerWrapperListener)
  let l_androidMediaPlayerWrapperListener = ref(0.0)
  try {
    ignore(c_AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter(this.contents, p_jouter.contents))
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener.contents
    ignore(c_MediaPlayerOnBufferingUpdateListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerOnBufferingUpdateListener__initFields(this.contents))
    ignore(c_AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener(this.contents, l_androidMediaPlayerWrapperListener.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnBufferingUpdateListener__new_2 = (jp_p_jouter, jp_p_androidMediaPlayerWrapperListener) => {
  let p_jouter = ref(jp_p_jouter)
  let p_androidMediaPlayerWrapperListener = ref(jp_p_androidMediaPlayerWrapperListener)
  let this = ref(0.0)
  try {
    ignore(c_AndroidMediaPlayerOnBufferingUpdateListener__clinit())
    this := jnew(jcid_AndroidMediaPlayerOnBufferingUpdateListener, jsize_AndroidMediaPlayerOnBufferingUpdateListener)
    ignore(c_AndroidMediaPlayerOnBufferingUpdateListener__init_2(this.contents, p_jouter.contents, p_androidMediaPlayerWrapperListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int = (jp_this, jp_p_mediaPlayer, jp_p_i) => {
  let this = ref(jp_this)
  let p_mediaPlayer = ref(jp_p_mediaPlayer)
  let p_i = ref(jp_p_i)
  let l_mediaPlayer = ref(0.0)
  let l_i = ref(0.0)
  let l_logUtil = ref(0.0)
  try {
    l_mediaPlayer := p_mediaPlayer.contents
    l_i := p_i.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(l_logUtil.contents, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_b1ae58b947c46afe"))), l_i.contents), jr_str(jr_lit("jls_79849975473505fd")))), this.contents, c_AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(c_AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener(this.contents)), c_PlayerListener__sget_DEVICE_UNAVAILABLE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
// jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
let c_AndroidMediaPlayerOnPreparedListener__sinit = ref(0.0)
and c_AndroidMediaPlayerOnPreparedListener__clinit = () => {
    if (c_AndroidMediaPlayerOnPreparedListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidMediaPlayerOnPreparedListener__sinit := 1.0
      ignore(c_MediaPlayerOnPreparedListener__clinit())
      0.0
    }
}
and c_AndroidMediaPlayerOnPreparedListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this.contents, jr_str(jr_lit("jls_5e31e88d7f99c0f0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnPreparedListener__init_2 = (jp_this, jp_p_jouter, jp_p_androidMediaPlayerWrapperListener) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  let p_androidMediaPlayerWrapperListener = ref(jp_p_androidMediaPlayerWrapperListener)
  let l_androidMediaPlayerWrapperListener = ref(0.0)
  try {
    ignore(c_AndroidMediaPlayerOnPreparedListener__uset_jouter(this.contents, p_jouter.contents))
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener.contents
    ignore(c_MediaPlayerOnPreparedListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerOnPreparedListener__initFields(this.contents))
    ignore(c_AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener(this.contents, l_androidMediaPlayerWrapperListener.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnPreparedListener__new_2 = (jp_p_jouter, jp_p_androidMediaPlayerWrapperListener) => {
  let p_jouter = ref(jp_p_jouter)
  let p_androidMediaPlayerWrapperListener = ref(jp_p_androidMediaPlayerWrapperListener)
  let this = ref(0.0)
  try {
    ignore(c_AndroidMediaPlayerOnPreparedListener__clinit())
    this := jnew(jcid_AndroidMediaPlayerOnPreparedListener, jsize_AndroidMediaPlayerOnPreparedListener)
    ignore(c_AndroidMediaPlayerOnPreparedListener__init_2(this.contents, p_jouter.contents, p_androidMediaPlayerWrapperListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer = (jp_this, jp_p_mp) => {
  let this = ref(jp_this)
  let p_mp = ref(jp_p_mp)
  let l_mp = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_mp := p_mp.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(l_logUtil.contents, jgetf_START(l_commonStrings.contents), this.contents, c_AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(c_AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener(this.contents)), c_PlayerListener__sget_DEVICE_AVAILABLE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
// jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
let c_AndroidMediaPlayerOnErrorListener__sinit = ref(0.0)
and c_AndroidMediaPlayerOnErrorListener__clinit = () => {
    if (c_AndroidMediaPlayerOnErrorListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidMediaPlayerOnErrorListener__sinit := 1.0
      ignore(c_MediaPlayerOnErrorListener__clinit())
      0.0
    }
}
and c_AndroidMediaPlayerOnErrorListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this.contents, jr_str(jr_lit("jls_dec64f1b74e340a3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnErrorListener__init_2 = (jp_this, jp_p_jouter, jp_p_androidMediaPlayerWrapperListener) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  let p_androidMediaPlayerWrapperListener = ref(jp_p_androidMediaPlayerWrapperListener)
  let l_androidMediaPlayerWrapperListener = ref(0.0)
  try {
    ignore(c_AndroidMediaPlayerOnErrorListener__uset_jouter(this.contents, p_jouter.contents))
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener.contents
    ignore(c_MediaPlayerOnErrorListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerOnErrorListener__initFields(this.contents))
    ignore(c_AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener(this.contents, l_androidMediaPlayerWrapperListener.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnErrorListener__new_2 = (jp_p_jouter, jp_p_androidMediaPlayerWrapperListener) => {
  let p_jouter = ref(jp_p_jouter)
  let p_androidMediaPlayerWrapperListener = ref(jp_p_androidMediaPlayerWrapperListener)
  let this = ref(0.0)
  try {
    ignore(c_AndroidMediaPlayerOnErrorListener__clinit())
    this := jnew(jcid_AndroidMediaPlayerOnErrorListener, jsize_AndroidMediaPlayerOnErrorListener)
    ignore(c_AndroidMediaPlayerOnErrorListener__init_2(this.contents, p_jouter.contents, p_androidMediaPlayerWrapperListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int = (jp_this, jp_p_mp, jp_p_what, jp_p_extra) => {
  let this = ref(jp_this)
  let p_mp = ref(jp_p_mp)
  let p_what = ref(jp_p_what)
  let p_extra = ref(jp_p_extra)
  let l_mp = ref(0.0)
  let l_what = ref(0.0)
  let l_extra = ref(0.0)
  let l_logUtil = ref(0.0)
  try {
    l_mp := p_mp.contents
    l_what := p_what.contents
    l_extra := p_extra.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(l_logUtil.contents, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_d251fe087912af96"))), l_what.contents), jr_str(jr_lit("jls_525c17754cc2611a"))), l_extra.contents)), this.contents, c_AndroidMediaPlayerOnErrorListener__uget_ON_ERROR(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(c_AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener(this.contents)), c_PlayerListener__sget_ERROR()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
// jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
let c_AndroidMediaPlayerOnCompletionListener__sinit = ref(0.0)
and c_AndroidMediaPlayerOnCompletionListener__clinit = () => {
    if (c_AndroidMediaPlayerOnCompletionListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidMediaPlayerOnCompletionListener__sinit := 1.0
      ignore(c_MediaPlayerOnCompletionListener__clinit())
      0.0
    }
}
and c_AndroidMediaPlayerOnCompletionListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this.contents, jr_str(jr_lit("jls_2d892394e6ef4469"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnCompletionListener__init_2 = (jp_this, jp_p_jouter, jp_p_androidMediaPlayerWrapperListener) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  let p_androidMediaPlayerWrapperListener = ref(jp_p_androidMediaPlayerWrapperListener)
  let l_androidMediaPlayerWrapperListener = ref(0.0)
  try {
    ignore(c_AndroidMediaPlayerOnCompletionListener__uset_jouter(this.contents, p_jouter.contents))
    l_androidMediaPlayerWrapperListener := p_androidMediaPlayerWrapperListener.contents
    ignore(c_MediaPlayerOnCompletionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidMediaPlayerOnCompletionListener__initFields(this.contents))
    ignore(c_AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener(this.contents, l_androidMediaPlayerWrapperListener.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnCompletionListener__new_2 = (jp_p_jouter, jp_p_androidMediaPlayerWrapperListener) => {
  let p_jouter = ref(jp_p_jouter)
  let p_androidMediaPlayerWrapperListener = ref(jp_p_androidMediaPlayerWrapperListener)
  let this = ref(0.0)
  try {
    ignore(c_AndroidMediaPlayerOnCompletionListener__clinit())
    this := jnew(jcid_AndroidMediaPlayerOnCompletionListener, jsize_AndroidMediaPlayerOnCompletionListener)
    ignore(c_AndroidMediaPlayerOnCompletionListener__init_2(this.contents, p_jouter.contents, p_androidMediaPlayerWrapperListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer = (jp_this, jp_p_mp) => {
  let this = ref(jp_this)
  let p_mp = ref(jp_p_mp)
  let l_mp = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_mp := p_mp.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(l_logUtil.contents, jgetf_START(l_commonStrings.contents), this.contents, c_AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(c_AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener(this.contents)), c_PlayerListener__sget_END_OF_MEDIA()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cd3daabce82b6b35", [111, 110, 66, 117, 102, 102, 101, 114, 105, 110, 103, 85, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_b1ae58b947c46afe", [85, 112, 100, 97, 116, 101, 32, 98, 117, 102, 102, 101, 114, 58, 32])
jr_deflit("jls_79849975473505fd", [37])
jr_deflit("jls_5e31e88d7f99c0f0", [111, 110, 80, 114, 101, 112, 97, 114, 101, 40, 41])
jr_deflit("jls_dec64f1b74e340a3", [111, 110, 69, 114, 114, 111, 114, 40, 41])
jr_deflit("jls_d251fe087912af96", [87, 104, 97, 116, 58, 32])
jr_deflit("jls_525c17754cc2611a", [32, 69, 120, 116, 114, 97, 58, 32])
jr_deflit("jls_2d892394e6ef4469", [111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 40, 41])

