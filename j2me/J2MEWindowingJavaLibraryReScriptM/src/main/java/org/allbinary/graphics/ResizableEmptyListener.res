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
// jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
let c_ResizableEmptyListener__sinit = ref(0.0)
and c_ResizableEmptyListener__clinit = () => {
    if (c_ResizableEmptyListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_ResizableEmptyListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ResizableEmptyListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResizableEmptyListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ResizableEmptyListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizableEmptyListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ResizableEmptyListener__clinit())
    this := jnew(jcid_ResizableEmptyListener, jsize_ResizableEmptyListener)
    ignore(c_ResizableEmptyListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizableEmptyListener__m_onResizable_1__pZ = (jp_this, jp_p_isResizable) => {
  let this = ref(jp_this)
  let p_isResizable = ref(jp_p_isResizable)
  let l_isResizable = ref(0.0)
    l_isResizable := p_isResizable.contents
    0.0
}

