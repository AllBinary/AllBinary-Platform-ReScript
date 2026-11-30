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
// jpackage org.allbinary.android.view
// jclass BaseViewWrapper extends Object
let c_BaseViewWrapper__sinit = ref(0.0)
let c_BaseViewWrapper__sv_NULL_VIEW_WRAPPER = ref(0.0)
and c_BaseViewWrapper__sget_NULL_VIEW_WRAPPER = () => {
    ignore(c_BaseViewWrapper__clinit())
    c_BaseViewWrapper__sv_NULL_VIEW_WRAPPER.contents
}
and c_BaseViewWrapper__sset_NULL_VIEW_WRAPPER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BaseViewWrapper__clinit())
    c_BaseViewWrapper__sv_NULL_VIEW_WRAPPER := v.contents
    v.contents
}
and c_BaseViewWrapper__clinit = () => {
    if (c_BaseViewWrapper__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseViewWrapper__sinit := 1.0
      ignore(c_Object__clinit())
      c_BaseViewWrapper__sv_NULL_VIEW_WRAPPER := c_BaseViewWrapper__new_0()
      0.0
    }
}
and c_BaseViewWrapper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseViewWrapper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseViewWrapper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseViewWrapper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseViewWrapper__clinit())
    this := jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper)
    ignore(c_BaseViewWrapper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseViewWrapper__m_invalidate_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseViewWrapper__m_postInvalidate_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

