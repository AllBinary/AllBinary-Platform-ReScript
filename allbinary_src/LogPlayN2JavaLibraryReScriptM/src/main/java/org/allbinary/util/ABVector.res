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
// jclass ABVector extends Vector
let c_ABVector__sinit = ref(0.0)
and c_ABVector__clinit = () => {
    if (c_ABVector__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABVector__sinit := 1.0
      ignore(c_Vector__clinit())
      0.0
    }
}
and c_ABVector__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABVector__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Vector__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ABVector__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABVector__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ABVector__clinit())
    this := jnew(jcid_ABVector, jsize_ABVector)
    ignore(c_ABVector__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABVector__m_ensureCapacity_1__pI = (jp_this, jp_p_minCapacity) => {
  let this = ref(jp_this)
  let p_minCapacity = ref(jp_p_minCapacity)
  let l_minCapacity = ref(0.0)
  try {
    l_minCapacity := p_minCapacity.contents
    ignore(c_Vector__m_ensureCapacity_1__hI(this.contents, l_minCapacity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABVector__m_capacity_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Vector__m_capacity_0(this.contents)
}
and c_ABVector__m_size_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Vector__m_size_0(this.contents)
}
and c_ABVector__m_isEmpty_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Vector__m_isEmpty_0(this.contents)
}
and c_ABVector__m_contains_1__pO__xAny = (jp_this, jp_p_obj) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let l_obj = ref(0.0)
    l_obj := p_obj.contents
    c_Vector__m_contains_1__hO__xAny(this.contents, l_obj.contents)
}
and c_ABVector__m_indexOf_1__pO__xAny = (jp_this, jp_p_obj) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let l_obj = ref(0.0)
    l_obj := p_obj.contents
    c_Vector__m_indexOf_1__hO__xAny(this.contents, l_obj.contents)
}
and c_ABVector__m_lastIndexOf_1__pO__xAny = (jp_this, jp_p_obj) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let l_obj = ref(0.0)
    l_obj := p_obj.contents
    c_Vector__m_lastIndexOf_1__hO__xAny(this.contents, l_obj.contents)
}
and c_ABVector__m_elementAt_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    c_Vector__m_elementAt_1__hI(this.contents, l_index.contents)
}
and c_ABVector__m_firstElement_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Vector__m_firstElement_0(this.contents)
}
and c_ABVector__m_lastElement_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Vector__m_lastElement_0(this.contents)
}
and c_ABVector__m_setElementAt_2__pOI__xE_int = (jp_this, jp_p_obj, jp_p_index) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let p_index = ref(jp_p_index)
  let l_obj = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_obj := p_obj.contents
    l_index := p_index.contents
    ignore(c_Vector__m_setElementAt_2__hOI__xE_int(this.contents, l_obj.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABVector__m_removeElementAt_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(c_Vector__m_removeElementAt_1__hI(this.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABVector__m_addElement_1__pO__xE = (jp_this, jp_p_obj) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let l_obj = ref(0.0)
  try {
    l_obj := p_obj.contents
    ignore(c_Vector__m_addElement_1__hO__xE(this.contents, l_obj.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABVector__m_insertElementAt_2__pOI__xE_int = (jp_this, jp_p_obj, jp_p_index) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let p_index = ref(jp_p_index)
  let l_obj = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_obj := p_obj.contents
    l_index := p_index.contents
    ignore(c_Vector__m_insertElementAt_2__hOI__xE_int(this.contents, l_obj.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABVector__m_removeElement_1__pO__xAny = (jp_this, jp_p_obj) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let l_obj = ref(0.0)
    l_obj := p_obj.contents
    c_Vector__m_removeElement_1__hO__xAny(this.contents, l_obj.contents)
}
and c_ABVector__m_removeAllElements_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Vector__m_removeAllElements_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABVector__m_clone_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Vector__m_clone_0(this.contents)
}
and c_ABVector__m_toArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Vector__m_toArray_0(this.contents)
}
and c_ABVector__m_set_2__pIO__xint_E = (jp_this, jp_p_index, jp_p_element) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_element = ref(jp_p_element)
  let l_index = ref(0.0)
  let l_element = ref(0.0)
    l_index := p_index.contents
    l_element := p_element.contents
    c_Vector__m_set_2__hIO__xint_E(this.contents, l_index.contents, l_element.contents)
}
and c_ABVector__m_add_1__pO__xE = (jp_this, jp_p_element) => {
  let this = ref(jp_this)
  let p_element = ref(jp_p_element)
  let l_element = ref(0.0)
    l_element := p_element.contents
    c_Vector__m_add_1__hO__xE(this.contents, l_element.contents)
}
and c_ABVector__m_remove_1__pO__xAny = (jp_this, jp_p_obj) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let l_obj = ref(0.0)
    l_obj := p_obj.contents
    c_Vector__m_remove_1__hO__xAny(this.contents, l_obj.contents)
}
and c_ABVector__m_add_2__pIO__xint_E = (jp_this, jp_p_index, jp_p_element) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_element = ref(jp_p_element)
  let l_index = ref(0.0)
  let l_element = ref(0.0)
  try {
    l_index := p_index.contents
    l_element := p_element.contents
    ignore(c_Vector__m_add_2__hIO__xint_E(this.contents, l_index.contents, l_element.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABVector__m_remove_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    c_Vector__m_remove_1__hI(this.contents, l_index.contents)
}
and c_ABVector__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Vector__m_clear_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABVector__m_equals_1__pO__xAny = (jp_this, jp_p_obj) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let l_obj = ref(0.0)
    l_obj := p_obj.contents
    c_Vector__m_equals_1__hO__xAny(this.contents, l_obj.contents)
}
and c_ABVector__m_hashCode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Vector__m_hashCode_0(this.contents)
}
and c_ABVector__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Vector__m_toString_0(this.contents)
}
and c_ABVector__m_removeRange_2__pII = (jp_this, jp_p_fromIndex, jp_p_toIndex) => {
  let this = ref(jp_this)
  let p_fromIndex = ref(jp_p_fromIndex)
  let p_toIndex = ref(jp_p_toIndex)
  let l_fromIndex = ref(0.0)
  let l_toIndex = ref(0.0)
  try {
    l_fromIndex := p_fromIndex.contents
    l_toIndex := p_toIndex.contents
    ignore(c_Vector__m_removeRange_2__hII(this.contents, l_fromIndex.contents, l_toIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

