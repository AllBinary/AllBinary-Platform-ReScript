// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PathParser extends Object
let c_PathParser__sinit = ref(0.0)
and c_PathParser__clinit = () => {
    if (c_PathParser__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathParser__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PathParser__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PathParser__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PathParser__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathParser__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PathParser__clinit())
    this := jnew(jcid_PathParser, jsize_PathParser)
    ignore(c_PathParser__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathParser__s_tokenize_1__pS = (jp_p_d) => {
  let p_d = ref(jp_p_d)
  let l_d = ref(0.0)
  let l_tokens = ref(0.0)
  let l_sb = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N67749 = ref(0.0)
  let l_c = ref(0.0)
  let l_res = ref(0.0)
  try {
    ignore(c_PathParser__clinit())
    l_d := p_d.contents
    l_tokens := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sb := c_StringBuffer__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N67749 := 1.0
    if !((jfirst_N67749.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N67749 := 0.0
    try {
      while !(!((l_i.contents < jm_length_0(l_d.contents)))) {
          l_c := jm_charAt_1__hI(l_d.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (((((l_c.contents == 32.0) || (l_c.contents == 44.0)) || (l_c.contents == 9.0)) || (l_c.contents == 10.0)) || (l_c.contents == 13.0)) {
            if (jm_length_0(l_sb.contents) > 0.0) {
              ignore(jm_add_1__hS(l_tokens.contents, jm_toString_0(l_sb.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setLength_1__hI(l_sb.contents, 0.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if ((((((((((l_c.contents == 77.0) || (l_c.contents == 109.0)) || (l_c.contents == 76.0)) || (l_c.contents == 108.0)) || (l_c.contents == 86.0)) || (l_c.contents == 118.0)) || (l_c.contents == 67.0)) || (l_c.contents == 99.0)) || (l_c.contents == 90.0)) || (l_c.contents == 122.0)) {
            if (jm_length_0(l_sb.contents) > 0.0) {
              ignore(jm_add_1__hS(l_tokens.contents, jm_toString_0(l_sb.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setLength_1__hI(l_sb.contents, 0.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_add_1__hS(l_tokens.contents, jr_strOfChar(l_c.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_append_1(l_sb.contents, jr_strOfChar(l_c.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N67749.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N67749 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_length_0(l_sb.contents) > 0.0) {
      ignore(jm_add_1__hS(l_tokens.contents, jm_toString_0(l_sb.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_res := jr_newArray(jm_size_0(l_tokens.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_toArrayType_1__hA__xStringA(l_tokens.contents, l_res.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_res.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathParser__s_parsePath_4__pSAAI = (jp_p_d, jp_p_outX, jp_p_outY, jp_p_maxPoints) => {
  let p_d = ref(jp_p_d)
  let p_outX = ref(jp_p_outX)
  let p_outY = ref(jp_p_outY)
  let p_maxPoints = ref(jp_p_maxPoints)
  let l_d = ref(0.0)
  let l_outX = ref(0.0)
  let l_outY = ref(0.0)
  let l_maxPoints = ref(0.0)
  let l_tokens = ref(0.0)
  let l_count = ref(0.0)
  let l_fixedPoint = ref(0.0)
  let l_curX = ref(0.0)
  let l_curY = ref(0.0)
  let l_startX = ref(0.0)
  let l_startY = ref(0.0)
  let l_idx = ref(0.0)
  let l_tok = ref(0.0)
  let l_cmd = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_x1 = ref(0.0)
  let l_y1 = ref(0.0)
  let l_x2 = ref(0.0)
  let l_y2 = ref(0.0)
  let l_x3 = ref(0.0)
  let l_y3 = ref(0.0)
  try {
    ignore(c_PathParser__clinit())
    l_d := p_d.contents
    l_outX := p_outX.contents
    l_outY := p_outY.contents
    l_maxPoints := p_maxPoints.contents
    l_tokens := c_PathParser__s_tokenize_1__hS(l_d.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_count := jr_arrayOfL([0.0])
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fixedPoint := c_FixedPoint__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_curX := 0.0
    l_curY := 0.0
    l_startX := 0.0
    l_startY := 0.0
    l_idx := 0.0
    try {
      while (l_idx.contents < jr_alen(l_tokens.contents)) {
          l_tok := jr_aget(l_tokens.contents, jr_postinc(l_idx))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_cmd := jm_charAt_1__hI(l_tok.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_cmd.contents == 77.0) || (l_cmd.contents == 109.0)) {
            l_x := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_y := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_cmd.contents == 109.0) {
              l_x := ji((l_x.contents +. l_curX.contents))
              l_y := ji((l_y.contents +. l_curY.contents))
            }
            l_curX := l_x.contents
            l_curY := l_y.contents
            l_startX := l_x.contents
            l_startY := l_y.contents
            ignore(jr_aset(l_outX.contents, jr_aget(l_count.contents, 0.0), l_curX.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_outY.contents, jr_aget(l_count.contents, 0.0), l_curY.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_count.contents, 0.0, ji((jr_aget(l_count.contents, 0.0) +. 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if ((l_cmd.contents == 76.0) || (l_cmd.contents == 108.0)) {
            l_x := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_y := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_cmd.contents == 108.0) {
              l_x := ji((l_x.contents +. l_curX.contents))
              l_y := ji((l_y.contents +. l_curY.contents))
            }
            l_curX := l_x.contents
            l_curY := l_y.contents
            ignore(jr_aset(l_outX.contents, jr_aget(l_count.contents, 0.0), l_curX.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_outY.contents, jr_aget(l_count.contents, 0.0), l_curY.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_count.contents, 0.0, ji((jr_aget(l_count.contents, 0.0) +. 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if ((l_cmd.contents == 86.0) || (l_cmd.contents == 118.0)) {
            l_y := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_cmd.contents == 118.0) {
              l_y := ji((l_y.contents +. l_curY.contents))
            }
            l_curY := l_y.contents
            ignore(jr_aset(l_outX.contents, jr_aget(l_count.contents, 0.0), l_curX.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_outY.contents, jr_aget(l_count.contents, 0.0), l_curY.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_count.contents, 0.0, ji((jr_aget(l_count.contents, 0.0) +. 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if ((l_cmd.contents == 67.0) || (l_cmd.contents == 99.0)) {
            l_x1 := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_y1 := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_x2 := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_y2 := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_x3 := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_y3 := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_cmd.contents == 99.0) {
              l_x1 := ji((l_x1.contents +. l_curX.contents))
              l_y1 := ji((l_y1.contents +. l_curY.contents))
              l_x2 := ji((l_x2.contents +. l_curX.contents))
              l_y2 := ji((l_y2.contents +. l_curY.contents))
              l_x3 := ji((l_x3.contents +. l_curX.contents))
              l_y3 := ji((l_y3.contents +. l_curY.contents))
            }
            ignore(jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int(c_PGUtil__s_getInstance_0(), l_curX.contents, l_curY.contents, l_x1.contents, l_y1.contents, l_x2.contents, l_y2.contents, l_x3.contents, l_y3.contents, l_outX.contents, l_outY.contents, l_count.contents, l_maxPoints.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_curX := l_x3.contents
            l_curY := l_y3.contents
          } else if ((l_cmd.contents == 90.0) || (l_cmd.contents == 122.0)) {
            l_curX := l_startX.contents
            l_curY := l_startY.contents
            ignore(jr_aset(l_outX.contents, jr_aget(l_count.contents, 0.0), l_curX.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_outY.contents, jr_aget(l_count.contents, 0.0), l_curY.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_count.contents, 0.0, ji((jr_aget(l_count.contents, 0.0) +. 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          try {
            while ((l_idx.contents < jr_alen(l_tokens.contents)) && (jnot(c_PathParser__s_isCommand_1__hS(jr_aget(l_tokens.contents, l_idx.contents))) != 0.0)) {
                if ((((l_cmd.contents == 77.0) || (l_cmd.contents == 109.0)) || (l_cmd.contents == 76.0)) || (l_cmd.contents == 108.0)) {
                  l_x := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_y := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if ((l_cmd.contents == 109.0) || (l_cmd.contents == 108.0)) {
                    l_x := ji((l_x.contents +. l_curX.contents))
                    l_y := ji((l_y.contents +. l_curY.contents))
                  }
                  l_curX := l_x.contents
                  l_curY := l_y.contents
                  ignore(jr_aset(l_outX.contents, jr_aget(l_count.contents, 0.0), l_curX.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jr_aset(l_outY.contents, jr_aget(l_count.contents, 0.0), l_curY.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jr_aset(l_count.contents, 0.0, ji((jr_aget(l_count.contents, 0.0) +. 1.0))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else if ((l_cmd.contents == 86.0) || (l_cmd.contents == 118.0)) {
                  l_y := jm_toFixed_1__hD(l_fixedPoint.contents, c_Double__s_parseDouble_1__hS(jr_aget(l_tokens.contents, jr_postinc(l_idx))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (l_cmd.contents == 118.0) {
                    l_y := ji((l_y.contents +. l_curY.contents))
                  }
                  l_curY := l_y.contents
                  ignore(jr_aset(l_outX.contents, jr_aget(l_count.contents, 0.0), l_curX.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jr_aset(l_outY.contents, jr_aget(l_count.contents, 0.0), l_curY.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jr_aset(l_count.contents, 0.0, ji((jr_aget(l_count.contents, 0.0) +. 1.0))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jr_aget(l_count.contents, 0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathParser__s_isCommand_1__pS = (jp_p_tok) => {
  let p_tok = ref(jp_p_tok)
  let l_tok = ref(0.0)
  let l_c = ref(0.0)
  try {
    ignore(c_PathParser__clinit())
    l_tok := p_tok.contents
    l_c := jm_charAt_1__hI(l_tok.contents, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ((c_String__m_indexOfChar_1(jr_str(jr_lit("jls_2feb029f3f6e682d")), l_c.contents) >= 0.0) ? 1.0 : 0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2feb029f3f6e682d", [77, 109, 76, 108, 86, 118, 67, 99, 90, 122])

