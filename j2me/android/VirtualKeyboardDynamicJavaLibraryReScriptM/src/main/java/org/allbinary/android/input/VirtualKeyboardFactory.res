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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
let c_VirtualKeyboardFactory__sinit = ref(0.0)
let c_VirtualKeyboardFactory__sv_virtualKeyboard = ref(0.0)
and c_VirtualKeyboardFactory__sget_virtualKeyboard = () => {
    ignore(c_VirtualKeyboardFactory__clinit())
    c_VirtualKeyboardFactory__sv_virtualKeyboard.contents
}
and c_VirtualKeyboardFactory__sset_virtualKeyboard = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VirtualKeyboardFactory__clinit())
    c_VirtualKeyboardFactory__sv_virtualKeyboard := v.contents
    v.contents
}
and c_VirtualKeyboardFactory__clinit = () => {
    if (c_VirtualKeyboardFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_VirtualKeyboardFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_VirtualKeyboardFactory__sv_virtualKeyboard := c_VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
      0.0
    }
}
and c_VirtualKeyboardFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VirtualKeyboardFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_VirtualKeyboardFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VirtualKeyboardFactory__clinit())
    this := jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
    ignore(c_VirtualKeyboardFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardFactory__s_init_1__pO = (jp_p_activity) => {
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
  let l_SDK_VERSION = ref(0.0)
  try {
    ignore(c_VirtualKeyboardFactory__clinit())
    l_activity := p_activity.contents
    l_SDK_VERSION := jm_getVersion_0(c_AndroidInfoFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_SDK_VERSION.contents <= 2.0) {
      ignore(c_VirtualKeyboardFactory__sset_virtualKeyboard(c_VirtualKeyboardAPI1__new_1(l_activity.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_VirtualKeyboardFactory__sset_virtualKeyboard(c_VirtualKeyboardAPI3__new_1(l_activity.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardFactory__s_getInstance_0 = () => {
    ignore(c_VirtualKeyboardFactory__clinit())
    c_VirtualKeyboardFactory__sget_virtualKeyboard()
}

