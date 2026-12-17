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
// jpackage org.allbinary.logic.math.permutations
// jclass OrderedObjectArrayPermutationUtil extends Object
// jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
let c_OrderedObjectArrayPermutationUtil__sinit = ref(0.0)
let c_OrderedObjectArrayPermutationUtil__sv_instance = ref(0.0)
and c_OrderedObjectArrayPermutationUtil__sget_instance = () => {
    ignore(c_OrderedObjectArrayPermutationUtil__clinit())
    c_OrderedObjectArrayPermutationUtil__sv_instance.contents
}
and c_OrderedObjectArrayPermutationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrderedObjectArrayPermutationUtil__clinit())
    c_OrderedObjectArrayPermutationUtil__sv_instance := v.contents
    v.contents
}
and c_OrderedObjectArrayPermutationUtil__clinit = () => {
    if (c_OrderedObjectArrayPermutationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderedObjectArrayPermutationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_OrderedObjectArrayPermutationUtil__sv_instance := c_OrderedObjectArrayPermutationUtil__new_0()
      0.0
    }
}
and c_OrderedObjectArrayPermutationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this.contents, jr_str(jr_lit("jls_3d207819a62706e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderedObjectArrayPermutationUtil__uset_FINISHED(this.contents, jr_str(jr_lit("jls_21ae25a1662532a7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderedObjectArrayPermutationUtil__s_getInstance_0 = () => {
    ignore(c_OrderedObjectArrayPermutationUtil__clinit())
    c_OrderedObjectArrayPermutationUtil__sget_instance()
}
and c_OrderedObjectArrayPermutationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderedObjectArrayPermutationUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderedObjectArrayPermutationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrderedObjectArrayPermutationUtil__clinit())
    this := jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil)
    ignore(c_OrderedObjectArrayPermutationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA = (jp_this, jp_p_data) => {
  let this = ref(jp_this)
  let p_data = ref(jp_p_data)
  let l_data = ref(0.0)
  let l_length = ref(0.0)
  let l_i = ref(0.0)
  let l_tsUtil = ref(0.0)
  let l_j = ref(0.0)
  try {
    l_data := p_data.contents
    l_length := jr_alen(l_data.contents)
    l_i := ji((l_length.contents -. 1.0))
    l_tsUtil := c_TsUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    while (jm_hashCode_1__hO(l_tsUtil.contents, jr_aget(l_data.contents, ji((l_i.contents -. 1.0)))) >= jm_hashCode_1__hO(l_tsUtil.contents, jr_aget(l_data.contents, l_i.contents))) {
          l_i := ji((l_i.contents -. 1.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_j := l_length.contents
    while (jm_hashCode_1__hO(l_tsUtil.contents, jr_aget(l_data.contents, ji((l_j.contents -. 1.0)))) <= jm_hashCode_1__hO(l_tsUtil.contents, jr_aget(l_data.contents, ji((l_i.contents -. 1.0))))) {
          l_j := ji((l_j.contents -. 1.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_swap_3__hAII__xAnyA_int_int(this.contents, l_data.contents, ji((l_i.contents -. 1.0)), ji((l_j.contents -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := ji((l_i.contents +. 1.0))
    l_j := l_length.contents
    try {
      while (l_i.contents < l_j.contents) {
          ignore(jm_swap_3__hAII__xAnyA_int_int(this.contents, l_data.contents, ji((l_i.contents -. 1.0)), ji((l_j.contents -. 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_i := ji((l_i.contents +. 1.0))
          l_j := ji((l_j.contents -. 1.0))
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
and c_OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int = (jp_this, jp_p_data, jp_p_a, jp_p_b) => {
  let this = ref(jp_this)
  let p_data = ref(jp_p_data)
  let p_a = ref(jp_p_a)
  let p_b = ref(jp_p_b)
  let l_data = ref(0.0)
  let l_a = ref(0.0)
  let l_b = ref(0.0)
  let l_temp = ref(0.0)
  try {
    l_data := p_data.contents
    l_a := p_a.contents
    l_b := p_b.contents
    l_temp := jr_aget(l_data.contents, l_a.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_data.contents, l_a.contents, jr_aget(l_data.contents, l_b.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_data.contents, l_b.contents, l_temp.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderedObjectArrayPermutationUtil__m_factorial_1__pI = (jp_this, jp_p_dataLength) => {
  let this = ref(jp_this)
  let p_dataLength = ref(jp_p_dataLength)
  let l_dataLength = ref(0.0)
  let l_temp = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N68028 = ref(0.0)
    l_dataLength := p_dataLength.contents
    l_temp := 1.0
    if (l_dataLength.contents > 1.0) {
      l_i := 1.0
      jfirst_N68028 := 1.0
      if !((jfirst_N68028.contents != 0.0)) {
        l_i := ji((l_i.contents +. 1.0))
      }
      jfirst_N68028 := 0.0
      while !(!((l_i.contents <= l_dataLength.contents))) {
            l_temp := jlmul(l_temp.contents, l_i.contents)
          if !((jfirst_N68028.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N68028 := 0.0
      }
    }
    l_temp.contents
}
and c_OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor = (jp_this, jp_p_data, jp_p_visitor) => {
  let this = ref(jp_this)
  let p_data = ref(jp_p_data)
  let p_visitor = ref(jp_p_visitor)
  let l_data = ref(0.0)
  let l_visitor = ref(0.0)
  let l_iterations = ref(0.0)
  let l_count = ref(0.0)
  let jfirst_N68318 = ref(0.0)
  try {
    l_data := p_data.contents
    l_visitor := p_visitor.contents
    l_iterations := jm_factorial_1__hI(this.contents, jr_alen(l_data.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_print(c_OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_println(jr_strOfLong(l_iterations.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_count := 0.0
    jfirst_N68318 := 1.0
    if !((jfirst_N68318.contents != 0.0)) {
      l_count := jladd(l_count.contents, 1.0)
    }
    jfirst_N68318 := 0.0
    try {
      while !(!((l_count.contents < jlsub(l_iterations.contents, 1.0)))) {
          ignore(jm_getNext_1__hA__xAnyA(this.contents, l_data.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_visit_1__hO(l_visitor.contents, this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68318.contents != 0.0)) {
          l_count := jladd(l_count.contents, 1.0)
        }
        jfirst_N68318 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_println(c_OrderedObjectArrayPermutationUtil__uget_FINISHED(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderedObjectArrayPermutationUtil__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_TOTAL = ref(0.0)
  let l_data = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N68670 = ref(0.0)
  let l_permutationVisitor = ref(0.0)
  let l_ORIGINAL_DATA_LABEL = ref(0.0)
  try {
    ignore(c_OrderedObjectArrayPermutationUtil__clinit())
    l_args := p_args.contents
    l_TOTAL := 7.0
    l_data := jr_newArray(l_TOTAL.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N68670 := 1.0
    if !((jfirst_N68670.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N68670 := 0.0
    try {
      while !(!((l_i.contents < l_TOTAL.contents))) {
          ignore(jr_aset(l_data.contents, l_i.contents, c_ComparableObject__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68670.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N68670 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Arrays__s_sortObjects_1(l_data.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_permutationVisitor := c_ObjectPermutationVisitor__new_1(l_data.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_ORIGINAL_DATA_LABEL := jr_str(jr_lit("jls_8667d26bcdcffcd1"))
    ignore(jr_print(l_ORIGINAL_DATA_LABEL.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_visit_1__hA__xAnyA(l_permutationVisitor.contents, l_data.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor(c_OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data.contents, l_permutationVisitor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3d207819a62706e4", [84, 111, 116, 97, 108, 32, 73, 116, 101, 114, 97, 116, 105, 111, 110, 115, 58, 32])
jr_deflit("jls_21ae25a1662532a7", [10, 70, 73, 78, 73, 83, 72, 69, 68])
jr_deflit("jls_8667d26bcdcffcd1", [79, 114, 105, 103, 105, 110, 97, 108, 32, 68, 97, 116, 97, 58, 32])

