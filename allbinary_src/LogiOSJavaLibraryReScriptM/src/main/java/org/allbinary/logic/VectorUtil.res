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
// jpackage org.allbinary.logic
// jclass VectorUtil extends Object
let c_VectorUtil__sinit = ref(0.0)
let c_VectorUtil__sv_instance = ref(0.0)
and c_VectorUtil__sget_instance = () => {
    ignore(c_VectorUtil__clinit())
    c_VectorUtil__sv_instance.contents
}
and c_VectorUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VectorUtil__clinit())
    c_VectorUtil__sv_instance := v.contents
    v.contents
}
and c_VectorUtil__clinit = () => {
    if (c_VectorUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_VectorUtil__sv_instance := c_VectorUtil__new_0()
      0.0
    }
}
and c_VectorUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VectorUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_VectorUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VectorUtil__clinit())
    this := jnew(jcid_VectorUtil, jsize_VectorUtil)
    ignore(c_VectorUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorUtil__s_getInstance_0 = () => {
    ignore(c_VectorUtil__clinit())
    c_VectorUtil__sget_instance()
}
and c_VectorUtil__m_getSize_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_vector = ref(0.0)
    l_anyType := p_anyType.contents
    l_vector := l_anyType.contents
    jm_size_0(l_vector.contents)
}
and c_VectorUtil__m_elementAt_2__pOI__xAny_int = (jp_this, jp_p_anyType, jp_p_index) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_index = ref(jp_p_index)
  let l_anyType = ref(0.0)
  let l_index = ref(0.0)
  let l_vector = ref(0.0)
    l_anyType := p_anyType.contents
    l_index := p_index.contents
    l_vector := l_anyType.contents
    jm_elementAt_1__hI(l_vector.contents, l_index.contents)
}

