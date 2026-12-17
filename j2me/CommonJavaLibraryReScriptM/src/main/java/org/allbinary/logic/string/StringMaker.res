// Generated Code Do Not Modify
// jpackage org.allbinary.logic.string
// jclass StringMaker extends Object
// jfield StringMaker charArray currentLength
let c_StringMaker__sinit = ref(0.0)
and c_StringMaker__clinit = () => {
    if (c_StringMaker__sinit.contents != 0.0) {
      0.0
    } else {
      c_StringMaker__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StringMaker__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StringMaker__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringMaker__initFields(this.contents))
    ignore(c_StringMaker__uset_charArray(this.contents, jr_newArray(20.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StringMaker__clinit())
    this := jnew(jcid_StringMaker, jsize_StringMaker)
    ignore(c_StringMaker__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__m_append_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
  let l_stringLength = ref(0.0)
  try {
    l_string := p_string.contents
    l_stringLength := jm_length_0(l_string.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_ensureCapacity_1__hI(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. l_stringLength.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getChars_4__hIIAI(l_string.contents, 0.0, l_stringLength.contents, c_StringMaker__uget_charArray(this.contents), c_StringMaker__uget_currentLength(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. l_stringLength.contents))))
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__m_appendchar_1__pC = (jp_this, jp_p_c) => {
  let this = ref(jp_this)
  let p_c = ref(jp_p_c)
  let l_c = ref(0.0)
  try {
    l_c := p_c.contents
    ignore(jm_ensureCapacity_1__hI(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_StringMaker__uget_charArray(this.contents), ji((c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))) -. 1.0)), l_c.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__m_appendCharArray_3__pAII__xcharA_int_int = (jp_this, jp_p_charArray, jp_p_start, jp_p_end) => {
  let this = ref(jp_this)
  let p_charArray = ref(jp_p_charArray)
  let p_start = ref(jp_p_start)
  let p_end = ref(jp_p_end)
  let l_charArray = ref(0.0)
  let l_start = ref(0.0)
  let l_end = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67312 = ref(0.0)
  try {
    l_charArray := p_charArray.contents
    l_start := p_start.contents
    l_end := p_end.contents
    ignore(jm_ensureCapacity_1__hI(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. (ji((l_end.contents -. l_start.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := l_start.contents
    jfirst_N67312 := 1.0
    if !((jfirst_N67312.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67312 := 0.0
    try {
      while !(!((l_index.contents < l_end.contents))) {
          ignore(jr_aset(c_StringMaker__uget_charArray(this.contents), ji((c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))) -. 1.0)), jr_aget(l_charArray.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67312.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67312 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__m_appendbyte_1__pI = (jp_this, jp_p_b) => {
  let this = ref(jp_this)
  let p_b = ref(jp_p_b)
  let l_b = ref(0.0)
  try {
    l_b := p_b.contents
    ignore(jm_append_1__hS(this.contents, jr_strOfLong(l_b.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__m_appendshort_1__pI = (jp_this, jp_p_b) => {
  let this = ref(jp_this)
  let p_b = ref(jp_p_b)
  let l_b = ref(0.0)
  try {
    l_b := p_b.contents
    ignore(jm_append_1__hS(this.contents, jr_strOfLong(l_b.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__m_appendint_1__pI = (jp_this, jp_p_i) => {
  let this = ref(jp_this)
  let p_i = ref(jp_p_i)
  let l_i = ref(0.0)
  try {
    l_i := p_i.contents
    ignore(jm_append_1__hS(this.contents, jr_strOfLong(l_i.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__m_appendlong_1__pL = (jp_this, jp_p_l) => {
  let this = ref(jp_this)
  let p_l = ref(jp_p_l)
  let l_l = ref(0.0)
  try {
    l_l := p_l.contents
    ignore(jm_append_1__hS(this.contents, jr_strOfLong(l_l.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__m_appendfloat_1__pD = (jp_this, jp_p_f) => {
  let this = ref(jp_this)
  let p_f = ref(jp_p_f)
  let l_f = ref(0.0)
  try {
    l_f := p_f.contents
    ignore(jm_append_1__hS(this.contents, jr_strOfFloat(l_f.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__m_appendboolean_1__pZ = (jp_this, jp_p_bool) => {
  let this = ref(jp_this)
  let p_bool = ref(jp_p_bool)
  let l_bool = ref(0.0)
  try {
    l_bool := p_bool.contents
    if (l_bool.contents != 0.0) {
      ignore(jm_ensureCapacity_1__hI(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 4.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_StringMaker__uget_charArray(this.contents), ji((c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))) -. 1.0)), 116.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_StringMaker__uget_charArray(this.contents), ji((c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))) -. 1.0)), 114.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_StringMaker__uget_charArray(this.contents), ji((c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))) -. 1.0)), 117.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_StringMaker__uget_charArray(this.contents), ji((c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))) -. 1.0)), 101.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_ensureCapacity_1__hI(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 5.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_StringMaker__uget_charArray(this.contents), ji((c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))) -. 1.0)), 102.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_StringMaker__uget_charArray(this.contents), ji((c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))) -. 1.0)), 97.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_StringMaker__uget_charArray(this.contents), ji((c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))) -. 1.0)), 108.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_StringMaker__uget_charArray(this.contents), ji((c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))) -. 1.0)), 115.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_StringMaker__uget_charArray(this.contents), ji((c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) +. 1.0))) -. 1.0)), 101.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__m_ensureCapacity_1__pI = (jp_this, jp_p_minSize) => {
  let this = ref(jp_this)
  let p_minSize = ref(jp_p_minSize)
  let l_minSize = ref(0.0)
  let l_oldCapacity = ref(0.0)
  let l_newCapacity = ref(0.0)
  let l_copy = ref(0.0)
  let l_min = ref(0.0)
  try {
    l_minSize := p_minSize.contents
    l_oldCapacity := jr_alen(c_StringMaker__uget_charArray(this.contents))
    if (l_minSize.contents > l_oldCapacity.contents) {
      l_newCapacity := ji(jr_imul(l_oldCapacity.contents, 3.0))
      if (l_newCapacity.contents < l_minSize.contents) {
        l_newCapacity := l_minSize.contents
      }
      l_copy := jr_newArray(l_newCapacity.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_min := jm_min_2__hII(this.contents, jr_alen(c_StringMaker__uget_charArray(this.contents)), l_newCapacity.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_arraycopy(c_StringMaker__uget_charArray(this.contents), 0.0, l_copy.contents, 0.0, l_min.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_StringMaker__uset_charArray(this.contents, l_copy.contents))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringMaker__m_min_2__pII = (jp_this, jp_p_value, jp_p_value2) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_value2 = ref(jp_p_value2)
  let l_value = ref(0.0)
  let l_value2 = ref(0.0)
    l_value := p_value.contents
    l_value2 := p_value2.contents
    ((l_value.contents <= l_value2.contents) ? l_value.contents : l_value2.contents)
}
and c_StringMaker__m_delete_2__pII = (jp_this, jp_p_start, jp_p_end) => {
  let this = ref(jp_this)
  let p_start = ref(jp_p_start)
  let p_end = ref(jp_p_end)
  let l_start = ref(0.0)
  let l_end = ref(0.0)
    l_start := p_start.contents
    l_end := p_end.contents
    ignore(c_StringMaker__uset_currentLength(this.contents, ji((c_StringMaker__uget_currentLength(this.contents) -. (ji((l_end.contents -. l_start.contents)))))))
    this.contents
}
and c_StringMaker__m_length_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StringMaker__uget_currentLength(this.contents)
}
and c_StringMaker__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_newString3(c_StringMaker__uget_charArray(this.contents), 0.0, c_StringMaker__uget_currentLength(this.contents))
}

