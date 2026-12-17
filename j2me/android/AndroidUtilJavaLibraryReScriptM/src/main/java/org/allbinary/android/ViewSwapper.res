// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
let c_ViewSwapper__sinit = ref(0.0)
let c_ViewSwapper__sv_NULL_VIEW_ARRAY = ref(0.0)
and c_ViewSwapper__sget_NULL_VIEW_ARRAY = () => {
    ignore(c_ViewSwapper__clinit())
    c_ViewSwapper__sv_NULL_VIEW_ARRAY.contents
}
and c_ViewSwapper__sset_NULL_VIEW_ARRAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ViewSwapper__clinit())
    c_ViewSwapper__sv_NULL_VIEW_ARRAY := v.contents
    v.contents
}
and c_ViewSwapper__clinit = () => {
    if (c_ViewSwapper__sinit.contents != 0.0) {
      0.0
    } else {
      c_ViewSwapper__sinit := 1.0
      ignore(c_Object__clinit())
      c_ViewSwapper__sv_NULL_VIEW_ARRAY := jr_newArray(0.0)
      0.0
    }
}
and c_ViewSwapper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ViewSwapper__uset_currentMainViewId(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ViewSwapper__uset_mainViewArray(this.contents, c_ViewSwapper__sget_NULL_VIEW_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ViewSwapper__uset_topViewArray(this.contents, c_ViewSwapper__sget_NULL_VIEW_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewSwapper__init_2 = (jp_this, jp_p_activity, jp_p_rootViewId) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let p_rootViewId = ref(jp_p_rootViewId)
  let l_activity = ref(0.0)
  let l_rootViewId = ref(0.0)
  try {
    l_activity := p_activity.contents
    l_rootViewId := p_rootViewId.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ViewSwapper__initFields(this.contents))
    ignore(c_ViewSwapper__uset_activity(this.contents, l_activity.contents))
    ignore(c_ViewSwapper__uset_rootViewId(this.contents, l_rootViewId.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewSwapper__new_2 = (jp_p_activity, jp_p_rootViewId) => {
  let p_activity = ref(jp_p_activity)
  let p_rootViewId = ref(jp_p_rootViewId)
  let this = ref(0.0)
  try {
    ignore(c_ViewSwapper__clinit())
    this := jnew(jcid_ViewSwapper, jsize_ViewSwapper)
    ignore(c_ViewSwapper__init_2(this.contents, p_activity.contents, p_rootViewId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewSwapper__m_setMainViews_1__pA__xViewA = (jp_this, jp_p_viewArray) => {
  let this = ref(jp_this)
  let p_viewArray = ref(jp_p_viewArray)
  let l_viewArray = ref(0.0)
    l_viewArray := p_viewArray.contents
    ignore(c_ViewSwapper__uset_mainViewArray(this.contents, l_viewArray.contents))
    0.0
}
and c_ViewSwapper__m_setTopViewArray_1__pA__xViewA = (jp_this, jp_p_topViewArray) => {
  let this = ref(jp_this)
  let p_topViewArray = ref(jp_p_topViewArray)
  let l_topViewArray = ref(0.0)
    l_topViewArray := p_topViewArray.contents
    ignore(c_ViewSwapper__uset_topViewArray(this.contents, l_topViewArray.contents))
    0.0
}
and c_ViewSwapper__m_setMainView_1__pI = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  let l_viewGroup = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66398 = ref(0.0)
  let jfirst_N66529 = ref(0.0)
  let jfirst_N66715 = ref(0.0)
  let jfirst_N66929 = ref(0.0)
  try {
    l_id := p_id.contents
    l_viewGroup := jm_findViewById_1__hI(c_ViewSwapper__uget_activity(this.contents), c_ViewSwapper__uget_rootViewId(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_id.contents != c_ViewSwapper__uget_currentMainViewId(this.contents)) {
      l_index := 0.0
      jfirst_N66398 := 1.0
      if !((jfirst_N66398.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N66398 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(c_ViewSwapper__uget_topViewArray(this.contents))))) {
            ignore(jm_removeView_1__hO(l_viewGroup.contents, jr_aget(c_ViewSwapper__uget_topViewArray(this.contents), l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N66398.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N66398 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N66529 := 1.0
      if !((jfirst_N66529.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N66529 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(c_ViewSwapper__uget_mainViewArray(this.contents))))) {
            if (l_id.contents != jm_getId_0(jr_aget(c_ViewSwapper__uget_mainViewArray(this.contents), l_index.contents))) {
              ignore(jm_removeView_1__hO(l_viewGroup.contents, jr_aget(c_ViewSwapper__uget_mainViewArray(this.contents), l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N66529.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N66529 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N66715 := 1.0
      if !((jfirst_N66715.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N66715 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(c_ViewSwapper__uget_mainViewArray(this.contents))))) {
            if (l_id.contents == jm_getId_0(jr_aget(c_ViewSwapper__uget_mainViewArray(this.contents), l_index.contents))) {
              ignore(jm_addView_1__hO(l_viewGroup.contents, jr_aget(c_ViewSwapper__uget_mainViewArray(this.contents), l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_ViewSwapper__uset_currentMainViewId(this.contents, l_id.contents))
            }
          if !((jfirst_N66715.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N66715 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N66929 := 1.0
      if !((jfirst_N66929.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N66929 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(c_ViewSwapper__uget_topViewArray(this.contents))))) {
            ignore(jm_addView_1__hO(l_viewGroup.contents, jr_aget(c_ViewSwapper__uget_topViewArray(this.contents), l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N66929.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N66929 := 0.0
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

