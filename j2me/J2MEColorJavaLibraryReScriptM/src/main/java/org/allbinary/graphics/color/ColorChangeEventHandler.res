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
// jpackage org.allbinary.graphics.color
// jclass ColorChangeEventHandler extends BasicEventHandler
let c_ColorChangeEventHandler__sinit = ref(0.0)
let c_ColorChangeEventHandler__sv_eventHandler = ref(0.0)
and c_ColorChangeEventHandler__sget_eventHandler = () => {
    ignore(c_ColorChangeEventHandler__clinit())
    c_ColorChangeEventHandler__sv_eventHandler.contents
}
and c_ColorChangeEventHandler__sset_eventHandler = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorChangeEventHandler__clinit())
    c_ColorChangeEventHandler__sv_eventHandler := v.contents
    v.contents
}
and c_ColorChangeEventHandler__clinit = () => {
    if (c_ColorChangeEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorChangeEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_ColorChangeEventHandler__sv_eventHandler := c_ColorChangeEventHandler__new_0()
      0.0
    }
}
and c_ColorChangeEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorChangeEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorChangeEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorChangeEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorChangeEventHandler__clinit())
    this := jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
    ignore(c_ColorChangeEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorChangeEventHandler__s_getInstance_0 = () => {
    ignore(c_ColorChangeEventHandler__clinit())
    c_ColorChangeEventHandler__sget_eventHandler()
}

