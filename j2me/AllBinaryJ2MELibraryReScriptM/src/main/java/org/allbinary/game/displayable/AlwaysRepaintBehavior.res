//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable
// jclass AlwaysRepaintBehavior extends RepaintBehavior
// jfield AlwaysRepaintBehavior NAME
let c_AlwaysRepaintBehavior__sinit = ref(0.0)
let c_AlwaysRepaintBehavior__sv_instanceC = ref(0.0)
and c_AlwaysRepaintBehavior__sget_instanceC = () => {
    ignore(c_AlwaysRepaintBehavior__clinit())
    c_AlwaysRepaintBehavior__sv_instanceC.contents
}
and c_AlwaysRepaintBehavior__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AlwaysRepaintBehavior__clinit())
    c_AlwaysRepaintBehavior__sv_instanceC := v.contents
    v.contents
}
and c_AlwaysRepaintBehavior__clinit = () => {
    if (c_AlwaysRepaintBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_AlwaysRepaintBehavior__sinit := 1.0
      ignore(c_RepaintBehavior__clinit())
      c_AlwaysRepaintBehavior__sv_instanceC := c_AlwaysRepaintBehavior__new_0()
      0.0
    }
}
and c_AlwaysRepaintBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AlwaysRepaintBehavior__uset_NAME(this.contents, jr_str(jr_lit("jls_6903fb8155f6dbc6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysRepaintBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RepaintBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AlwaysRepaintBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysRepaintBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AlwaysRepaintBehavior__clinit())
    this := jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)
    ignore(c_AlwaysRepaintBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysRepaintBehavior__s_getInstance_0 = () => {
    ignore(c_AlwaysRepaintBehavior__clinit())
    c_AlwaysRepaintBehavior__sget_instanceC()
}
and c_AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas = (jp_this, jp_p_canvas) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let l_canvas = ref(0.0)
  let l_features = ref(0.0)
  let l_openGLFeatureFactory = ref(0.0)
  let l_thread = ref(0.0)
  try {
    l_canvas := p_canvas.contents
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_OPENGL(l_openGLFeatureFactory.contents)) != 0.0) {
      ignore(jm_process_0(c_DisplayInfoSingleton__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_thread := c_Thread__new_2(c_RepaintRunnable__new_1(l_canvas.contents), c_AlwaysRepaintBehavior__uget_NAME(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_start_0(l_thread.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas = (jp_this, jp_p_canvas) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let l_canvas = ref(0.0)
    l_canvas := p_canvas.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6903fb8155f6dbc6", [65, 108, 119, 97, 121, 115, 82, 101, 112, 97, 105, 110, 116, 66, 101, 104, 97, 118, 105, 111, 114])

