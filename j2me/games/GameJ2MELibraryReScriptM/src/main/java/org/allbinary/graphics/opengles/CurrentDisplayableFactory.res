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
// jpackage org.allbinary.graphics.opengles
// jclass CurrentDisplayableFactory extends Object
// jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
let c_CurrentDisplayableFactory__sinit = ref(0.0)
let c_CurrentDisplayableFactory__sv_instance = ref(0.0)
and c_CurrentDisplayableFactory__sget_instance = () => {
    ignore(c_CurrentDisplayableFactory__clinit())
    c_CurrentDisplayableFactory__sv_instance.contents
}
and c_CurrentDisplayableFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CurrentDisplayableFactory__clinit())
    c_CurrentDisplayableFactory__sv_instance := v.contents
    v.contents
}
and c_CurrentDisplayableFactory__clinit = () => {
    if (c_CurrentDisplayableFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CurrentDisplayableFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CurrentDisplayableFactory__sv_instance := c_CurrentDisplayableFactory__new_0()
      0.0
    }
}
and c_CurrentDisplayableFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CurrentDisplayableFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_canvasStrings(this.contents, c_CanvasStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_SET_DISPLAYABLE(this.contents, jr_str(jr_lit("jls_ccfee39800aaa22e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_SET_RUNNABLE(this.contents, jr_str(jr_lit("jls_f11c0ee927412121"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(this.contents, jr_str(jr_lit("jls_a208d9e20fa75eef"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(this.contents, jr_str(jr_lit("jls_f2409b77f14f0b77"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_RUNNABLE(this.contents, jr_str(jr_lit("jls_e40b56a114065cd8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(this.contents, jr_str(jr_lit("jls_a4f8c279cd16453b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_displayable(this.contents, c_NullDisplayable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_openGlReadydisplayable(this.contents, c_NullDisplayable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_runnable(this.contents, c_NullWaitGameRunnable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_usedRunnable(this.contents, c_NullWaitGameRunnable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentDisplayableFactory__s_getInstance_0 = () => {
    ignore(c_CurrentDisplayableFactory__clinit())
    c_CurrentDisplayableFactory__sget_instance()
}
and c_CurrentDisplayableFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__initFields(this.contents))
    ignore(jm_add_1__hS(c_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this.contents), jgetf_ABOUT(c_CurrentDisplayableFactory__uget_canvasStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this.contents), jgetf_OPTIONS(c_CurrentDisplayableFactory__uget_canvasStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this.contents), c_GameInputMappingCanvas__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this.contents), c_GameInputMappingInstructionsCanvas__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this.contents), c_HighScoresCanvas__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentDisplayableFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CurrentDisplayableFactory__clinit())
    this := jnew(jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory)
    ignore(c_CurrentDisplayableFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas = (jp_this, jp_p_displayable) => {
  let this = ref(jp_this)
  let p_displayable = ref(jp_p_displayable)
  let l_displayable = ref(0.0)
  try {
    l_displayable := p_displayable.contents
    if (jisa(jclass(c_CurrentDisplayableFactory__uget_displayable(this.contents)), jcid_MyCanvas) != 0.0) {
      if (jm_hasChild_1__hO__xMyCanvas(l_displayable.contents, c_CurrentDisplayableFactory__uget_displayable(this.contents)) != 0.0) {
        ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_2e212364d0b7485d"))), jm_toString_1__hO__xMyCanvas(c_CurrentDisplayableFactory__uget_stringUtil(this.contents), l_displayable.contents))), this.contents, c_CurrentDisplayableFactory__uget_SET_DISPLAYABLE(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setDisplayable_1__hO__xMyCanvas(this.contents, l_displayable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable = (jp_this, jp_p_displayable) => {
  let this = ref(jp_this)
  let p_displayable = ref(jp_p_displayable)
  let l_displayable = ref(0.0)
  try {
    l_displayable := p_displayable.contents
    ignore(c_CurrentDisplayableFactory__uset_displayable(this.contents, l_displayable.contents))
    ignore(jm_setOpenGlReadydisplayable_1__hO__xDisplayable(this.contents, l_displayable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable = (jp_this, jp_p_openGlReadydisplayable) => {
  let this = ref(jp_this)
  let p_openGlReadydisplayable = ref(jp_p_openGlReadydisplayable)
  let l_openGlReadydisplayable = ref(0.0)
  try {
    l_openGlReadydisplayable := p_openGlReadydisplayable.contents
    ignore(c_CurrentDisplayableFactory__uset_openGlReadydisplayable(this.contents, l_openGlReadydisplayable.contents))
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CurrentDisplayableFactory__uget_openGlReadydisplayable(this.contents)
}
and c_CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable = (jp_this, jp_p_runnable) => {
  let this = ref(jp_this)
  let p_runnable = ref(jp_p_runnable)
  let l_runnable = ref(0.0)
  try {
    l_runnable := p_runnable.contents
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CurrentDisplayableFactory__uget_RUNNABLE(this.contents)), jm_toString_1__hO__xGameRunnable(c_CurrentDisplayableFactory__uget_stringUtil(this.contents), l_runnable.contents))), this.contents, c_CurrentDisplayableFactory__uget_SET_RUNNABLE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_runnable(this.contents, l_runnable.contents))
    if (c_CurrentDisplayableFactory__uget_usedRunnable(this.contents) != c_CurrentDisplayableFactory__uget_runnable(this.contents)) {
      ignore(jm_update_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(this.contents)), jm_toString_1__hO__xGameRunnable(c_CurrentDisplayableFactory__uget_stringUtil(this.contents), l_runnable.contents))), this.contents, c_CurrentDisplayableFactory__uget_SET_RUNNABLE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentDisplayableFactory__m_clearRunnable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CurrentDisplayableFactory__uget_RUNNABLE(this.contents)), jm_toString_1__hU(c_CurrentDisplayableFactory__uget_stringUtil(this.contents), c_NullRunnable__s_getInstance_0()))), this.contents, c_CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUsedRunnable_1__hU(this.contents, c_NullWaitGameRunnable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentDisplayableFactory__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  let l_features = ref(0.0)
  let l_stringMaker = ref(0.0)
  try {
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringMaker.contents, jm_toString_1__hO(c_CurrentDisplayableFactory__uget_stringUtil(this.contents), c_CurrentDisplayableFactory__uget_openGlReadydisplayable(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((c_SWTUtil__sget_isSWT() != 0.0) && (jnot(jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0()))) != 0.0)) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker.contents, jgetf_SPACE(l_commonSeps.contents)), c_SWTUtil__sget_SWT()), jgetf_SPACE(l_commonSeps.contents)), c_CurrentDisplayableFactory__uget_RUNNABLE(this.contents)), jm_toString_1__hU(c_CurrentDisplayableFactory__uget_stringUtil(this.contents), c_NullRunnable__s_getInstance_0()))), this.contents, jgetf_UPDATE(c_CurrentDisplayableFactory__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setUsedRunnable_1__hU(this.contents, c_NullWaitGameRunnable__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_J2MEUtil__s_isHTML_0() != 0.0) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker.contents, jgetf_SPACE(l_commonSeps.contents)), jgetf_HTML(c_GraphicsStrings__s_getInstance_0())), jgetf_SPACE(l_commonSeps.contents)), c_CurrentDisplayableFactory__uget_RUNNABLE(this.contents)), jm_toString_1__hO(c_CurrentDisplayableFactory__uget_stringUtil(this.contents), c_CurrentDisplayableFactory__uget_runnable(this.contents)))), this.contents, jgetf_UPDATE(c_CurrentDisplayableFactory__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setUsedRunnable_1__hO(this.contents, c_CurrentDisplayableFactory__uget_runnable(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (((jisa(jclass(c_CurrentDisplayableFactory__uget_openGlReadydisplayable(this.contents)), jcid_DemoCanvas) != 0.0) || (jisa(jclass(c_CurrentDisplayableFactory__uget_openGlReadydisplayable(this.contents)), jcid_AllBinaryGameCanvas) != 0.0)) || (jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0())) != 0.0)) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker.contents, jgetf_SPACE(l_commonSeps.contents)), jm_toString_0(jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0()))), jgetf_SPACE(l_commonSeps.contents)), c_CurrentDisplayableFactory__uget_RUNNABLE(this.contents)), jm_toString_1__hO(c_CurrentDisplayableFactory__uget_stringUtil(this.contents), c_CurrentDisplayableFactory__uget_runnable(this.contents)))), this.contents, jgetf_UPDATE(c_CurrentDisplayableFactory__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setUsedRunnable_1__hO(this.contents, c_CurrentDisplayableFactory__uget_runnable(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, c_CurrentDisplayableFactory__uget_RUNNABLE(this.contents)), jm_toString_1__hU(c_CurrentDisplayableFactory__uget_stringUtil(this.contents), c_NullRunnable__s_getInstance_0()))), this.contents, jgetf_UPDATE(c_CurrentDisplayableFactory__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setUsedRunnable_1__hU(this.contents, c_NullWaitGameRunnable__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentDisplayableFactory__m_getDisplayable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CurrentDisplayableFactory__uget_displayable(this.contents)
}
and c_CurrentDisplayableFactory__m_getUsedRunnable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CurrentDisplayableFactory__uget_usedRunnable(this.contents)
}
and c_CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable = (jp_this, jp_p_usedRunnable) => {
  let this = ref(jp_this)
  let p_usedRunnable = ref(jp_p_usedRunnable)
  let l_usedRunnable = ref(0.0)
  try {
    l_usedRunnable := p_usedRunnable.contents
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CurrentDisplayableFactory__uget_RUNNABLE(this.contents)), jm_toString_1__hO(c_CurrentDisplayableFactory__uget_stringUtil(this.contents), c_CurrentDisplayableFactory__uget_runnable(this.contents))), jgetf_COLON_SEP(c_CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGameRunnable(c_CurrentDisplayableFactory__uget_stringUtil(this.contents), l_usedRunnable.contents))), this.contents, c_CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentDisplayableFactory__uset_usedRunnable(this.contents, l_usedRunnable.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ccfee39800aaa22e", [115, 101, 116, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101])
jr_deflit("jls_f11c0ee927412121", [115, 101, 116, 82, 117, 110, 110, 97, 98, 108, 101])
jr_deflit("jls_a208d9e20fa75eef", [99, 108, 101, 97, 114, 82, 117, 110, 110, 97, 98, 108, 101])
jr_deflit("jls_f2409b77f14f0b77", [115, 101, 116, 85, 115, 101, 100, 82, 117, 110, 110, 97, 98, 108, 101])
jr_deflit("jls_e40b56a114065cd8", [82, 117, 110, 110, 97, 98, 108, 101, 58, 32])
jr_deflit("jls_a4f8c279cd16453b", [82, 117, 110, 110, 97, 98, 108, 101, 32, 119, 97, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 117, 115, 101, 58, 32])
jr_deflit("jls_2e212364d0b7485d", [67, 104, 105, 108, 100, 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 115, 101, 116, 32, 102, 111, 114, 58, 32])

