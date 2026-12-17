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
// jpackage org.allbinary.android.view
// jclass AllBinaryRenderer extends Object
let c_AllBinaryRenderer__sinit = ref(0.0)
let c_AllBinaryRenderer__sv_instance = ref(0.0)
and c_AllBinaryRenderer__sget_instance = () => {
    ignore(c_AllBinaryRenderer__clinit())
    c_AllBinaryRenderer__sv_instance.contents
}
and c_AllBinaryRenderer__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryRenderer__clinit())
    c_AllBinaryRenderer__sv_instance := v.contents
    v.contents
}
and c_AllBinaryRenderer__clinit = () => {
    if (c_AllBinaryRenderer__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryRenderer__sinit := 1.0
      ignore(c_Object__clinit())
      c_AllBinaryRenderer__sv_instance := c_AllBinaryRenderer__new_0()
      0.0
    }
}
and c_AllBinaryRenderer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryRenderer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryRenderer__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryRenderer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryRenderer__clinit())
    this := jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
    ignore(c_AllBinaryRenderer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryRenderer__s_getInstance_0 = () => {
    ignore(c_AllBinaryRenderer__clinit())
    c_AllBinaryRenderer__sget_instance()
}
and c_AllBinaryRenderer__m_setRunnable_1__pO__xRunnable = (jp_this, jp_p_runnable) => {
  let this = ref(jp_this)
  let p_runnable = ref(jp_p_runnable)
  let l_runnable = ref(0.0)
    l_runnable := p_runnable.contents
    0.0
}
and c_AllBinaryRenderer__m_clearRunnable_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

