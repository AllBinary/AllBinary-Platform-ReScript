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
// jpackage org.allbinary.util
// jclass ImmutableBasicArrayList extends BasicArrayListS
// jfield ImmutableBasicArrayList name
let c_ImmutableBasicArrayList__sinit = ref(0.0)
and c_ImmutableBasicArrayList__clinit = () => {
    if (c_ImmutableBasicArrayList__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImmutableBasicArrayList__sinit := 1.0
      ignore(c_BasicArrayListS__clinit())
      0.0
    }
}
and c_ImmutableBasicArrayList__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImmutableBasicArrayList__init_2 = (jp_this, jp_p_name, jp_p_size) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_size = ref(jp_p_size)
  let l_name = ref(0.0)
  let l_size = ref(0.0)
  try {
    l_name := p_name.contents
    l_size := p_size.contents
    ignore(c_BasicArrayListS__init_1(this.contents, l_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImmutableBasicArrayList__initFields(this.contents))
    ignore(c_ImmutableBasicArrayList__uset_name(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImmutableBasicArrayList__new_2 = (jp_p_name, jp_p_size) => {
  let p_name = ref(jp_p_name)
  let p_size = ref(jp_p_size)
  let this = ref(0.0)
  try {
    ignore(c_ImmutableBasicArrayList__clinit())
    this := jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList)
    ignore(c_ImmutableBasicArrayList__init_2(this.contents, p_name.contents, p_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImmutableBasicArrayList__m_add_1__pO__xAny = (jp_this, jp_p_e) => {
  let this = ref(jp_this)
  let p_e = ref(jp_p_e)
  let l_e = ref(0.0)
  try {
    l_e := p_e.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(c_ImmutableBasicArrayList__uget_name(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any = (jp_this, jp_p_index, jp_p_element) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_element = ref(jp_p_element)
  let l_index = ref(0.0)
  let l_element = ref(0.0)
  try {
    l_index := p_index.contents
    l_element := p_element.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(c_ImmutableBasicArrayList__uget_name(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImmutableBasicArrayList__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImmutableBasicArrayList__uget_name(this.contents)
}

