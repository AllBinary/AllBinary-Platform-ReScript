// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
let c_MathUtil__sinit = ref(0.0)
let c_MathUtil__sv_instance = ref(0.0)
and c_MathUtil__sget_instance = () => {
    ignore(c_MathUtil__clinit())
    c_MathUtil__sv_instance.contents
}
and c_MathUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MathUtil__clinit())
    c_MathUtil__sv_instance := v.contents
    v.contents
}
and c_MathUtil__clinit = () => {
    if (c_MathUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_MathUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_MathUtil__sv_instance := c_MathUtil__new_0()
      0.0
    }
}
and c_MathUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MathUtil__uset_ACCURACY(this.contents, 100.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MathUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MathUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MathUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MathUtil__clinit())
    this := jnew(jcid_MathUtil, jsize_MathUtil)
    ignore(c_MathUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MathUtil__s_getInstance_0 = () => {
    ignore(c_MathUtil__clinit())
    c_MathUtil__sget_instance()
}
and c_MathUtil__m_getTotalDigits_1__pI = (jp_this, jp_p_digits) => {
  let this = ref(jp_this)
  let p_digits = ref(jp_p_digits)
  let l_digits = ref(0.0)
  let l_total = ref(0.0)
    l_digits := p_digits.contents
    l_total := 0.0
    while (l_digits.contents > 0.0) {
          l_digits := jidiv(l_digits.contents, 10.0)
          l_total := ji((l_total.contents +. 1.0))
    }
    l_total.contents
}
and c_MathUtil__m_sqrt_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_accumulated = ref(0.0)
  let l_result = ref(0.0)
  let jfirst_N66096 = ref(0.0)
    l_value := p_value.contents
    if (l_value.contents <= 1.0) {
      l_value.contents
    } else {
      l_accumulated := jishr(l_value.contents, 1.0)
      l_result := jishr((ji((l_accumulated.contents +. (jidiv(l_value.contents, l_accumulated.contents))))), 1.0)
      jfirst_N66096 := 1.0
      while !((!((jfirst_N66096.contents != 0.0)) && !((l_accumulated.contents > l_result.contents)))) {
            jfirst_N66096 := 0.0
            l_accumulated := l_result.contents
            l_result := jishr((ji((l_accumulated.contents +. (jidiv(l_value.contents, l_accumulated.contents))))), 1.0)
      }
      l_accumulated.contents
    }
}
and c_MathUtil__m_sqrtd_1__pI = (jp_this, jp_p_x) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let l_x = ref(0.0)
  let l_result = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66452 = ref(0.0)
    l_x := p_x.contents
    if (l_x.contents == 0.0) {
      0.0
    } else {
      if (l_x.contents < 0.0) {
        (0.0 -. 1.0)
      } else {
        l_result := l_x.contents
        l_index := 0.0
        jfirst_N66452 := 1.0
        if !((jfirst_N66452.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66452 := 0.0
        while !(!((l_index.contents < c_MathUtil__uget_ACCURACY(this.contents)))) {
              l_result := (((l_result.contents +. ((l_x.contents /. l_result.contents)))) /. 2.0)
            if !((jfirst_N66452.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N66452 := 0.0
        }
        l_result.contents
      }
    }
}
and c_MathUtil__m_abs_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ((l_value.contents < 0.0) ? ji((0.0 -. l_value.contents)) : l_value.contents)
}
and c_MathUtil__m_abslong_1__pL = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ((l_value.contents < 0.0) ? jlneg(l_value.contents) : l_value.contents)
}
and c_MathUtil__m_min_2__pII = (jp_this, jp_p_value, jp_p_value2) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_value2 = ref(jp_p_value2)
  let l_value = ref(0.0)
  let l_value2 = ref(0.0)
    l_value := p_value.contents
    l_value2 := p_value2.contents
    ((l_value.contents <= l_value2.contents) ? l_value.contents : l_value2.contents)
}
and c_MathUtil__m_max_2__pII = (jp_this, jp_p_value, jp_p_value2) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_value2 = ref(jp_p_value2)
  let l_value = ref(0.0)
  let l_value2 = ref(0.0)
    l_value := p_value.contents
    l_value2 := p_value2.contents
    ((l_value.contents >= l_value2.contents) ? l_value.contents : l_value2.contents)
}

