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
// jclass CircularIndexUtil extends Object
// jfield CircularIndexUtil index lastIndex size
let c_CircularIndexUtil__sinit = ref(0.0)
let c_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = ref(0.0)
and c_CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL = () => {
    ignore(c_CircularIndexUtil__clinit())
    c_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL.contents
}
and c_CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CircularIndexUtil__clinit())
    c_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := v.contents
    v.contents
}
and c_CircularIndexUtil__clinit = () => {
    if (c_CircularIndexUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CircularIndexUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := c_CircularIndexUtil__new_2(0.0, 0.0)
      0.0
    }
}
and c_CircularIndexUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CircularIndexUtil__uset_index(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CircularIndexUtil__uset_lastIndex(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CircularIndexUtil__uset_size(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CircularIndexUtil__init_2 = (jp_this, jp_p_index, jp_p_size) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_size = ref(jp_p_size)
  let l_index = ref(0.0)
  let l_size = ref(0.0)
  try {
    l_index := p_index.contents
    l_size := p_size.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CircularIndexUtil__initFields(this.contents))
    ignore(jm_setSize_1__hI(this.contents, l_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setIndex_1__hI(this.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CircularIndexUtil__new_2 = (jp_p_index, jp_p_size) => {
  let p_index = ref(jp_p_index)
  let p_size = ref(jp_p_size)
  let this = ref(0.0)
  try {
    ignore(c_CircularIndexUtil__clinit())
    this := jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil)
    ignore(c_CircularIndexUtil__init_2(this.contents, p_index.contents, p_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CircularIndexUtil__m_next_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_CircularIndexUtil__uget_index(this.contents) >= c_CircularIndexUtil__uget_lastIndex(this.contents)) {
      ignore(c_CircularIndexUtil__uset_index(this.contents, 0.0))
    } else {
      ignore(c_CircularIndexUtil__uset_index(this.contents, ji((c_CircularIndexUtil__uget_index(this.contents) +. 1.0))))
    }
    c_CircularIndexUtil__uget_index(this.contents)
}
and c_CircularIndexUtil__m_previous_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_CircularIndexUtil__uget_index(this.contents) < 1.0) {
      ignore(c_CircularIndexUtil__uset_index(this.contents, c_CircularIndexUtil__uget_lastIndex(this.contents)))
    } else {
      ignore(c_CircularIndexUtil__uset_index(this.contents, ji((c_CircularIndexUtil__uget_index(this.contents) -. 1.0))))
    }
    c_CircularIndexUtil__uget_index(this.contents)
}
and c_CircularIndexUtil__m_setIndex_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    if (l_index.contents > c_CircularIndexUtil__uget_lastIndex(this.contents)) {
      0.0
    } else {
      ignore(c_CircularIndexUtil__uset_index(this.contents, l_index.contents))
      0.0
    }
}
and c_CircularIndexUtil__m_getIndex_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CircularIndexUtil__uget_index(this.contents)
}
and c_CircularIndexUtil__s_createInstance_1__pI = (jp_p_max) => {
  let p_max = ref(jp_p_max)
  let l_max = ref(0.0)
    ignore(c_CircularIndexUtil__clinit())
    l_max := p_max.contents
    c_CircularIndexUtil__new_2(0.0, l_max.contents)
}
and c_CircularIndexUtil__s_createInstanceAt_2__pII = (jp_p_index, jp_p_max) => {
  let p_index = ref(jp_p_index)
  let p_max = ref(jp_p_max)
  let l_index = ref(0.0)
  let l_max = ref(0.0)
    ignore(c_CircularIndexUtil__clinit())
    l_index := p_index.contents
    l_max := p_max.contents
    c_CircularIndexUtil__new_2(l_index.contents, l_max.contents)
}
and c_CircularIndexUtil__m_setSize_1__pI = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
    l_size := p_size.contents
    ignore(c_CircularIndexUtil__uset_size(this.contents, l_size.contents))
    ignore(c_CircularIndexUtil__uset_lastIndex(this.contents, ji((l_size.contents -. 1.0))))
    ignore(c_CircularIndexUtil__uset_index(this.contents, 0.0))
    0.0
}
and c_CircularIndexUtil__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CircularIndexUtil__uget_size(this.contents)
}
and c_CircularIndexUtil__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_INDEX_LABEL(c_CommonLabels__s_getInstance_0())), c_CircularIndexUtil__uget_index(this.contents)), jr_str(jr_lit("jls_2b85d3c548a81321"))), c_CircularIndexUtil__uget_lastIndex(this.contents)), jr_str(jr_lit("jls_2257b428471ae8ef"))), c_CircularIndexUtil__uget_size(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2b85d3c548a81321", [108, 97, 115, 116, 73, 110, 100, 101, 120, 58, 32])
jr_deflit("jls_2257b428471ae8ef", [115, 105, 122, 101, 58, 32])

