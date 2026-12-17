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
// jpackage org.allbinary.graphics
// jclass ResizableListenerHandler extends Object
let c_ResizableListenerHandler__sinit = ref(0.0)
let c_ResizableListenerHandler__sv_instance = ref(0.0)
and c_ResizableListenerHandler__sget_instance = () => {
    ignore(c_ResizableListenerHandler__clinit())
    c_ResizableListenerHandler__sv_instance.contents
}
and c_ResizableListenerHandler__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ResizableListenerHandler__clinit())
    c_ResizableListenerHandler__sv_instance := v.contents
    v.contents
}
and c_ResizableListenerHandler__clinit = () => {
    if (c_ResizableListenerHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_ResizableListenerHandler__sinit := 1.0
      ignore(c_Object__clinit())
      c_ResizableListenerHandler__sv_instance := c_ResizableListenerHandler__new_0()
      0.0
    }
}
and c_ResizableListenerHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResizableListenerHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ResizableListenerHandler__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizableListenerHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ResizableListenerHandler__clinit())
    this := jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)
    ignore(c_ResizableListenerHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizableListenerHandler__s_getInstance_0 = () => {
    ignore(c_ResizableListenerHandler__clinit())
    c_ResizableListenerHandler__sget_instance()
}
and c_ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface = (jp_this, jp_p_resizableListenerInterface) => {
  let this = ref(jp_this)
  let p_resizableListenerInterface = ref(jp_p_resizableListenerInterface)
  let l_resizableListenerInterface = ref(0.0)
    l_resizableListenerInterface := p_resizableListenerInterface.contents
    0.0
}
and c_ResizableListenerHandler__m_fire_1__pZ = (jp_this, jp_p_isFullScreen) => {
  let this = ref(jp_this)
  let p_isFullScreen = ref(jp_p_isFullScreen)
  let l_isFullScreen = ref(0.0)
    l_isFullScreen := p_isFullScreen.contents
    0.0
}
and c_ResizableListenerHandler__m_fireEvent_1__pZ = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}

