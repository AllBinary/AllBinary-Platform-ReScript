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
// jclass ViewWrapper extends BaseViewWrapper
// jfield ViewWrapper view
let c_ViewWrapper__sinit = ref(0.0)
and c_ViewWrapper__clinit = () => {
    if (c_ViewWrapper__sinit.contents != 0.0) {
      0.0
    } else {
      c_ViewWrapper__sinit := 1.0
      ignore(c_BaseViewWrapper__clinit())
      0.0
    }
}
and c_ViewWrapper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ViewWrapper__init_1 = (jp_this, jp_p_view) => {
  let this = ref(jp_this)
  let p_view = ref(jp_p_view)
  let l_view = ref(0.0)
  try {
    l_view := p_view.contents
    ignore(c_BaseViewWrapper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ViewWrapper__initFields(this.contents))
    ignore(c_ViewWrapper__uset_view(this.contents, l_view.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewWrapper__new_1 = (jp_p_view) => {
  let p_view = ref(jp_p_view)
  let this = ref(0.0)
  try {
    ignore(c_ViewWrapper__clinit())
    this := jnew(jcid_ViewWrapper, jsize_ViewWrapper)
    ignore(c_ViewWrapper__init_1(this.contents, p_view.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewWrapper__m_invalidate_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_invalidate_0(c_ViewWrapper__uget_view(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewWrapper__m_postInvalidate_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_postInvalidate_0(c_ViewWrapper__uget_view(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

