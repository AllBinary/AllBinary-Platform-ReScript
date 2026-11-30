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
// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintableSingletonFactory extends Object
let c_ProcessPaintableSingletonFactory__sinit = ref(0.0)
let c_ProcessPaintableSingletonFactory__sv_SINGLETON = ref(0.0)
and c_ProcessPaintableSingletonFactory__sget_SINGLETON = () => {
    ignore(c_ProcessPaintableSingletonFactory__clinit())
    c_ProcessPaintableSingletonFactory__sv_SINGLETON.contents
}
and c_ProcessPaintableSingletonFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ProcessPaintableSingletonFactory__clinit())
    c_ProcessPaintableSingletonFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_ProcessPaintableSingletonFactory__clinit = () => {
    if (c_ProcessPaintableSingletonFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProcessPaintableSingletonFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ProcessPaintableSingletonFactory__sv_SINGLETON := c_ProcessPaintable__new_0()
      0.0
    }
}
and c_ProcessPaintableSingletonFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProcessPaintableSingletonFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProcessPaintableSingletonFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProcessPaintableSingletonFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ProcessPaintableSingletonFactory__clinit())
    this := jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
    ignore(c_ProcessPaintableSingletonFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProcessPaintableSingletonFactory__s_getInstance_0 = () => {
    ignore(c_ProcessPaintableSingletonFactory__clinit())
    c_ProcessPaintableSingletonFactory__sget_SINGLETON()
}

