// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
let c_ArrayUtil__sinit = ref(0.0)
let c_ArrayUtil__sv_instance = ref(0.0)
and c_ArrayUtil__sget_instance = () => {
    ignore(c_ArrayUtil__clinit())
    c_ArrayUtil__sv_instance.contents
}
and c_ArrayUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ArrayUtil__clinit())
    c_ArrayUtil__sv_instance := v.contents
    v.contents
}
and c_ArrayUtil__clinit = () => {
    if (c_ArrayUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ArrayUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ArrayUtil__sv_instance := c_ArrayUtil__new_0()
      0.0
    }
}
and c_ArrayUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ArrayUtil__uset_mathUtil(this.contents, c_MathUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ArrayUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ArrayUtil__clinit())
    this := jnew(jcid_ArrayUtil, jsize_ArrayUtil)
    ignore(c_ArrayUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__s_getInstance_0 = () => {
    ignore(c_ArrayUtil__clinit())
    c_ArrayUtil__sget_instance()
}
and c_ArrayUtil__m_copyOf_2__pAI__xAnyA_int = (jp_this, jp_p_original, jp_p_newLength) => {
  let this = ref(jp_this)
  let p_original = ref(jp_p_original)
  let p_newLength = ref(jp_p_newLength)
  let l_original = ref(0.0)
  let l_newLength = ref(0.0)
    l_original := p_original.contents
    l_newLength := p_newLength.contents
    jm_copyOfType_3__hAIU(this.contents, l_original.contents, l_newLength.contents, jr_classNameOf(l_original.contents))
}
and c_ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class = (jp_this, jp_p_original, jp_p_newLength, jp_p_newType) => {
  let this = ref(jp_this)
  let p_original = ref(jp_p_original)
  let p_newLength = ref(jp_p_newLength)
  let p_newType = ref(jp_p_newType)
  let l_original = ref(0.0)
  let l_newLength = ref(0.0)
  let l_newType = ref(0.0)
  let l_copy = ref(0.0)
  try {
    l_original := p_original.contents
    l_newLength := p_newLength.contents
    l_newType := p_newType.contents
    l_copy := jr_newArray(l_newLength.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_arraycopy(l_original.contents, 0.0, l_copy.contents, 0.0, jm_min_2__hII(c_ArrayUtil__uget_mathUtil(this.contents), jr_alen(l_original.contents), l_newLength.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copy.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int = (jp_this, jp_p_original, jp_p_newLength) => {
  let this = ref(jp_this)
  let p_original = ref(jp_p_original)
  let p_newLength = ref(jp_p_newLength)
  let l_original = ref(0.0)
  let l_newLength = ref(0.0)
  let l_copy = ref(0.0)
  try {
    l_original := p_original.contents
    l_newLength := p_newLength.contents
    l_copy := jr_newArray(l_newLength.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_arraycopy(l_original.contents, 0.0, l_copy.contents, 0.0, jm_min_2__hII(c_ArrayUtil__uget_mathUtil(this.contents), jr_alen(l_original.contents), l_newLength.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copy.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__m_copyOfshort_2__pAI__xshortA_int = (jp_this, jp_p_original, jp_p_newLength) => {
  let this = ref(jp_this)
  let p_original = ref(jp_p_original)
  let p_newLength = ref(jp_p_newLength)
  let l_original = ref(0.0)
  let l_newLength = ref(0.0)
  let l_copy = ref(0.0)
  try {
    l_original := p_original.contents
    l_newLength := p_newLength.contents
    l_copy := jr_newArray(l_newLength.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_arraycopy(l_original.contents, 0.0, l_copy.contents, 0.0, jm_min_2__hII(c_ArrayUtil__uget_mathUtil(this.contents), jr_alen(l_original.contents), l_newLength.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copy.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__m_copyOfint_2__pAI__xintA_int = (jp_this, jp_p_original, jp_p_newLength) => {
  let this = ref(jp_this)
  let p_original = ref(jp_p_original)
  let p_newLength = ref(jp_p_newLength)
  let l_original = ref(0.0)
  let l_newLength = ref(0.0)
  let l_copy = ref(0.0)
  try {
    l_original := p_original.contents
    l_newLength := p_newLength.contents
    l_copy := jr_newArray(l_newLength.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_arraycopy(l_original.contents, 0.0, l_copy.contents, 0.0, jm_min_2__hII(c_ArrayUtil__uget_mathUtil(this.contents), jr_alen(l_original.contents), l_newLength.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copy.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__m_copyOflong_2__pAI__xlongA_int = (jp_this, jp_p_original, jp_p_newLength) => {
  let this = ref(jp_this)
  let p_original = ref(jp_p_original)
  let p_newLength = ref(jp_p_newLength)
  let l_original = ref(0.0)
  let l_newLength = ref(0.0)
  let l_copy = ref(0.0)
  try {
    l_original := p_original.contents
    l_newLength := p_newLength.contents
    l_copy := jr_newArray(l_newLength.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_arraycopy(l_original.contents, 0.0, l_copy.contents, 0.0, jm_min_2__hII(c_ArrayUtil__uget_mathUtil(this.contents), jr_alen(l_original.contents), l_newLength.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copy.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__m_copyOfchar_2__pAI__xcharA_int = (jp_this, jp_p_original, jp_p_newLength) => {
  let this = ref(jp_this)
  let p_original = ref(jp_p_original)
  let p_newLength = ref(jp_p_newLength)
  let l_original = ref(0.0)
  let l_newLength = ref(0.0)
  let l_copy = ref(0.0)
  try {
    l_original := p_original.contents
    l_newLength := p_newLength.contents
    l_copy := jr_newArray(l_newLength.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_arraycopy(l_original.contents, 0.0, l_copy.contents, 0.0, jm_min_2__hII(c_ArrayUtil__uget_mathUtil(this.contents), jr_alen(l_original.contents), l_newLength.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copy.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int = (jp_this, jp_p_original, jp_p_newLength) => {
  let this = ref(jp_this)
  let p_original = ref(jp_p_original)
  let p_newLength = ref(jp_p_newLength)
  let l_original = ref(0.0)
  let l_newLength = ref(0.0)
  let l_copy = ref(0.0)
  try {
    l_original := p_original.contents
    l_newLength := p_newLength.contents
    l_copy := jr_newArray(l_newLength.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_arraycopy(l_original.contents, 0.0, l_copy.contents, 0.0, jm_min_2__hII(c_ArrayUtil__uget_mathUtil(this.contents), jr_alen(l_original.contents), l_newLength.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copy.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int = (jp_this, jp_p_original, jp_p_newLength) => {
  let this = ref(jp_this)
  let p_original = ref(jp_p_original)
  let p_newLength = ref(jp_p_newLength)
  let l_original = ref(0.0)
  let l_newLength = ref(0.0)
  let l_copy = ref(0.0)
  try {
    l_original := p_original.contents
    l_newLength := p_newLength.contents
    l_copy := jr_newArray(l_newLength.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_arraycopy(l_original.contents, 0.0, l_copy.contents, 0.0, jm_min_2__hII(c_ArrayUtil__uget_mathUtil(this.contents), jr_alen(l_original.contents), l_newLength.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copy.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int = (jp_this, jp_p_original, jp_p_newLength) => {
  let this = ref(jp_this)
  let p_original = ref(jp_p_original)
  let p_newLength = ref(jp_p_newLength)
  let l_original = ref(0.0)
  let l_newLength = ref(0.0)
  let l_copy = ref(0.0)
  try {
    l_original := p_original.contents
    l_newLength := p_newLength.contents
    l_copy := jr_newArray(l_newLength.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_arraycopy(l_original.contents, 0.0, l_copy.contents, 0.0, jm_min_2__hII(c_ArrayUtil__uget_mathUtil(this.contents), jr_alen(l_original.contents), l_newLength.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_copy.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__m_reverse_1__pA__xintA = (jp_this, jp_p_intArray) => {
  let this = ref(jp_this)
  let p_intArray = ref(jp_p_intArray)
  let l_intArray = ref(0.0)
  let l_length = ref(0.0)
  let l_temp = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70021 = ref(0.0)
  try {
    l_intArray := p_intArray.contents
    l_length := ji((jr_alen(l_intArray.contents) -. 1.0))
    l_temp := 0.0
    l_size := jidiv(l_length.contents, 2.0)
    l_index := 0.0
    jfirst_N70021 := 1.0
    if !((jfirst_N70021.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70021 := 0.0
    try {
      while !(!((l_index.contents <= l_size.contents))) {
          l_temp := jr_aget(l_intArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_intArray.contents, l_index.contents, jr_aget(l_intArray.contents, ji((l_length.contents -. l_index.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_intArray.contents, ji((l_length.contents -. l_index.contents)), l_temp.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70021.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70021 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__m_flip_3__pAII__xintA_int_int = (jp_this, jp_p_intArray, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_intArray = ref(jp_p_intArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_intArray = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_length = ref(0.0)
  let l_temp = ref(0.0)
  let l_index = ref(0.0)
  let l_rowIndex = ref(0.0)
  let l_y = ref(0.0)
  let jfirst_N70424 = ref(0.0)
  let l_x = ref(0.0)
  let jfirst_N70432 = ref(0.0)
  try {
    l_intArray := p_intArray.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_length := ji((l_height.contents -. 1.0))
    l_temp := 0.0
    l_index := 0.0
    l_rowIndex := 0.0
    l_y := 0.0
    jfirst_N70424 := 1.0
    if !((jfirst_N70424.contents != 0.0)) {
      l_y := ji((l_y.contents +. 1.0))
    }
    jfirst_N70424 := 0.0
    try {
      while !(!((l_y.contents <= jidiv(l_length.contents, 2.0)))) {
          l_x := 0.0
          jfirst_N70432 := 1.0
          if !((jfirst_N70432.contents != 0.0)) {
            l_x := ji((l_x.contents +. 1.0))
          }
          jfirst_N70432 := 0.0
          try {
            while !(!((l_x.contents < l_width.contents))) {
                l_rowIndex := (ji(jr_imul((ji((l_length.contents -. l_y.contents))), l_width.contents)))
                l_index := ji((l_x.contents +. (ji(jr_imul(l_y.contents, l_width.contents)))))
                l_temp := jr_aget(l_intArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(l_intArray.contents, l_index.contents, jr_aget(l_intArray.contents, ji((l_rowIndex.contents +. l_x.contents)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(l_intArray.contents, ji((l_rowIndex.contents +. l_x.contents)), l_temp.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N70432.contents != 0.0)) {
                l_x := ji((l_x.contents +. 1.0))
              }
              jfirst_N70432 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70424.contents != 0.0)) {
          l_y := ji((l_y.contents +. 1.0))
        }
        jfirst_N70424 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA = (jp_this, jp_p_twoDimensionalIntArray) => {
  let this = ref(jp_this)
  let p_twoDimensionalIntArray = ref(jp_p_twoDimensionalIntArray)
  let l_twoDimensionalIntArray = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_endIndex2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71144 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N71191 = ref(0.0)
  try {
    l_twoDimensionalIntArray := p_twoDimensionalIntArray.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_endIndex := jr_alen(l_twoDimensionalIntArray.contents)
    l_endIndex2 := jr_alen(jr_aget(l_twoDimensionalIntArray.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71144 := 1.0
    if !((jfirst_N71144.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71144 := 0.0
    try {
      while !(!((l_index.contents < l_endIndex.contents))) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BRACE_OPEN(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := 0.0
          jfirst_N71191 := 1.0
          if !((jfirst_N71191.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N71191 := 0.0
          try {
            while !(!((l_index2.contents < l_endIndex2.contents))) {
                ignore(jm_appendint_1__hU(l_stringBuffer.contents, ji(jr_aget(jr_aget(l_twoDimensionalIntArray.contents, l_index.contents), l_index2.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonSeps.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N71191.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N71191 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BRACE_CLOSE(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71144.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71144 := 0.0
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
and c_ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA = (jp_this, jp_p_objectArray) => {
  let this = ref(jp_this)
  let p_objectArray = ref(jp_p_objectArray)
  let l_objectArray = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71693 = ref(0.0)
  try {
    l_objectArray := p_objectArray.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71693 := 1.0
    if !((jfirst_N71693.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71693 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_objectArray.contents)))) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), jr_aget(l_objectArray.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71693.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71693 := 0.0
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
and c_ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA = (jp_this, jp_p_byteArray) => {
  let this = ref(jp_this)
  let p_byteArray = ref(jp_p_byteArray)
  let l_byteArray = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72073 = ref(0.0)
  try {
    l_byteArray := p_byteArray.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72073 := 1.0
    if !((jfirst_N72073.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72073 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_byteArray.contents)))) {
          ignore(jm_appendbyte_1__hI(l_stringBuffer.contents, jr_aget(l_byteArray.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72073.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72073 := 0.0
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

