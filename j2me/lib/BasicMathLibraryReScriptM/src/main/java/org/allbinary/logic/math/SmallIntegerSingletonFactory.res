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
// jpackage org.allbinary.logic.math
// jclass SmallIntegerSingletonFactory extends Object
// jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
let c_SmallIntegerSingletonFactory__sinit = ref(0.0)
let c_SmallIntegerSingletonFactory__sv_instance = ref(0.0)
and c_SmallIntegerSingletonFactory__sget_instance = () => {
    ignore(c_SmallIntegerSingletonFactory__clinit())
    c_SmallIntegerSingletonFactory__sv_instance.contents
}
and c_SmallIntegerSingletonFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SmallIntegerSingletonFactory__clinit())
    c_SmallIntegerSingletonFactory__sv_instance := v.contents
    v.contents
}
and c_SmallIntegerSingletonFactory__clinit = () => {
    if (c_SmallIntegerSingletonFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SmallIntegerSingletonFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SmallIntegerSingletonFactory__sv_instance := c_SmallIntegerSingletonFactory__new_0()
      0.0
    }
}
and c_SmallIntegerSingletonFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this.contents, 500.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this.contents, 721.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this.contents, jr_newArray(ji((c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents) +. c_SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallIntegerSingletonFactory__uset_STRING_ARRAY(this.contents, jr_newArray(ji((c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents) +. c_SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallIntegerSingletonFactory__uset_MIN(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallIntegerSingletonFactory__uset_lastMin(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallIntegerSingletonFactory__uset_lastNegativeMin(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallIntegerSingletonFactory__s_getInstance_0 = () => {
    ignore(c_SmallIntegerSingletonFactory__clinit())
    c_SmallIntegerSingletonFactory__sget_instance()
}
and c_SmallIntegerSingletonFactory__m_getMin_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_minAllowed = ref(0.0)
  let l_logUtil = ref(0.0)
  try {
    l_minAllowed := jm_getMinAllowed_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_SmallIntegerSingletonFactory__uget_MIN(this.contents) <= l_minAllowed.contents) {
      if (c_J2MEUtil__s_isJ2ME_0() != 0.0) {
        ()
      } else if (c_AndroidUtil__s_isAndroid_0() != 0.0) {
        l_logUtil := c_LogUtil__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(l_logUtil.contents, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_6098773b2361e32a"))), c_SmallIntegerSingletonFactory__uget_MIN(this.contents))), this.contents, jr_str(jr_lit("jls_f9d195e55e5525a8"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_initWithRange_2__hII(this.contents, 657.0, 6.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_logUtil := c_LogUtil__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(l_logUtil.contents, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_1b7b6be253741e90"))), c_SmallIntegerSingletonFactory__uget_MIN(this.contents))), this.contents, jr_str(jr_lit("jls_f9d195e55e5525a8"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_initWithRange_2__hII(this.contents, 720.0, 6.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (c_SmallIntegerSingletonFactory__uget_MIN(this.contents) <= l_minAllowed.contents) {
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSO(l_logUtil.contents, jr_str(jr_lit("jls_f19f6cc352bfcdc4")), this.contents, jr_str(jr_lit("jls_f9d195e55e5525a8")), c_Exception__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_SmallIntegerSingletonFactory__uget_MIN(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallIntegerSingletonFactory__m_getMinAllowed_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_J2MEUtil__s_isJ2ME_0() != 0.0) {
      0.0
    } else {
      if (c_AndroidUtil__s_isAndroid_0() != 0.0) {
        257.0
      } else {
        23.0
      }
    }
}
and c_SmallIntegerSingletonFactory__m_initWithRange_2__pII = (jp_this, jp_p_value, jp_p_negativeValue) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_negativeValue = ref(jp_p_negativeValue)
  let l_value = ref(0.0)
  let l_negativeValue = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68466 = ref(0.0)
  let jfirst_N68627 = ref(0.0)
  try {
    l_value := p_value.contents
    l_negativeValue := p_negativeValue.contents
    l_index := ji((l_value.contents -. 1.0))
    jfirst_N68466 := 1.0
    if !((jfirst_N68466.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N68466 := 0.0
    try {
      while !(!((l_index.contents >= c_SmallIntegerSingletonFactory__uget_lastMin(this.contents)))) {
          ignore(jr_aset(c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this.contents), ji((l_index.contents +. c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents))), c_Integer__new_1(l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68466.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N68466 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_negativeValue.contents -. 1.0))
    jfirst_N68627 := 1.0
    if !((jfirst_N68627.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N68627 := 0.0
    try {
      while !(!((l_index.contents >= c_SmallIntegerSingletonFactory__uget_lastNegativeMin(this.contents)))) {
          ignore(jr_aset(c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this.contents), l_index.contents, c_Integer__new_1(ji((0.0 -. l_index.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68627.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N68627 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_SmallIntegerSingletonFactory__uget_lastMin(this.contents) < l_value.contents) {
      ignore(c_SmallIntegerSingletonFactory__uset_lastMin(this.contents, l_value.contents))
      ignore(c_SmallIntegerSingletonFactory__uset_MIN(this.contents, l_value.contents))
    }
    if (c_SmallIntegerSingletonFactory__uget_lastNegativeMin(this.contents) < l_negativeValue.contents) {
      ignore(c_SmallIntegerSingletonFactory__uset_lastNegativeMin(this.contents, l_negativeValue.contents))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallIntegerSingletonFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N69052 = ref(0.0)
  let jfirst_N69216 = ref(0.0)
  try {
    if ((c_SmallIntegerSingletonFactory__uget_lastMin(this.contents) < c_SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this.contents)) || (c_SmallIntegerSingletonFactory__uget_lastNegativeMin(this.contents) < c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents))) {
      l_index := ji((c_SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this.contents) -. 1.0))
      jfirst_N69052 := 1.0
      if !((jfirst_N69052.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N69052 := 0.0
      try {
        while !(!((l_index.contents >= c_SmallIntegerSingletonFactory__uget_lastMin(this.contents)))) {
            ignore(jr_aset(c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this.contents), ji((l_index.contents +. c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents))), c_Integer__new_1(l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N69052.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N69052 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := ji((c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents) -. 1.0))
      jfirst_N69216 := 1.0
      if !((jfirst_N69216.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N69216 := 0.0
      try {
        while !(!((l_index.contents >= c_SmallIntegerSingletonFactory__uget_lastNegativeMin(this.contents)))) {
            ignore(jr_aset(c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this.contents), l_index.contents, c_Integer__new_1(ji((0.0 -. l_index.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N69216.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N69216 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_SmallIntegerSingletonFactory__uset_lastMin(this.contents, c_SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this.contents)))
      ignore(c_SmallIntegerSingletonFactory__uset_MIN(this.contents, c_SmallIntegerSingletonFactory__uget_lastMin(this.contents)))
      ignore(c_SmallIntegerSingletonFactory__uset_lastNegativeMin(this.contents, c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents)))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallIntegerSingletonFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallIntegerSingletonFactory__initFields(this.contents))
    ignore(jm_initWithRange_2__hII(this.contents, 23.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallIntegerSingletonFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SmallIntegerSingletonFactory__clinit())
    this := jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)
    ignore(c_SmallIntegerSingletonFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallIntegerSingletonFactory__m_getAt_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jr_aget(c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this.contents), ji((l_index.contents +. c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents))))
}
and c_SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    if (ji((l_index.contents +. c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents))) > ji((jr_alen(c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this.contents)) -. 1.0))) {
      jr_aget(c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this.contents), ji((((0.0 -. 1.0)) +. c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents))))
    } else {
      jr_aget(c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this.contents), ji((l_index.contents +. c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents))))
    }
}
and c_SmallIntegerSingletonFactory__m_createInstance_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_integer = ref(0.0)
  try {
    l_index := p_index.contents
    l_integer := jm_getAt_1__hI(this.contents, l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_integer.contents == 0.0) {
      l_integer := c_Integer__new_1(l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_integer.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallIntegerSingletonFactory__m_getString_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_i = ref(0.0)
  try {
    l_index := p_index.contents
    l_i := ji((l_index.contents +. c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this.contents)))
    if (jr_aget(c_SmallIntegerSingletonFactory__uget_STRING_ARRAY(this.contents), l_i.contents) == 0.0) {
      ignore(jr_aset(c_SmallIntegerSingletonFactory__uget_STRING_ARRAY(this.contents), l_i.contents, jm_toString_0(jr_aget(c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this.contents), l_i.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jr_aget(c_SmallIntegerSingletonFactory__uget_STRING_ARRAY(this.contents), l_i.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6098773b2361e32a", [65, 110, 100, 114, 111, 105, 100, 32, 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 119, 97, 115, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100, 32, 98, 101, 102, 111, 114, 101, 32, 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 32])
jr_deflit("jls_f9d195e55e5525a8", [103, 101, 116, 77, 105, 110])
jr_deflit("jls_1b7b6be253741e90", [73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 119, 97, 115, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100, 32, 98, 101, 102, 111, 114, 101, 32, 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 32, 111, 114, 32, 75, 101, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 114, 32, 45, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121, 32, 116, 104, 105, 115, 32, 105, 115, 32, 111, 99, 99, 117, 114, 115, 32, 111, 110, 32, 74, 83, 32, 98, 117, 105, 108, 100, 32, 98, 121, 32, 84, 111, 117, 99, 104, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 70, 97, 99, 116, 111, 114, 121, 32, 99, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 58, 32])
jr_deflit("jls_f19f6cc352bfcdc4", [84, 104, 105, 115, 32, 109, 101, 97, 110, 115, 32, 121, 111, 117, 32, 108, 111, 97, 100, 101, 100, 32, 116, 104, 101, 32, 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 98, 101, 102, 111, 114, 101, 32, 100, 101, 116, 101, 114, 109, 105, 110, 105, 110, 103, 32, 116, 104, 101, 32, 112, 108, 97, 116, 102, 111, 114, 109, 32, 105, 110, 112, 117, 116, 32, 115, 105, 122, 101, 32, 114, 101, 113, 117, 105, 114, 101, 109, 101, 110, 116, 115, 46])

