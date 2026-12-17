// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math.permutations
// jclass IntPermutationVisitor extends Visitor
// jfield IntPermutationVisitor data stringBuilder
let c_IntPermutationVisitor__sinit = ref(0.0)
and c_IntPermutationVisitor__clinit = () => {
    if (c_IntPermutationVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_IntPermutationVisitor__sinit := 1.0
      ignore(c_Visitor__clinit())
      0.0
    }
}
and c_IntPermutationVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_IntPermutationVisitor__uset_stringBuilder(this.contents, c_StringMaker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntPermutationVisitor__init_1 = (jp_this, jp_p_data) => {
  let this = ref(jp_this)
  let p_data = ref(jp_p_data)
  let l_data = ref(0.0)
  try {
    l_data := p_data.contents
    ignore(c_Visitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IntPermutationVisitor__initFields(this.contents))
    ignore(c_IntPermutationVisitor__uset_data(this.contents, l_data.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntPermutationVisitor__new_1 = (jp_p_data) => {
  let p_data = ref(jp_p_data)
  let this = ref(0.0)
  try {
    ignore(c_IntPermutationVisitor__clinit())
    this := jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor)
    ignore(c_IntPermutationVisitor__init_1(this.contents, p_data.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntPermutationVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_delete_2__hII(c_IntPermutationVisitor__uget_stringBuilder(this.contents), 0.0, jm_length_0(c_IntPermutationVisitor__uget_stringBuilder(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_print_2__hAO(this.contents, c_IntPermutationVisitor__uget_data(this.contents), c_IntPermutationVisitor__uget_stringBuilder(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntPermutationVisitor__m_print_1__pA__xintA = (jp_this, jp_p_data) => {
  let this = ref(jp_this)
  let p_data = ref(jp_p_data)
  let l_data = ref(0.0)
  let l_stringBuilder = ref(0.0)
  try {
    l_data := p_data.contents
    l_stringBuilder := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_print_2__hAO__xintA_StringMaker(this.contents, l_data.contents, l_stringBuilder.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker = (jp_this, jp_p_data, jp_p_stringBuilder) => {
  let this = ref(jp_this)
  let p_data = ref(jp_p_data)
  let p_stringBuilder = ref(jp_p_stringBuilder)
  let l_data = ref(0.0)
  let l_stringBuilder = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N67422 = ref(0.0)
  try {
    l_data := p_data.contents
    l_stringBuilder := p_stringBuilder.contents
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_data.contents)
    l_i := 0.0
    jfirst_N67422 := 1.0
    if !((jfirst_N67422.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N67422 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          ignore(jm_appendint_1__hI(l_stringBuilder.contents, jr_aget(l_data.contents, l_i.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuilder.contents, jgetf_SPACE(l_commonSeps.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67422.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N67422 := 0.0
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
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

