// Generated Code Do Not Modify
// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
let c_ApplicationConfiguration__sinit = ref(0.0)
let c_ApplicationConfiguration__sv_instance = ref(0.0)
and c_ApplicationConfiguration__sget_instance = () => {
    ignore(c_ApplicationConfiguration__clinit())
    c_ApplicationConfiguration__sv_instance.contents
}
and c_ApplicationConfiguration__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ApplicationConfiguration__clinit())
    c_ApplicationConfiguration__sv_instance := v.contents
    v.contents
}
and c_ApplicationConfiguration__clinit = () => {
    if (c_ApplicationConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_ApplicationConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      c_ApplicationConfiguration__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_ApplicationConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ApplicationConfiguration__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ApplicationConfiguration__uset_fullscreen(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ApplicationConfiguration__uset_showTitleBar(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ApplicationConfiguration__uset_progressBarView(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ApplicationConfiguration__s_getInstance_0 = () => {
  try {
    ignore(c_ApplicationConfiguration__clinit())
    if (c_ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_ApplicationConfiguration__sset_instance(c_ApplicationConfiguration__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_ApplicationConfiguration__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ApplicationConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ApplicationConfiguration__initFields(this.contents))
    ignore(jm_read_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_read_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_ApplicationConfiguration__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), l_e.contents))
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
and c_ApplicationConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ApplicationConfiguration__clinit())
    this := jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
    ignore(c_ApplicationConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ApplicationConfiguration__m_read_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setFullscreen_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setProgressBarView_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setShowTitleBar_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ApplicationConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a2327e2f172ca7df")), jm_toString_0(this.contents)), this.contents, jr_str(jr_lit("jls_81f14637ab2ad676"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ApplicationConfiguration__m_write_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ApplicationConfiguration__m_update_1__pO__xFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
  let l_features = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    if (l_gameFeature.contents == jgetf_FULL_SCREEN(c_MainFeatureFactory__s_getInstance_0())) {
      l_features := c_Features__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isFeature_1__hO__xFeature(l_features.contents, l_gameFeature.contents) != 0.0) {
        if (jnot(jm_isFullscreen_0(this.contents)) != 0.0) {
          ignore(jm_setFullscreen_1__hZ(this.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_write_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else if (jm_isFullscreen_0(this.contents) != 0.0) {
        ignore(jm_setFullscreen_1__hZ(this.contents, 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_write_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ApplicationConfiguration__m_setFullscreen_1__pZ = (jp_this, jp_p_fullscreen) => {
  let this = ref(jp_this)
  let p_fullscreen = ref(jp_p_fullscreen)
  let l_fullscreen = ref(0.0)
    l_fullscreen := p_fullscreen.contents
    ignore(c_ApplicationConfiguration__uset_fullscreen(this.contents, l_fullscreen.contents))
    0.0
}
and c_ApplicationConfiguration__m_isFullscreen_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ApplicationConfiguration__uget_fullscreen(this.contents)
}
and c_ApplicationConfiguration__m_setShowTitleBar_1__pZ = (jp_this, jp_p_showTitleBar) => {
  let this = ref(jp_this)
  let p_showTitleBar = ref(jp_p_showTitleBar)
  let l_showTitleBar = ref(0.0)
    l_showTitleBar := p_showTitleBar.contents
    ignore(c_ApplicationConfiguration__uset_showTitleBar(this.contents, l_showTitleBar.contents))
    0.0
}
and c_ApplicationConfiguration__m_isShowTitleBar_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ApplicationConfiguration__uget_showTitleBar(this.contents)
}
and c_ApplicationConfiguration__m_setProgressBarView_1__pZ = (jp_this, jp_p_progressBarView) => {
  let this = ref(jp_this)
  let p_progressBarView = ref(jp_p_progressBarView)
  let l_progressBarView = ref(0.0)
    l_progressBarView := p_progressBarView.contents
    ignore(c_ApplicationConfiguration__uset_progressBarView(this.contents, l_progressBarView.contents))
    0.0
}
and c_ApplicationConfiguration__m_isProgressBarView_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ApplicationConfiguration__uget_progressBarView(this.contents)
}
and c_ApplicationConfiguration__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_926145a9edf7c1d9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isFullscreen_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_df70c123775a392e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isProgressBarView_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_14cd6337662a39f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isShowTitleBar_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a2327e2f172ca7df", [82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_81f14637ab2ad676", [114, 101, 97, 100])
jr_deflit("jls_926145a9edf7c1d9", [105, 115, 70, 117, 108, 108, 115, 99, 114, 101, 101, 110, 58, 32])
jr_deflit("jls_df70c123775a392e", [32, 105, 115, 80, 114, 111, 103, 114, 101, 115, 115, 66, 97, 114, 86, 105, 101, 119, 58, 32])
jr_deflit("jls_14cd6337662a39f7", [32, 105, 115, 83, 104, 111, 119, 84, 105, 116, 108, 101, 66, 97, 114, 58, 32])

