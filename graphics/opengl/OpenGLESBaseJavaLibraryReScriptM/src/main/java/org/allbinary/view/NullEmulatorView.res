//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.view
// jclass NullEmulatorView extends Object implements EmulatorViewInterface
let c_NullEmulatorView__sinit = ref(0.0)
let c_NullEmulatorView__sv_NULL_EMULATOR_VIEW = ref(0.0)
and c_NullEmulatorView__sget_NULL_EMULATOR_VIEW = () => {
    ignore(c_NullEmulatorView__clinit())
    c_NullEmulatorView__sv_NULL_EMULATOR_VIEW.contents
}
and c_NullEmulatorView__sset_NULL_EMULATOR_VIEW = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullEmulatorView__clinit())
    c_NullEmulatorView__sv_NULL_EMULATOR_VIEW := v.contents
    v.contents
}
and c_NullEmulatorView__clinit = () => {
    if (c_NullEmulatorView__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullEmulatorView__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullEmulatorView__sv_NULL_EMULATOR_VIEW := c_NullEmulatorView__new_0()
      0.0
    }
}
and c_NullEmulatorView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullEmulatorView__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullEmulatorView__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullEmulatorView__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullEmulatorView__clinit())
    this := jnew(jcid_NullEmulatorView, jsize_NullEmulatorView)
    ignore(c_NullEmulatorView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullEmulatorView__m_setMidlet_1__pO__xMIDlet = (jp_this, jp_p_midlet) => {
  let this = ref(jp_this)
  let p_midlet = ref(jp_p_midlet)
  let l_midlet = ref(0.0)
    l_midlet := p_midlet.contents
    0.0
}
and c_NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny = (jp_this, jp_p_midletActivity) => {
  let this = ref(jp_this)
  let p_midletActivity = ref(jp_p_midletActivity)
  let l_midletActivity = ref(0.0)
    l_midletActivity := p_midletActivity.contents
    0.0
}
and c_NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable = (jp_this, jp_p_displayable) => {
  let this = ref(jp_this)
  let p_displayable = ref(jp_p_displayable)
  let l_displayable = ref(0.0)
    l_displayable := p_displayable.contents
    0.0
}

