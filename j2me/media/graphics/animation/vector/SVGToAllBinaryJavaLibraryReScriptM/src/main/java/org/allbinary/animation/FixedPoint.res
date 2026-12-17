// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
let c_FixedPoint__sinit = ref(0.0)
let c_FixedPoint__sv_instance = ref(0.0)
and c_FixedPoint__sget_instance = () => {
    ignore(c_FixedPoint__clinit())
    c_FixedPoint__sv_instance.contents
}
and c_FixedPoint__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FixedPoint__clinit())
    c_FixedPoint__sv_instance := v.contents
    v.contents
}
and c_FixedPoint__clinit = () => {
    if (c_FixedPoint__sinit.contents != 0.0) {
      0.0
    } else {
      c_FixedPoint__sinit := 1.0
      ignore(c_Object__clinit())
      c_FixedPoint__sv_instance := c_FixedPoint__new_0()
      0.0
    }
}
and c_FixedPoint__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FixedPoint__uset_ONE(this.contents, jishl(1.0, 16.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FixedPoint__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FixedPoint__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FixedPoint__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FixedPoint__clinit())
    this := jnew(jcid_FixedPoint, jsize_FixedPoint)
    ignore(c_FixedPoint__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FixedPoint__s_getInstance_0 = () => {
    ignore(c_FixedPoint__clinit())
    c_FixedPoint__sget_instance()
}
and c_FixedPoint__m_toFixed_1__pD__xdouble = (jp_this, jp_p_val) => {
  let this = ref(jp_this)
  let p_val = ref(jp_p_val)
  let l_val = ref(0.0)
    l_val := p_val.contents
    jr_d2i(((l_val.contents *. 65536.0)))
}
and c_FixedPoint__m_toFixed_1__pD__xfloat = (jp_this, jp_p_val) => {
  let this = ref(jp_this)
  let p_val = ref(jp_p_val)
  let l_val = ref(0.0)
    l_val := p_val.contents
    jr_d2i((jr_f32((l_val.contents *. 65536.0))))
}
and c_FixedPoint__m_mul_2__pII = (jp_this, jp_p_a, jp_p_b) => {
  let this = ref(jp_this)
  let p_a = ref(jp_p_a)
  let p_b = ref(jp_p_b)
  let l_a = ref(0.0)
  let l_b = ref(0.0)
    l_a := p_a.contents
    l_b := p_b.contents
    ji((jlshr((jlmul(l_a.contents, l_b.contents)), 16.0)))
}
and c_FixedPoint__m_div_2__pII = (jp_this, jp_p_a, jp_p_b) => {
  let this = ref(jp_this)
  let p_a = ref(jp_p_a)
  let p_b = ref(jp_p_b)
  let l_a = ref(0.0)
  let l_b = ref(0.0)
    l_a := p_a.contents
    l_b := p_b.contents
    ji((jldiv((jlshl((l_a.contents), 16.0)), l_b.contents)))
}
and c_FixedPoint__m_toInt_1__pI = (jp_this, jp_p_fixed) => {
  let this = ref(jp_this)
  let p_fixed = ref(jp_p_fixed)
  let l_fixed = ref(0.0)
    l_fixed := p_fixed.contents
    jishr(l_fixed.contents, 16.0)
}

