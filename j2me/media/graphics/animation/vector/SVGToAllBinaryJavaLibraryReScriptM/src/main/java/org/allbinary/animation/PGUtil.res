// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PGUtil extends Object
let c_PGUtil__sinit = ref(0.0)
let c_PGUtil__sv_instance = ref(0.0)
and c_PGUtil__sget_instance = () => {
    ignore(c_PGUtil__clinit())
    c_PGUtil__sv_instance.contents
}
and c_PGUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PGUtil__clinit())
    c_PGUtil__sv_instance := v.contents
    v.contents
}
and c_PGUtil__clinit = () => {
    if (c_PGUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PGUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PGUtil__sv_instance := c_PGUtil__new_0()
      0.0
    }
}
and c_PGUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PGUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PGUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PGUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PGUtil__clinit())
    this := jnew(jcid_PGUtil, jsize_PGUtil)
    ignore(c_PGUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PGUtil__s_getInstance_0 = () => {
    ignore(c_PGUtil__clinit())
    c_PGUtil__sget_instance()
}
and c_PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int = (jp_this, jp_p_x0, jp_p_y0, jp_p_x1, jp_p_y1, jp_p_x2, jp_p_y2, jp_p_x3, jp_p_y3, jp_p_outX, jp_p_outY, jp_p_count, jp_p_maxPoints) => {
  let this = ref(jp_this)
  let p_x0 = ref(jp_p_x0)
  let p_y0 = ref(jp_p_y0)
  let p_x1 = ref(jp_p_x1)
  let p_y1 = ref(jp_p_y1)
  let p_x2 = ref(jp_p_x2)
  let p_y2 = ref(jp_p_y2)
  let p_x3 = ref(jp_p_x3)
  let p_y3 = ref(jp_p_y3)
  let p_outX = ref(jp_p_outX)
  let p_outY = ref(jp_p_outY)
  let p_count = ref(jp_p_count)
  let p_maxPoints = ref(jp_p_maxPoints)
  let l_x0 = ref(0.0)
  let l_y0 = ref(0.0)
  let l_x1 = ref(0.0)
  let l_y1 = ref(0.0)
  let l_x2 = ref(0.0)
  let l_y2 = ref(0.0)
  let l_x3 = ref(0.0)
  let l_y3 = ref(0.0)
  let l_outX = ref(0.0)
  let l_outY = ref(0.0)
  let l_count = ref(0.0)
  let l_maxPoints = ref(0.0)
  let l_fixedPoint = ref(0.0)
  let l_steps = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N65848 = ref(0.0)
  let l_t = ref(0.0)
  let l_mt = ref(0.0)
  let l_mt3 = ref(0.0)
  let l_mt2t3 = ref(0.0)
  let l_mtt23 = ref(0.0)
  let l_t3 = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x0 := p_x0.contents
    l_y0 := p_y0.contents
    l_x1 := p_x1.contents
    l_y1 := p_y1.contents
    l_x2 := p_x2.contents
    l_y2 := p_y2.contents
    l_x3 := p_x3.contents
    l_y3 := p_y3.contents
    l_outX := p_outX.contents
    l_outY := p_outY.contents
    l_count := p_count.contents
    l_maxPoints := p_maxPoints.contents
    l_fixedPoint := c_FixedPoint__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_steps := 10.0
    l_i := 1.0
    jfirst_N65848 := 1.0
    if !((jfirst_N65848.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N65848 := 0.0
    try {
      while !(!((l_i.contents <= l_steps.contents))) {
          l_t := jm_div_2__hII(l_fixedPoint.contents, jm_toFixed_1__hD(l_fixedPoint.contents, l_i.contents), jm_toFixed_1__hI(l_fixedPoint.contents, l_steps.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_mt := ji((jgetf_ONE(l_fixedPoint.contents) -. l_t.contents))
          l_mt3 := jm_mul_2__hII(l_fixedPoint.contents, jm_mul_2__hII(l_fixedPoint.contents, l_mt.contents, l_mt.contents), l_mt.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_mt2t3 := ji(jr_imul(3.0, jm_mul_2__hII(l_fixedPoint.contents, jm_mul_2__hII(l_fixedPoint.contents, l_mt.contents, l_mt.contents), l_t.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_mtt23 := ji(jr_imul(3.0, jm_mul_2__hII(l_fixedPoint.contents, jm_mul_2__hII(l_fixedPoint.contents, l_mt.contents, l_t.contents), l_t.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_t3 := jm_mul_2__hII(l_fixedPoint.contents, jm_mul_2__hII(l_fixedPoint.contents, l_t.contents, l_t.contents), l_t.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_x := ji((ji((ji((jm_mul_2__hII(l_fixedPoint.contents, l_mt3.contents, l_x0.contents) +. jm_mul_2__hII(l_fixedPoint.contents, l_mt2t3.contents, l_x1.contents))) +. jm_mul_2__hII(l_fixedPoint.contents, l_mtt23.contents, l_x2.contents))) +. jm_mul_2__hII(l_fixedPoint.contents, l_t3.contents, l_x3.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_y := ji((ji((ji((jm_mul_2__hII(l_fixedPoint.contents, l_mt3.contents, l_y0.contents) +. jm_mul_2__hII(l_fixedPoint.contents, l_mt2t3.contents, l_y1.contents))) +. jm_mul_2__hII(l_fixedPoint.contents, l_mtt23.contents, l_y2.contents))) +. jm_mul_2__hII(l_fixedPoint.contents, l_t3.contents, l_y3.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jr_aget(l_count.contents, 0.0) < l_maxPoints.contents) {
            ignore(jr_aset(l_outX.contents, jr_aget(l_count.contents, 0.0), l_x.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_outY.contents, jr_aget(l_count.contents, 0.0), l_y.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_count.contents, 0.0, ji((jr_aget(l_count.contents, 0.0) +. 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N65848.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N65848 := 0.0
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

