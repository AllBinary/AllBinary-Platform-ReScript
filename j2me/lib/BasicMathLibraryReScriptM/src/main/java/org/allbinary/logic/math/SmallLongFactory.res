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
// jclass SmallLongFactory extends Object
// jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
let c_SmallLongFactory__sinit = ref(0.0)
let c_SmallLongFactory__sv_instance = ref(0.0)
and c_SmallLongFactory__sget_instance = () => {
    ignore(c_SmallLongFactory__clinit())
    c_SmallLongFactory__sv_instance.contents
}
and c_SmallLongFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SmallLongFactory__clinit())
    c_SmallLongFactory__sv_instance := v.contents
    v.contents
}
and c_SmallLongFactory__clinit = () => {
    if (c_SmallLongFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SmallLongFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SmallLongFactory__sv_instance := c_SmallLongFactory__new_0()
      0.0
    }
}
and c_SmallLongFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SmallLongFactory__uset_NEGATIVE_MAX(this.contents, 500.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallLongFactory__uset_POSITIVE_MAX(this.contents, 721.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallLongFactory__uset_INTEGER_ARRAY(this.contents, jr_newArray(ji((c_SmallLongFactory__uget_NEGATIVE_MAX(this.contents) +. c_SmallLongFactory__uget_POSITIVE_MAX(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallLongFactory__uset_STRING_ARRAY(this.contents, jr_newArray(ji((c_SmallLongFactory__uget_NEGATIVE_MAX(this.contents) +. c_SmallLongFactory__uget_POSITIVE_MAX(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallLongFactory__uset_MIN(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallLongFactory__uset_lastMin(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallLongFactory__uset_lastNegativeMin(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallLongFactory__s_getInstance_0 = () => {
    ignore(c_SmallLongFactory__clinit())
    c_SmallLongFactory__sget_instance()
}
and c_SmallLongFactory__m_initWithRange_2__pII = (jp_this, jp_p_value, jp_p_negativeValue) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_negativeValue = ref(jp_p_negativeValue)
  let l_value = ref(0.0)
  let l_negativeValue = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66454 = ref(0.0)
  let jfirst_N66615 = ref(0.0)
  try {
    l_value := p_value.contents
    l_negativeValue := p_negativeValue.contents
    l_index := ji((l_value.contents -. 1.0))
    jfirst_N66454 := 1.0
    if !((jfirst_N66454.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N66454 := 0.0
    try {
      while !(!((l_index.contents >= c_SmallLongFactory__uget_lastMin(this.contents)))) {
          ignore(jr_aset(c_SmallLongFactory__uget_INTEGER_ARRAY(this.contents), ji((l_index.contents +. c_SmallLongFactory__uget_NEGATIVE_MAX(this.contents))), c_Long__new_1(l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66454.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N66454 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_negativeValue.contents -. 1.0))
    jfirst_N66615 := 1.0
    if !((jfirst_N66615.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N66615 := 0.0
    try {
      while !(!((l_index.contents >= c_SmallLongFactory__uget_lastNegativeMin(this.contents)))) {
          ignore(jr_aset(c_SmallLongFactory__uget_INTEGER_ARRAY(this.contents), l_index.contents, c_Long__new_1(ji((0.0 -. l_index.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66615.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N66615 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_SmallLongFactory__uget_lastMin(this.contents) < l_value.contents) {
      ignore(c_SmallLongFactory__uset_lastMin(this.contents, l_value.contents))
      ignore(c_SmallLongFactory__uset_MIN(this.contents, l_value.contents))
    }
    if (c_SmallLongFactory__uget_lastNegativeMin(this.contents) < l_negativeValue.contents) {
      ignore(c_SmallLongFactory__uset_lastNegativeMin(this.contents, l_negativeValue.contents))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallLongFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N67075 = ref(0.0)
  let jfirst_N67239 = ref(0.0)
  try {
    if (jr_aget(c_SmallLongFactory__uget_INTEGER_ARRAY(this.contents), 0.0) == 0.0) {
      if ((c_SmallLongFactory__uget_lastMin(this.contents) < c_SmallLongFactory__uget_POSITIVE_MAX(this.contents)) || (c_SmallLongFactory__uget_lastNegativeMin(this.contents) < c_SmallLongFactory__uget_NEGATIVE_MAX(this.contents))) {
        l_index := ji((c_SmallLongFactory__uget_POSITIVE_MAX(this.contents) -. 1.0))
        jfirst_N67075 := 1.0
        if !((jfirst_N67075.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67075 := 0.0
        try {
          while !(!((l_index.contents >= c_SmallLongFactory__uget_lastMin(this.contents)))) {
              ignore(jr_aset(c_SmallLongFactory__uget_INTEGER_ARRAY(this.contents), ji((l_index.contents +. c_SmallLongFactory__uget_NEGATIVE_MAX(this.contents))), c_Long__new_1(l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            if !((jfirst_N67075.contents != 0.0)) {
              l_index := ji((l_index.contents -. 1.0))
            }
            jfirst_N67075 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_index := ji((c_SmallLongFactory__uget_NEGATIVE_MAX(this.contents) -. 1.0))
        jfirst_N67239 := 1.0
        if !((jfirst_N67239.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67239 := 0.0
        try {
          while !(!((l_index.contents >= c_SmallLongFactory__uget_lastNegativeMin(this.contents)))) {
              ignore(jr_aset(c_SmallLongFactory__uget_INTEGER_ARRAY(this.contents), l_index.contents, c_Long__new_1(ji((0.0 -. l_index.contents)))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            if !((jfirst_N67239.contents != 0.0)) {
              l_index := ji((l_index.contents -. 1.0))
            }
            jfirst_N67239 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_SmallLongFactory__uset_lastMin(this.contents, c_SmallLongFactory__uget_POSITIVE_MAX(this.contents)))
        ignore(c_SmallLongFactory__uset_lastNegativeMin(this.contents, c_SmallLongFactory__uget_NEGATIVE_MAX(this.contents)))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallLongFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallLongFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallLongFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SmallLongFactory__clinit())
    this := jnew(jcid_SmallLongFactory, jsize_SmallLongFactory)
    ignore(c_SmallLongFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallLongFactory__m_getInstanceNoThrow_1__pL = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    if (jladd(l_index.contents, c_SmallLongFactory__uget_NEGATIVE_MAX(this.contents)) > ji((jr_alen(c_SmallLongFactory__uget_INTEGER_ARRAY(this.contents)) -. 1.0))) {
      jr_aget(c_SmallLongFactory__uget_INTEGER_ARRAY(this.contents), ji((((0.0 -. 1.0)) +. c_SmallLongFactory__uget_NEGATIVE_MAX(this.contents))))
    } else {
      jr_aget(c_SmallLongFactory__uget_INTEGER_ARRAY(this.contents), ji(((ji(l_index.contents)) +. c_SmallLongFactory__uget_NEGATIVE_MAX(this.contents))))
    }
}
and c_SmallLongFactory__m_getString_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_i = ref(0.0)
  try {
    l_index := p_index.contents
    l_i := ji((l_index.contents +. c_SmallLongFactory__uget_NEGATIVE_MAX(this.contents)))
    if (jr_aget(c_SmallLongFactory__uget_STRING_ARRAY(this.contents), l_i.contents) == 0.0) {
      ignore(jr_aset(c_SmallLongFactory__uget_STRING_ARRAY(this.contents), l_i.contents, jm_toString_0(jr_aget(c_SmallLongFactory__uget_INTEGER_ARRAY(this.contents), l_i.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jr_aget(c_SmallLongFactory__uget_STRING_ARRAY(this.contents), l_i.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

