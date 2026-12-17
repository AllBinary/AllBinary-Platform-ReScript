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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
let c_AndroidTitleProgressBar__sinit = ref(0.0)
and c_AndroidTitleProgressBar__clinit = () => {
    if (c_AndroidTitleProgressBar__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidTitleProgressBar__sinit := 1.0
      ignore(c_ProgressCanvas__clinit())
      0.0
    }
}
and c_AndroidTitleProgressBar__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this.contents, c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this.contents, c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this.contents, c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this.contents, c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidTitleProgressBar__uset_progressActivity(this.contents, c_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidTitleProgressBar__uset_portion(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidTitleProgressBar__init_3 = (jp_this, jp_p_title, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_title := p_title.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ProgressCanvas__init_3(this.contents, l_title.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidTitleProgressBar__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidTitleProgressBar__new_3 = (jp_p_title, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_AndroidTitleProgressBar__clinit())
    this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    ignore(c_AndroidTitleProgressBar__init_3(this.contents, p_title.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
    l_activity := p_activity.contents
    ignore(c_AndroidTitleProgressBar__uset_progressActivity(this.contents, l_activity.contents))
    0.0
}
and c_AndroidTitleProgressBar__m_isInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_AndroidTitleProgressBar__uget_progressActivity(this.contents) != c_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()) {
      1.0
    } else {
      0.0
    }
}
and c_AndroidTitleProgressBar__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_AndroidTitleProgressBar__uget_logUtil(this.contents), jgetf_START(c_AndroidTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_START_METHOD_NAME(c_AndroidTitleProgressBar__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_ProgressCanvas__m_start_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_runOnUiThread_1__hO(c_AndroidTitleProgressBar__uget_progressActivity(this.contents), c_AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AndroidTitleProgressBar__uget_logUtil(this.contents), jgetf_START(c_AndroidTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_START_METHOD_NAME(c_AndroidTitleProgressBar__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_START_METHOD_NAME(c_AndroidTitleProgressBar__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AndroidTitleProgressBar__m_end_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_AndroidTitleProgressBar__uget_logUtil(this.contents), jgetf_START(c_AndroidTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_END_METHOD_NAME(c_AndroidTitleProgressBar__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_runOnUiThread_1__hO(c_AndroidTitleProgressBar__uget_progressActivity(this.contents), c_AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ProgressCanvas__m_end_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AndroidTitleProgressBar__uget_logUtil(this.contents), jgetf_START(c_AndroidTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_END_METHOD_NAME(c_AndroidTitleProgressBar__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jgetf_END_METHOD_NAME(c_AndroidTitleProgressBar__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AndroidTitleProgressBar__m_addPortion_3__pISI = (jp_this, jp_p_value, jp_p_text, jp_p_index) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_text = ref(jp_p_text)
  let p_index = ref(jp_p_index)
  let l_value = ref(0.0)
  let l_text = ref(0.0)
  let l_index = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    l_text := p_text.contents
    l_index := p_index.contents
    ignore(c_ProgressCanvas__m_addPortion_3__hISI(this.contents, l_value.contents, l_text.contents, l_index.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_AndroidTitleProgressBar__uset_portion(this.contents, l_value.contents))
          ignore(jm_runOnUiThread_1__hO(c_AndroidTitleProgressBar__uget_progressActivity(this.contents), c_AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_ProgressCanvas__m_addPortion_3__hISI(this.contents, l_value.contents, l_text.contents, l_index.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOUU(c_AndroidTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidTitleProgressBar__uget_commonStrings(this.contents)), this.contents, c_AndroidTitleProgressBar__uget_ADD_PORTION(this.contents), l_e.contents))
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
and c_AndroidTitleProgressBar__m_addNormalPortion_2__pIS = (jp_this, jp_p_value, jp_p_text) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_text = ref(jp_p_text)
  let l_value = ref(0.0)
  let l_text = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    l_text := p_text.contents
    ignore(c_ProgressCanvas__m_addNormalPortion_2__hIS(this.contents, l_value.contents, l_text.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_AndroidTitleProgressBar__uset_portion(this.contents, l_value.contents))
          ignore(jm_runOnUiThread_1__hO(c_AndroidTitleProgressBar__uget_progressActivity(this.contents), c_AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_ProgressCanvas__m_addNormalPortion_2__hIS(this.contents, l_value.contents, l_text.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOUU(c_AndroidTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidTitleProgressBar__uget_commonStrings(this.contents)), this.contents, c_AndroidTitleProgressBar__uget_ADD_PORTION(this.contents), l_e.contents))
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
and c_AndroidTitleProgressBar__m_setValue_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_ProgressCanvas__m_setValue_1__hI(this.contents, l_value.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_runOnUiThread_1__hO(c_AndroidTitleProgressBar__uget_progressActivity(this.contents), c_AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_ProgressCanvas__m_setValue_1__hI(this.contents, l_value.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidTitleProgressBar__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AndroidTitleProgressBar__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6b73774edaf01fc2")), l_e.contents))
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
and c_AndroidTitleProgressBar__m_waitUntilDisplayed_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidTitleProgressBar__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
// jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
let c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit = ref(0.0)
and c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit = () => {
    if (c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2 = (jp_this, jp_p_jouter, jp_p_androidTitleProgressBar) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  let p_androidTitleProgressBar = ref(jp_p_androidTitleProgressBar)
  let l_androidTitleProgressBar = ref(0.0)
  try {
    ignore(c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter(this.contents, p_jouter.contents))
    l_androidTitleProgressBar := p_androidTitleProgressBar.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(this.contents))
    ignore(c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar(this.contents, l_androidTitleProgressBar.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2 = (jp_p_jouter, jp_p_androidTitleProgressBar) => {
  let p_jouter = ref(jp_p_jouter)
  let p_androidTitleProgressBar = ref(jp_p_androidTitleProgressBar)
  let this = ref(0.0)
  try {
    ignore(c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit())
    this := jnew(jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable)
    ignore(c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(this.contents, p_jouter.contents, p_androidTitleProgressBar.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_value = ref(0.0)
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
    l_value := jr_d2i(jm_getValue_0(c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this.contents)), l_value.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_value := jr_d2i(jm_getValue_0(c_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
// jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
let c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit = ref(0.0)
and c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit = () => {
    if (c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2 = (jp_this, jp_p_jouter, jp_p_androidTitleProgressBar) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  let p_androidTitleProgressBar = ref(jp_p_androidTitleProgressBar)
  let l_androidTitleProgressBar = ref(0.0)
  try {
    ignore(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter(this.contents, p_jouter.contents))
    l_androidTitleProgressBar := p_androidTitleProgressBar.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(this.contents))
    ignore(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar(this.contents, l_androidTitleProgressBar.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2 = (jp_p_jouter, jp_p_androidTitleProgressBar) => {
  let p_jouter = ref(jp_p_jouter)
  let p_androidTitleProgressBar = ref(jp_p_androidTitleProgressBar)
  let this = ref(0.0)
  try {
    ignore(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit())
    this := jnew(jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable)
    ignore(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(this.contents, p_jouter.contents, p_androidTitleProgressBar.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_value = ref(0.0)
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
    l_value := ji((jr_f32((jm_getValue_0(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this.contents)) +. jr_f32((jm_getMaxValue_0(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this.contents)) /. jgetf_portion(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this.contents))))))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this.contents)), l_value.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_value := ji((jr_f32((jm_getValue_0(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this.contents)) +. jr_f32((jm_getMaxValue_0(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this.contents)) /. jgetf_portion(c_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this.contents))))))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
// jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
let c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit = ref(0.0)
and c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit = () => {
    if (c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2 = (jp_this, jp_p_jouter, jp_p_androidTitleProgressBar) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  let p_androidTitleProgressBar = ref(jp_p_androidTitleProgressBar)
  let l_androidTitleProgressBar = ref(0.0)
  try {
    ignore(c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter(this.contents, p_jouter.contents))
    l_androidTitleProgressBar := p_androidTitleProgressBar.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(this.contents))
    ignore(c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar(this.contents, l_androidTitleProgressBar.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2 = (jp_p_jouter, jp_p_androidTitleProgressBar) => {
  let p_jouter = ref(jp_p_jouter)
  let p_androidTitleProgressBar = ref(jp_p_androidTitleProgressBar)
  let this = ref(0.0)
  try {
    ignore(c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit())
    this := jnew(jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable)
    ignore(c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(this.contents, p_jouter.contents, p_androidTitleProgressBar.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_maxValue = ref(0.0)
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
    l_maxValue := jr_d2i(jm_getMaxValue_0(c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this.contents)), l_maxValue.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_maxValue := jr_d2i(jm_getMaxValue_0(c_AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
// jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
let c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit = ref(0.0)
and c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit = () => {
    if (c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2 = (jp_this, jp_p_jouter, jp_p_androidTitleProgressBar) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  let p_androidTitleProgressBar = ref(jp_p_androidTitleProgressBar)
  let l_androidTitleProgressBar = ref(0.0)
  try {
    ignore(c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter(this.contents, p_jouter.contents))
    l_androidTitleProgressBar := p_androidTitleProgressBar.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(this.contents))
    ignore(c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar(this.contents, l_androidTitleProgressBar.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2 = (jp_p_jouter, jp_p_androidTitleProgressBar) => {
  let p_jouter = ref(jp_p_jouter)
  let p_androidTitleProgressBar = ref(jp_p_androidTitleProgressBar)
  let this = ref(0.0)
  try {
    ignore(c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit())
    this := jnew(jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable)
    ignore(c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(this.contents, p_jouter.contents, p_androidTitleProgressBar.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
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
    ignore(jm_onDismissTitleProgressBar_0(jgetf_progressActivity(c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_onDismissTitleProgressBar_0(jgetf_progressActivity(c_AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_6b73774edaf01fc2", [115, 101, 116, 86, 97, 108, 117, 101])

