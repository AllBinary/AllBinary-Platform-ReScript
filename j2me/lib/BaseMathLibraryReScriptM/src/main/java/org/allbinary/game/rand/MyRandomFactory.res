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
// jpackage org.allbinary.game.rand
// jclass MyRandomFactory extends Object
// jfield MyRandomFactory mathUtil rand
let c_MyRandomFactory__sinit = ref(0.0)
let c_MyRandomFactory__sv_instance = ref(0.0)
and c_MyRandomFactory__sget_instance = () => {
    ignore(c_MyRandomFactory__clinit())
    c_MyRandomFactory__sv_instance.contents
}
and c_MyRandomFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyRandomFactory__clinit())
    c_MyRandomFactory__sv_instance := v.contents
    v.contents
}
and c_MyRandomFactory__clinit = () => {
    if (c_MyRandomFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MyRandomFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_MyRandomFactory__sv_instance := c_MyRandomFactory__new_0()
      0.0
    }
}
and c_MyRandomFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MyRandomFactory__uset_mathUtil(this.contents, c_MathUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyRandomFactory__s_getInstance_0 = () => {
    ignore(c_MyRandomFactory__clinit())
    c_MyRandomFactory__sget_instance()
}
and c_MyRandomFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyRandomFactory__initFields(this.contents))
    ignore(c_MyRandomFactory__uset_rand(this.contents, c_Random__new_1(c_System__s_currentTimeMillis_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyRandomFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MyRandomFactory__clinit())
    this := jnew(jcid_MyRandomFactory, jsize_MyRandomFactory)
    ignore(c_MyRandomFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyRandomFactory__m_setSeed_1__pL = (jp_this, jp_p_seed) => {
  let this = ref(jp_this)
  let p_seed = ref(jp_p_seed)
  let l_seed = ref(0.0)
  try {
    l_seed := p_seed.contents
    ignore(c_MyRandomFactory__uset_rand(this.contents, c_Random__new_1(l_seed.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyRandomFactory__m_getNextInt_1__pI = (jp_this, jp_p_range) => {
  let this = ref(jp_this)
  let p_range = ref(jp_p_range)
  let l_range = ref(0.0)
  let l_div = ref(0.0)
    l_range := p_range.contents
    l_div := ji(((jidiv(c_Integer__sget_MAX_VALUE(), l_range.contents)) +. 1.0))
    (jidiv(jm_nextInt_0(c_MyRandomFactory__uget_rand(this.contents)), l_div.contents))
}
and c_MyRandomFactory__m_getAbsoluteNextInt_1__pI = (jp_this, jp_p_range) => {
  let this = ref(jp_this)
  let p_range = ref(jp_p_range)
  let l_range = ref(0.0)
    l_range := p_range.contents
    jm_abs_1__hI(c_MyRandomFactory__uget_mathUtil(this.contents), jm_getNextInt_1__hI(this.contents, l_range.contents))
}
and c_MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI = (jp_this, jp_p_range) => {
  let this = ref(jp_this)
  let p_range = ref(jp_p_range)
  let l_range = ref(0.0)
    l_range := p_range.contents
    if (l_range.contents == 0.0) {
      0.0
    } else {
      jm_abs_1__hI(c_MyRandomFactory__uget_mathUtil(this.contents), jm_getNextInt_1__hI(this.contents, l_range.contents))
    }
}
and c_MyRandomFactory__m_shuffle_1__pA__xintA = (jp_this, jp_p_intArray) => {
  let this = ref(jp_this)
  let p_intArray = ref(jp_p_intArray)
  let l_intArray = ref(0.0)
  try {
    l_intArray := p_intArray.contents
    ignore(jm_shuffleTotal_2__hAI__xintA_int(this.contents, l_intArray.contents, ji(jr_imul(jr_alen(l_intArray.contents), 7.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int = (jp_this, jp_p_intArray, jp_p_shuffleTotal) => {
  let this = ref(jp_this)
  let p_intArray = ref(jp_p_intArray)
  let p_shuffleTotal = ref(jp_p_shuffleTotal)
  let l_intArray = ref(0.0)
  let l_shuffleTotal = ref(0.0)
  let l_size = ref(0.0)
  let l_randomIndex = ref(0.0)
  let l_randomIndex2 = ref(0.0)
  let l_value = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68038 = ref(0.0)
  try {
    l_intArray := p_intArray.contents
    l_shuffleTotal := p_shuffleTotal.contents
    l_size := jr_alen(l_intArray.contents)
    l_randomIndex := 0.0
    l_randomIndex2 := 0.0
    l_value := 0.0
    l_index := 0.0
    jfirst_N68038 := 1.0
    if !((jfirst_N68038.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68038 := 0.0
    try {
      while !(!((l_index.contents < l_shuffleTotal.contents))) {
          l_randomIndex := jm_getAbsoluteNextIntAllowZero_1__hI(this.contents, l_size.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_randomIndex2 := jm_getAbsoluteNextIntAllowZero_1__hI(this.contents, l_size.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jr_aget(l_intArray.contents, l_randomIndex.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_intArray.contents, l_randomIndex.contents, jr_aget(l_intArray.contents, l_randomIndex2.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_intArray.contents, l_randomIndex2.contents, l_value.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68038.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68038 := 0.0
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
and c_MyRandomFactory__m_shuffle2_2__pAA__xintA_intA = (jp_this, jp_p_intArray, jp_p_intArray2) => {
  let this = ref(jp_this)
  let p_intArray = ref(jp_p_intArray)
  let p_intArray2 = ref(jp_p_intArray2)
  let l_intArray = ref(0.0)
  let l_intArray2 = ref(0.0)
  try {
    l_intArray := p_intArray.contents
    l_intArray2 := p_intArray2.contents
    ignore(jm_shuffle2Total_3__hAAI__xintA_intA_int(this.contents, l_intArray.contents, l_intArray2.contents, ji(jr_imul(jr_alen(l_intArray.contents), 7.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int = (jp_this, jp_p_intArray, jp_p_intArray2, jp_p_shuffleTotal) => {
  let this = ref(jp_this)
  let p_intArray = ref(jp_p_intArray)
  let p_intArray2 = ref(jp_p_intArray2)
  let p_shuffleTotal = ref(jp_p_shuffleTotal)
  let l_intArray = ref(0.0)
  let l_intArray2 = ref(0.0)
  let l_shuffleTotal = ref(0.0)
  let l_size = ref(0.0)
  let l_randomIndex = ref(0.0)
  let l_randomIndex2 = ref(0.0)
  let l_value = ref(0.0)
  let l_value2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68683 = ref(0.0)
  try {
    l_intArray := p_intArray.contents
    l_intArray2 := p_intArray2.contents
    l_shuffleTotal := p_shuffleTotal.contents
    l_size := jr_alen(l_intArray.contents)
    l_randomIndex := 0.0
    l_randomIndex2 := 0.0
    l_value := 0.0
    l_value2 := 0.0
    l_index := 0.0
    jfirst_N68683 := 1.0
    if !((jfirst_N68683.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68683 := 0.0
    try {
      while !(!((l_index.contents < l_shuffleTotal.contents))) {
          l_randomIndex := jm_getAbsoluteNextIntAllowZero_1__hI(this.contents, l_size.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_randomIndex2 := jm_getAbsoluteNextIntAllowZero_1__hI(this.contents, l_size.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jr_aget(l_intArray.contents, l_randomIndex.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value2 := jr_aget(l_intArray2.contents, l_randomIndex.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_intArray.contents, l_randomIndex.contents, jr_aget(l_intArray.contents, l_randomIndex2.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_intArray.contents, l_randomIndex2.contents, l_value.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_intArray2.contents, l_randomIndex.contents, jr_aget(l_intArray2.contents, l_randomIndex2.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_intArray2.contents, l_randomIndex2.contents, l_value2.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68683.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68683 := 0.0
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
and c_MyRandomFactory__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_randomFactory = ref(0.0)
  let l_stringBuilder = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69370 = ref(0.0)
  let l_intArray = ref(0.0)
  let l_intArray2 = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N69761 = ref(0.0)
  let jfirst_N69948 = ref(0.0)
  let jfirst_N70182 = ref(0.0)
  let l_found = ref(0.0)
  let jfirst_N70400 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N70429 = ref(0.0)
  try {
    ignore(c_MyRandomFactory__clinit())
    l_args := p_args.contents
    l_randomFactory := c_MyRandomFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuilder := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := 100.0
    l_index := 0.0
    jfirst_N69370 := 1.0
    if !((jfirst_N69370.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69370 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          ignore(jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder.contents, jm_getAbsoluteNextInt_1__hI(l_randomFactory.contents, 3.0)), jgetf_COMMA(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69370.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69370 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_println(jm_toString_0(l_stringBuilder.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuilder.contents, 0.0, jm_length_0(l_stringBuilder.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_intArray := jr_newArray(52.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_intArray2 := jr_newArray(52.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_intArray.contents)
    l_index := 0.0
    jfirst_N69761 := 1.0
    if !((jfirst_N69761.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69761 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(l_intArray.contents, l_index.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_intArray2.contents, l_index.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69761.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69761 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_shuffle2_2__hAA__xintA_intA(l_randomFactory.contents, l_intArray.contents, l_intArray2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69948 := 1.0
    if !((jfirst_N69948.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69948 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder.contents, jr_aget(l_intArray.contents, l_index.contents)), jgetf_COMMA(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69948.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69948 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_println(jm_toString_0(l_stringBuilder.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuilder.contents, 0.0, jm_length_0(l_stringBuilder.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70182 := 1.0
    if !((jfirst_N70182.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70182 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder.contents, jr_aget(l_intArray2.contents, l_index.contents)), jgetf_COMMA(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70182.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70182 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_println(jm_toString_0(l_stringBuilder.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_found := 0.0
    l_index := 0.0
    jfirst_N70400 := 1.0
    if !((jfirst_N70400.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70400 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_found := 0.0
          l_index2 := 0.0
          jfirst_N70429 := 1.0
          if !((jfirst_N70429.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N70429 := 0.0
          while !(!((l_index2.contents < l_size.contents))) {
                if (jr_aget(l_intArray.contents, l_index2.contents) == l_index.contents) {
                  l_found := 1.0
                }
              if !((jfirst_N70429.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N70429 := 0.0
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(l_found.contents) != 0.0) {
            ignore(jthrow(c_RuntimeException__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N70400.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70400 := 0.0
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

