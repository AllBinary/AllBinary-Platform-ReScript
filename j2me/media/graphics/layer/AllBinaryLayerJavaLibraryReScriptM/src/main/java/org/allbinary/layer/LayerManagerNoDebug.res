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
// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
let c_LayerManagerNoDebug__sinit = ref(0.0)
let c_LayerManagerNoDebug__sv_instance = ref(0.0)
and c_LayerManagerNoDebug__sget_instance = () => {
    ignore(c_LayerManagerNoDebug__clinit())
    c_LayerManagerNoDebug__sv_instance.contents
}
and c_LayerManagerNoDebug__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerManagerNoDebug__clinit())
    c_LayerManagerNoDebug__sv_instance := v.contents
    v.contents
}
and c_LayerManagerNoDebug__clinit = () => {
    if (c_LayerManagerNoDebug__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerManagerNoDebug__sinit := 1.0
      ignore(c_LayerManagerLoggingBase__clinit())
      c_LayerManagerNoDebug__sv_instance := c_LayerManagerNoDebug__new_0()
      0.0
    }
}
and c_LayerManagerNoDebug__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LayerManagerNoDebug__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerManagerLoggingBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LayerManagerNoDebug__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerNoDebug__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerManagerNoDebug__clinit())
    this := jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
    ignore(c_LayerManagerNoDebug__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerNoDebug__s_getInstance_0 = () => {
    ignore(c_LayerManagerNoDebug__clinit())
    c_LayerManagerNoDebug__sget_instance()
}

