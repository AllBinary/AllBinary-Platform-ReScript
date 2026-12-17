// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
let c_BasicArrayList__sinit = ref(0.0)
let c_BasicArrayList__sv_SIZE = ref(0.0)
and c_BasicArrayList__sget_SIZE = () => {
    ignore(c_BasicArrayList__clinit())
    c_BasicArrayList__sv_SIZE.contents
}
and c_BasicArrayList__sset_SIZE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicArrayList__clinit())
    c_BasicArrayList__sv_SIZE := v.contents
    v.contents
}
and c_BasicArrayList__clinit = () => {
    if (c_BasicArrayList__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicArrayList__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicArrayList__sv_SIZE := jr_str(jr_lit("jls_9d3c6fecc084386a"))
      0.0
    }
}
and c_BasicArrayList__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicArrayList__uset_arrayUtil(this.contents, c_ArrayUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicArrayList__uset_currentIndex(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__init_1 = (jp_this, jp_p_objectArray) => {
  let this = ref(jp_this)
  let p_objectArray = ref(jp_p_objectArray)
  let l_objectArray = ref(0.0)
  try {
    l_objectArray := p_objectArray.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicArrayList__initFields(this.contents))
    ignore(c_BasicArrayList__uset_objectArray(this.contents, l_objectArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__new_1 = (jp_p_objectArray) => {
  let p_objectArray = ref(jp_p_objectArray)
  let this = ref(0.0)
  try {
    ignore(c_BasicArrayList__clinit())
    this := jnew(jcid_BasicArrayList, jsize_BasicArrayList)
    ignore(c_BasicArrayList__init_1(this.contents, p_objectArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_addAt_2__pIO__xint_Any = (jp_this, jp_p_index, jp_p_element) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_element = ref(jp_p_element)
  let l_index = ref(0.0)
  let l_element = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_index := p_index.contents
    l_element := p_element.contents
    if ((l_index.contents > c_BasicArrayList__uget_currentIndex(this.contents)) || (l_index.contents < 0.0)) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INDEX_LABEL(c_CommonLabels__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_BasicArrayList__sget_SIZE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_BasicArrayList__uget_currentIndex(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_ensureCapacity_1__hI(this.contents, ji((c_BasicArrayList__uget_currentIndex(this.contents) +. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_arraycopy(c_BasicArrayList__uget_objectArray(this.contents), l_index.contents, c_BasicArrayList__uget_objectArray(this.contents), ji((l_index.contents +. 1.0)), ji((c_BasicArrayList__uget_currentIndex(this.contents) -. l_index.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_BasicArrayList__uget_objectArray(this.contents), l_index.contents, l_element.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicArrayList__uset_currentIndex(this.contents, ji((c_BasicArrayList__uget_currentIndex(this.contents) +. 1.0))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_add_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_ensureCapacity_1__hI(this.contents, ji((c_BasicArrayList__uget_currentIndex(this.contents) +. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_BasicArrayList__uget_objectArray(this.contents), ji((c_BasicArrayList__uset_currentIndex(this.contents, ji((c_BasicArrayList__uget_currentIndex(this.contents) +. 1.0))) -. 1.0)), l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_removeAt_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_oldValue = ref(0.0)
  let l_numMoved = ref(0.0)
  try {
    l_index := p_index.contents
    if (l_index.contents >= c_BasicArrayList__uget_currentIndex(this.contents)) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INDEX_LABEL(c_CommonLabels__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_BasicArrayList__sget_SIZE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_BasicArrayList__uget_currentIndex(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_oldValue := jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_numMoved := ji((ji((c_BasicArrayList__uget_currentIndex(this.contents) -. l_index.contents)) -. 1.0))
    if (l_numMoved.contents > 0.0) {
      ignore(jr_arraycopy(c_BasicArrayList__uget_objectArray(this.contents), ji((l_index.contents +. 1.0)), c_BasicArrayList__uget_objectArray(this.contents), l_index.contents, l_numMoved.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jr_aset(c_BasicArrayList__uget_objectArray(this.contents), c_BasicArrayList__uset_currentIndex(this.contents, ji((c_BasicArrayList__uget_currentIndex(this.contents) -. 1.0))), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_oldValue.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_remove_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69308 = ref(0.0)
  let l_numMoved = ref(0.0)
  let jfirst_N68906 = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    if (l_anyType.contents == 0.0) {
      l_index := 0.0
      jfirst_N69308 := 1.0
      if !((jfirst_N69308.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N69308 := 0.0
      try {
        while !(!((l_index.contents < c_BasicArrayList__uget_currentIndex(this.contents)))) {
            if (jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_index.contents) == 0.0) {
              l_numMoved := ji((ji((c_BasicArrayList__uget_currentIndex(this.contents) -. l_index.contents)) -. 1.0))
              if (l_numMoved.contents > 0.0) {
                ignore(jr_arraycopy(c_BasicArrayList__uget_objectArray(this.contents), ji((l_index.contents +. 1.0)), c_BasicArrayList__uget_objectArray(this.contents), l_index.contents, l_numMoved.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(jr_aset(c_BasicArrayList__uget_objectArray(this.contents), c_BasicArrayList__uset_currentIndex(this.contents, ji((c_BasicArrayList__uget_currentIndex(this.contents) -. 1.0))), 0.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(1.0))
            }
          if !((jfirst_N69308.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N69308 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_index := 0.0
      jfirst_N68906 := 1.0
      if !((jfirst_N68906.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N68906 := 0.0
      try {
        while !(!((l_index.contents < c_BasicArrayList__uget_currentIndex(this.contents)))) {
            if ((l_anyType.contents == jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_index.contents)) || (jm_equals_1__hO(l_anyType.contents, jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_index.contents)) != 0.0)) {
              l_numMoved := ji((ji((c_BasicArrayList__uget_currentIndex(this.contents) -. l_index.contents)) -. 1.0))
              if (l_numMoved.contents > 0.0) {
                ignore(jr_arraycopy(c_BasicArrayList__uget_objectArray(this.contents), ji((l_index.contents +. 1.0)), c_BasicArrayList__uget_objectArray(this.contents), l_index.contents, l_numMoved.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(jr_aset(c_BasicArrayList__uget_objectArray(this.contents), c_BasicArrayList__uset_currentIndex(this.contents, ji((c_BasicArrayList__uget_currentIndex(this.contents) -. 1.0))), 0.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(1.0))
            }
          if !((jfirst_N68906.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N68906 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_removeAll2_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_result = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69795 = ref(0.0)
  try {
    l_list := p_list.contents
    l_result := 1.0
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69795 := 1.0
    if !((jfirst_N69795.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69795 := 0.0
    while !(!((l_index.contents < l_size.contents))) {
          if (jm_remove_1__hO(this.contents, jm_get_1__hI(l_list.contents, l_index.contents)) != 0.0) {
            ()
          } else {
            l_result := 0.0
          }
        if !((jfirst_N69795.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69795 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_addAll2_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_listSize = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70110 = ref(0.0)
  try {
    l_list := p_list.contents
    ignore(jm_ensureCapacity_1__hU(this.contents, ji((c_BasicArrayList__uget_currentIndex(this.contents) +. jgetf_currentIndex(l_list.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_listSize := jgetf_currentIndex(l_list.contents)
    l_index := 0.0
    jfirst_N70110 := 1.0
    if !((jfirst_N70110.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70110 := 0.0
    try {
      while !(!((l_index.contents < l_listSize.contents))) {
          ignore(jr_aset(c_BasicArrayList__uget_objectArray(this.contents), ji((c_BasicArrayList__uset_currentIndex(this.contents, ji((c_BasicArrayList__uget_currentIndex(this.contents) +. 1.0))) -. 1.0)), jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70110.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70110 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_addAllList_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_newObjectArray = ref(0.0)
  try {
    l_list := p_list.contents
    l_newObjectArray := jm_toArray_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_addAll_1__hA__xAnyA(this.contents, l_newObjectArray.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_addAll_1__pA__xAnyA = (jp_this, jp_p_newObjectArray) => {
  let this = ref(jp_this)
  let p_newObjectArray = ref(jp_p_newObjectArray)
  let l_newObjectArray = ref(0.0)
  let l_numSize = ref(0.0)
  try {
    l_newObjectArray := p_newObjectArray.contents
    l_numSize := jr_alen(l_newObjectArray.contents)
    ignore(jm_ensureCapacity_1__hI(this.contents, ji((c_BasicArrayList__uget_currentIndex(this.contents) +. l_numSize.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_arraycopy(l_newObjectArray.contents, 0.0, c_BasicArrayList__uget_objectArray(this.contents), c_BasicArrayList__uget_currentIndex(this.contents), l_numSize.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicArrayList__uset_currentIndex(this.contents, ji((c_BasicArrayList__uget_currentIndex(this.contents) +. l_numSize.contents))))
    ((l_numSize.contents != 0.0) ? 1.0 : 0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_ensureCapacity_1__pI = (jp_this, jp_p_minSize) => {
  let this = ref(jp_this)
  let p_minSize = ref(jp_p_minSize)
  let l_minSize = ref(0.0)
  let l_oldCapacity = ref(0.0)
  let l_newCapacity = ref(0.0)
  try {
    l_minSize := p_minSize.contents
    l_oldCapacity := jr_alen(c_BasicArrayList__uget_objectArray(this.contents))
    if (l_minSize.contents > l_oldCapacity.contents) {
      l_newCapacity := ji(((jishr((ji(jr_imul(l_oldCapacity.contents, 3.0))), 1.0)) +. 1.0))
      if (l_newCapacity.contents < l_minSize.contents) {
        l_newCapacity := l_minSize.contents
      }
      ignore(c_BasicArrayList__uset_objectArray(this.contents, jm_copyOf_2__hAI(c_BasicArrayList__uget_arrayUtil(this.contents), c_BasicArrayList__uget_objectArray(this.contents), l_newCapacity.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_trimToSize_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_oldCapacity = ref(0.0)
  try {
    l_oldCapacity := jr_alen(c_BasicArrayList__uget_objectArray(this.contents))
    if (c_BasicArrayList__uget_currentIndex(this.contents) < l_oldCapacity.contents) {
      ignore(c_BasicArrayList__uset_objectArray(this.contents, jm_copyOf_2__hAI(c_BasicArrayList__uget_arrayUtil(this.contents), c_BasicArrayList__uget_objectArray(this.contents), c_BasicArrayList__uget_currentIndex(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_indexOf_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N71421 = ref(0.0)
  let jfirst_N71272 = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    if (l_anyType.contents == 0.0) {
      l_i := 0.0
      jfirst_N71421 := 1.0
      if !((jfirst_N71421.contents != 0.0)) {
        l_i := ji((l_i.contents +. 1.0))
      }
      jfirst_N71421 := 0.0
      while !(!((l_i.contents < c_BasicArrayList__uget_currentIndex(this.contents)))) {
            if (jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_i.contents) == 0.0) {
              throw(JReturn(l_i.contents))
            }
          if !((jfirst_N71421.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N71421 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_i := 0.0
      jfirst_N71272 := 1.0
      if !((jfirst_N71272.contents != 0.0)) {
        l_i := ji((l_i.contents +. 1.0))
      }
      jfirst_N71272 := 0.0
      while !(!((l_i.contents < c_BasicArrayList__uget_currentIndex(this.contents)))) {
            if (jm_equals_1__hO(l_anyType.contents, jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_i.contents)) != 0.0) {
              throw(JReturn(l_i.contents))
            }
          if !((jfirst_N71272.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N71272 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ((0.0 -. 1.0))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_lastIndexOf_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N71814 = ref(0.0)
  let jfirst_N71656 = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    if (l_anyType.contents == 0.0) {
      l_i := ji((c_BasicArrayList__uget_currentIndex(this.contents) -. 1.0))
      jfirst_N71814 := 1.0
      if !((jfirst_N71814.contents != 0.0)) {
        l_i := ji((l_i.contents -. 1.0))
      }
      jfirst_N71814 := 0.0
      while !(!((l_i.contents >= 0.0))) {
            if (jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_i.contents) == 0.0) {
              throw(JReturn(l_i.contents))
            }
          if !((jfirst_N71814.contents != 0.0)) {
            l_i := ji((l_i.contents -. 1.0))
          }
          jfirst_N71814 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_i := ji((c_BasicArrayList__uget_currentIndex(this.contents) -. 1.0))
      jfirst_N71656 := 1.0
      if !((jfirst_N71656.contents != 0.0)) {
        l_i := ji((l_i.contents -. 1.0))
      }
      jfirst_N71656 := 0.0
      while !(!((l_i.contents >= 0.0))) {
            if (jm_equals_1__hO(l_anyType.contents, jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_i.contents)) != 0.0) {
              throw(JReturn(l_i.contents))
            }
          if !((jfirst_N71656.contents != 0.0)) {
            l_i := ji((l_i.contents -. 1.0))
          }
          jfirst_N71656 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ((0.0 -. 1.0))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_get_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_index := p_index.contents
    if (l_index.contents >= c_BasicArrayList__uget_currentIndex(this.contents)) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INDEX_LABEL(c_CommonLabels__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_BasicArrayList__sget_SIZE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_BasicArrayList__uget_currentIndex(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_index.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_set_2__pIO__xint_Any = (jp_this, jp_p_index, jp_p_element) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_element = ref(jp_p_element)
  let l_index = ref(0.0)
  let l_element = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_oldValue = ref(0.0)
  try {
    l_index := p_index.contents
    l_element := p_element.contents
    if (l_index.contents >= c_BasicArrayList__uget_currentIndex(this.contents)) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INDEX_LABEL(c_CommonLabels__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_BasicArrayList__sget_SIZE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_BasicArrayList__uget_currentIndex(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_oldValue := jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_BasicArrayList__uget_objectArray(this.contents), l_index.contents, l_element.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_oldValue.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_i = ref(0.0)
  let jfirst_N72856 = ref(0.0)
  try {
    l_i := 0.0
    jfirst_N72856 := 1.0
    if !((jfirst_N72856.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N72856 := 0.0
    try {
      while !(!((l_i.contents < c_BasicArrayList__uget_currentIndex(this.contents)))) {
          ignore(jr_aset(c_BasicArrayList__uget_objectArray(this.contents), l_i.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72856.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N72856 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicArrayList__uset_currentIndex(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_size_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicArrayList__uget_currentIndex(this.contents)
}
and c_BasicArrayList__m_isEmpty_0 = (jp_this) => {
  let this = ref(jp_this)
    ((c_BasicArrayList__uget_currentIndex(this.contents) == 0.0) ? 1.0 : 0.0)
}
and c_BasicArrayList__m_contains_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    ((jm_indexOf_1__hO__xAny(this.contents, l_anyType.contents) >= 0.0) ? 1.0 : 0.0)
}
and c_BasicArrayList__m_toArray_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_copyOf_2__hAI(c_BasicArrayList__uget_arrayUtil(this.contents), c_BasicArrayList__uget_objectArray(this.contents), c_BasicArrayList__uget_currentIndex(this.contents))
}
and c_BasicArrayList__m_toArrayType_1__pA__xAnyA = (jp_this, jp_p_objectArray) => {
  let this = ref(jp_this)
  let p_objectArray = ref(jp_p_objectArray)
  let l_objectArray = ref(0.0)
  try {
    l_objectArray := p_objectArray.contents
    if (jr_alen(l_objectArray.contents) < c_BasicArrayList__uget_currentIndex(this.contents)) {
      jm_copyOfType_3__hAIU(c_BasicArrayList__uget_arrayUtil(this.contents), c_BasicArrayList__uget_objectArray(this.contents), c_BasicArrayList__uget_currentIndex(this.contents), jr_classNameOf(l_objectArray.contents))
    } else {
      ignore(jr_arraycopy(c_BasicArrayList__uget_objectArray(this.contents), 0.0, l_objectArray.contents, 0.0, c_BasicArrayList__uget_currentIndex(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jr_alen(l_objectArray.contents) > c_BasicArrayList__uget_currentIndex(this.contents)) {
        ignore(jr_aset(l_objectArray.contents, c_BasicArrayList__uget_currentIndex(this.contents), 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_objectArray.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_clone_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_list = ref(0.0)
  let l_anyType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73795 = ref(0.0)
  try {
    l_size := jm_size_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := c_BasicArrayListS__new_1(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_anyType := 0.0
    l_index := 0.0
    jfirst_N73795 := 1.0
    if !((jfirst_N73795.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73795 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_anyType := jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xAny(l_list.contents, l_anyType.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73795.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73795 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayList__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_COMMA_SEP = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74097 = ref(0.0)
  try {
    l_COMMA_SEP := jgetf_COMMA_SEP(c_CommonSeps__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74097 := 1.0
    if !((jfirst_N74097.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74097 := 0.0
    try {
      while !(!((l_index.contents < c_BasicArrayList__uget_currentIndex(this.contents)))) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jr_aget(c_BasicArrayList__uget_objectArray(this.contents), l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_COMMA_SEP.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74097.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74097 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9d3c6fecc084386a", [44, 32, 83, 105, 122, 101, 58, 32])

