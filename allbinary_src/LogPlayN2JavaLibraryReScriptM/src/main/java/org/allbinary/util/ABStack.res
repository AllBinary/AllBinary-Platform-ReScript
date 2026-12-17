//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util
// jclass ABStack extends Stack
let c_ABStack__sinit = ref(0.0)
and c_ABStack__clinit = () => {
    if (c_ABStack__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABStack__sinit := 1.0
      ignore(c_Stack__clinit())
      0.0
    }
}
and c_ABStack__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABStack__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Stack__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ABStack__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABStack__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ABStack__clinit())
    this := jnew(jcid_ABStack, jsize_ABStack)
    ignore(c_ABStack__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABStack__m_push_1__pO__xE = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
    l_item := p_item.contents
    c_Stack__m_push_1__hO__xE(this.contents, l_item.contents)
}
and c_ABStack__m_pop_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Stack__m_pop_0(this.contents)
}
and c_ABStack__m_peek_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Stack__m_peek_0(this.contents)
}
and c_ABStack__m_empty_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Stack__m_empty_0(this.contents)
}
and c_ABStack__m_search_1__pO__xAny = (jp_this, jp_p_obj) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let l_obj = ref(0.0)
    l_obj := p_obj.contents
    c_Stack__m_search_1__hO__xAny(this.contents, l_obj.contents)
}
and c_ABStack__m_removeElement_1__pO__xAny = (jp_this, jp_p_obj) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let l_obj = ref(0.0)
    l_obj := p_obj.contents
    c_Stack__m_removeElement_1__hO__xAny(this.contents, l_obj.contents)
}

