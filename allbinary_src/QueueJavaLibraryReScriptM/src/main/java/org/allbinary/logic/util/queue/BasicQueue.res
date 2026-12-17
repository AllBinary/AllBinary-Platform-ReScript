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
// jpackage org.allbinary.logic.util.queue
// jclass BasicQueue extends Object
// jfield BasicQueue queueVector
let c_BasicQueue__sinit = ref(0.0)
and c_BasicQueue__clinit = () => {
    if (c_BasicQueue__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicQueue__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicQueue__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicQueue__uset_queueVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicQueue__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicQueue__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicQueue__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicQueue__clinit())
    this := jnew(jcid_BasicQueue, jsize_BasicQueue)
    ignore(c_BasicQueue__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicQueue__m_offer_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_add_1__hO__xAny(c_BasicQueue__uget_queueVector(this.contents), l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicQueue__m_remove_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_remove_1__hO__xAny(c_BasicQueue__uget_queueVector(this.contents), l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicQueue__m_removeLast_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  try {
    l_anyType := jm_get_1__hI(c_BasicQueue__uget_queueVector(this.contents), ji((jm_size_0(c_BasicQueue__uget_queueVector(this.contents)) -. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xAny(c_BasicQueue__uget_queueVector(this.contents), l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_anyType.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

