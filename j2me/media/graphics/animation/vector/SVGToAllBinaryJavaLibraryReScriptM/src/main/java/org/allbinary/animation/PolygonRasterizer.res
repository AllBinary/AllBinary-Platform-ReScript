// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PolygonRasterizer extends Object
let c_PolygonRasterizer__sinit = ref(0.0)
let c_PolygonRasterizer__sv_instance = ref(0.0)
and c_PolygonRasterizer__sget_instance = () => {
    ignore(c_PolygonRasterizer__clinit())
    c_PolygonRasterizer__sv_instance.contents
}
and c_PolygonRasterizer__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PolygonRasterizer__clinit())
    c_PolygonRasterizer__sv_instance := v.contents
    v.contents
}
and c_PolygonRasterizer__clinit = () => {
    if (c_PolygonRasterizer__sinit.contents != 0.0) {
      0.0
    } else {
      c_PolygonRasterizer__sinit := 1.0
      ignore(c_Object__clinit())
      c_PolygonRasterizer__sv_instance := c_PolygonRasterizer__new_0()
      0.0
    }
}
and c_PolygonRasterizer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PolygonRasterizer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PolygonRasterizer__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PolygonRasterizer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PolygonRasterizer__clinit())
    this := jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer)
    ignore(c_PolygonRasterizer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PolygonRasterizer__s_getInstance_0 = () => {
    ignore(c_PolygonRasterizer__clinit())
    c_PolygonRasterizer__sget_instance()
}
and c_PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int = (jp_this, jp_p_svgPath, jp_p_pathX, jp_p_pathY, jp_p_pixelBuffer, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_svgPath = ref(jp_p_svgPath)
  let p_pathX = ref(jp_p_pathX)
  let p_pathY = ref(jp_p_pathY)
  let p_pixelBuffer = ref(jp_p_pixelBuffer)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_svgPath = ref(0.0)
  let l_pathX = ref(0.0)
  let l_pathY = ref(0.0)
  let l_pixelBuffer = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_pointCount = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N66157 = ref(0.0)
  try {
    l_svgPath := p_svgPath.contents
    l_pathX := p_pathX.contents
    l_pathY := p_pathY.contents
    l_pixelBuffer := p_pixelBuffer.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_pointCount := c_PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int(l_svgPath.contents, l_pathX.contents, l_pathY.contents, jr_alen(l_pathX.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N66157 := 1.0
    if !((jfirst_N66157.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N66157 := 0.0
    try {
      while !(!((l_i.contents < jr_alen(l_pixelBuffer.contents)))) {
          ignore(jr_aset(l_pixelBuffer.contents, l_i.contents, ji(4294967295.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66157.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N66157 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int(c_PolygonRasterizer__s_getInstance_0(), l_pathX.contents, l_pathY.contents, l_pointCount.contents, l_pixelBuffer.contents, l_width.contents, l_height.contents, ji(4294902015.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pixelBuffer.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int = (jp_this, jp_p_polyX, jp_p_polyY, jp_p_numPoints, jp_p_buffer, jp_p_width, jp_p_height, jp_p_colorRGB) => {
  let this = ref(jp_this)
  let p_polyX = ref(jp_p_polyX)
  let p_polyY = ref(jp_p_polyY)
  let p_numPoints = ref(jp_p_numPoints)
  let p_buffer = ref(jp_p_buffer)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_colorRGB = ref(jp_p_colorRGB)
  let l_polyX = ref(0.0)
  let l_polyY = ref(0.0)
  let l_numPoints = ref(0.0)
  let l_buffer = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_colorRGB = ref(0.0)
  let l_fixedPoint = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_minY = ref(0.0)
  let l_maxY = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N66767 = ref(0.0)
  let l_scanlineX = ref(0.0)
  let l_scanY = ref(0.0)
  let jfirst_N67285 = ref(0.0)
  let l_intersectCount = ref(0.0)
  let jfirst_N67320 = ref(0.0)
  let l_next = ref(0.0)
  let l_x1 = ref(0.0)
  let l_y1 = ref(0.0)
  let l_x2 = ref(0.0)
  let l_y2 = ref(0.0)
  let l_interX = ref(0.0)
  let jfirst_N67922 = ref(0.0)
  let l_j = ref(0.0)
  let jfirst_N67930 = ref(0.0)
  let l_temp = ref(0.0)
  let jfirst_N68281 = ref(0.0)
  let l_startX = ref(0.0)
  let l_endX = ref(0.0)
  let l_rowOffset = ref(0.0)
  let l_pixelX = ref(0.0)
  let jfirst_N68566 = ref(0.0)
  try {
    l_polyX := p_polyX.contents
    l_polyY := p_polyY.contents
    l_numPoints := p_numPoints.contents
    l_buffer := p_buffer.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_colorRGB := p_colorRGB.contents
    if (l_numPoints.contents < 3.0) {
      0.0
    } else {
      l_fixedPoint := c_FixedPoint__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_x := jr_newArray(l_numPoints.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_y := jr_newArray(l_numPoints.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_minY := l_height.contents
      l_maxY := 0.0
      l_i := 0.0
      jfirst_N66767 := 1.0
      if !((jfirst_N66767.contents != 0.0)) {
        l_i := ji((l_i.contents +. 1.0))
      }
      jfirst_N66767 := 0.0
      try {
        while !(!((l_i.contents < l_numPoints.contents))) {
            ignore(jr_aset(l_x.contents, l_i.contents, jm_toInt_1__hI(l_fixedPoint.contents, jr_aget(l_polyX.contents, l_i.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_y.contents, l_i.contents, jm_toInt_1__hI(l_fixedPoint.contents, jr_aget(l_polyY.contents, l_i.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jr_aget(l_y.contents, l_i.contents) < l_minY.contents) {
              l_minY := jr_aget(l_y.contents, l_i.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (jr_aget(l_y.contents, l_i.contents) > l_maxY.contents) {
              l_maxY := jr_aget(l_y.contents, l_i.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N66767.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N66767 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_minY.contents < 0.0) {
        l_minY := 0.0
      }
      if (l_maxY.contents >= l_height.contents) {
        l_maxY := ji((l_height.contents -. 1.0))
      }
      l_scanlineX := jr_newArray(l_numPoints.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_scanY := l_minY.contents
      jfirst_N67285 := 1.0
      if !((jfirst_N67285.contents != 0.0)) {
        l_scanY := ji((l_scanY.contents +. 1.0))
      }
      jfirst_N67285 := 0.0
      try {
        while !(!((l_scanY.contents <= l_maxY.contents))) {
            l_intersectCount := 0.0
            l_i := 0.0
            jfirst_N67320 := 1.0
            if !((jfirst_N67320.contents != 0.0)) {
              l_i := ji((l_i.contents +. 1.0))
            }
            jfirst_N67320 := 0.0
            try {
              while !(!((l_i.contents < l_numPoints.contents))) {
                  l_next := jirem((ji((l_i.contents +. 1.0))), l_numPoints.contents)
                  l_x1 := jr_aget(l_x.contents, l_i.contents)
                  l_y1 := jr_aget(l_y.contents, l_i.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_x2 := jr_aget(l_x.contents, l_next.contents)
                  l_y2 := jr_aget(l_y.contents, l_next.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (((l_y1.contents < l_scanY.contents) && (l_y2.contents >= l_scanY.contents)) || ((l_y2.contents < l_scanY.contents) && (l_y1.contents >= l_scanY.contents))) {
                    if (l_y2.contents != l_y1.contents) {
                      l_interX := ji((l_x1.contents +. jidiv(ji(jr_imul((ji((l_scanY.contents -. l_y1.contents))), (ji((l_x2.contents -. l_x1.contents))))), (ji((l_y2.contents -. l_y1.contents))))))
                      ignore(jr_aset(l_scanlineX.contents, jr_postinc(l_intersectCount), l_interX.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                  }
                if !((jfirst_N67320.contents != 0.0)) {
                  l_i := ji((l_i.contents +. 1.0))
                }
                jfirst_N67320 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_i := 0.0
            jfirst_N67922 := 1.0
            if !((jfirst_N67922.contents != 0.0)) {
              l_i := ji((l_i.contents +. 1.0))
            }
            jfirst_N67922 := 0.0
            try {
              while !(!((l_i.contents < ji((l_intersectCount.contents -. 1.0))))) {
                  l_j := ji((l_i.contents +. 1.0))
                  jfirst_N67930 := 1.0
                  if !((jfirst_N67930.contents != 0.0)) {
                    l_j := ji((l_j.contents +. 1.0))
                  }
                  jfirst_N67930 := 0.0
                  try {
                    while !(!((l_j.contents < l_intersectCount.contents))) {
                        if (jr_aget(l_scanlineX.contents, l_i.contents) > jr_aget(l_scanlineX.contents, l_j.contents)) {
                          l_temp := jr_aget(l_scanlineX.contents, l_i.contents)
                          if (jexc.contents != 0.0) {
                            throw(JBreak)
                          }
                          ignore(jr_aset(l_scanlineX.contents, l_i.contents, jr_aget(l_scanlineX.contents, l_j.contents)))
                          if (jexc.contents != 0.0) {
                            throw(JBreak)
                          }
                          ignore(jr_aset(l_scanlineX.contents, l_j.contents, l_temp.contents))
                          if (jexc.contents != 0.0) {
                            throw(JBreak)
                          }
                        }
                      if !((jfirst_N67930.contents != 0.0)) {
                        l_j := ji((l_j.contents +. 1.0))
                      }
                      jfirst_N67930 := 0.0
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N67922.contents != 0.0)) {
                  l_i := ji((l_i.contents +. 1.0))
                }
                jfirst_N67922 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_i := 0.0
            jfirst_N68281 := 1.0
            if !((jfirst_N68281.contents != 0.0)) {
              l_i := ji((l_i.contents +. 2.0))
            }
            jfirst_N68281 := 0.0
            try {
              while !(!((l_i.contents < l_intersectCount.contents))) {
                  if (ji((l_i.contents +. 1.0)) >= l_intersectCount.contents) {
                    throw(JBreak)
                  }
                  l_startX := jr_aget(l_scanlineX.contents, l_i.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_endX := jr_aget(l_scanlineX.contents, ji((l_i.contents +. 1.0)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (l_startX.contents < 0.0) {
                    l_startX := 0.0
                  }
                  if (l_endX.contents >= l_width.contents) {
                    l_endX := ji((l_width.contents -. 1.0))
                  }
                  l_rowOffset := ji(jr_imul(l_scanY.contents, l_width.contents))
                  l_pixelX := l_startX.contents
                  jfirst_N68566 := 1.0
                  if !((jfirst_N68566.contents != 0.0)) {
                    l_pixelX := ji((l_pixelX.contents +. 1.0))
                  }
                  jfirst_N68566 := 0.0
                  try {
                    while !(!((l_pixelX.contents <= l_endX.contents))) {
                        ignore(jr_aset(l_buffer.contents, ji((l_rowOffset.contents +. l_pixelX.contents)), l_colorRGB.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                      if !((jfirst_N68566.contents != 0.0)) {
                        l_pixelX := ji((l_pixelX.contents +. 1.0))
                      }
                      jfirst_N68566 := 0.0
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N68281.contents != 0.0)) {
                  l_i := ji((l_i.contents +. 2.0))
                }
                jfirst_N68281 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N67285.contents != 0.0)) {
            l_scanY := ji((l_scanY.contents +. 1.0))
          }
          jfirst_N67285 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PolygonRasterizer__m_main_1__pA__xStringA = (jp_this, jp_p_args) => {
  let this = ref(jp_this)
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_pathX = ref(0.0)
  let l_pathY = ref(0.0)
  let l_pixelBuffer = ref(0.0)
  let l_svgPath = ref(0.0)
  try {
    l_args := p_args.contents
    l_width := 100.0
    l_height := 100.0
    l_pathX := jr_newArray(200.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathY := jr_newArray(200.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pixelBuffer := jr_newArray(ji(jr_imul(l_width.contents, l_height.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_svgPath := jr_str(jr_lit("jls_a672600a2b3c2d68"))
    ignore(jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int(c_PolygonRasterizer__s_getInstance_0(), l_svgPath.contents, l_pathX.contents, l_pathY.contents, l_pixelBuffer.contents, l_width.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a672600a2b3c2d68", [77, 32, 51, 50, 46, 49, 51, 57, 56, 49, 50, 44, 56, 49, 46, 53, 53, 52, 53, 55, 53, 32, 49, 52, 46, 52, 53, 48, 49, 50, 56, 44, 55, 52, 46, 50, 57, 52, 51, 55, 50, 32, 86, 32, 53, 48, 46, 48, 48, 48, 48, 51, 52, 32, 50, 53, 46, 55, 48, 53, 54, 57, 55, 32, 108, 32, 49, 55, 46, 55, 51, 50, 51, 49, 44, 45, 55, 46, 50, 54, 56, 51, 50, 57, 32, 67, 32, 52, 49, 46, 57, 51, 53, 50, 48, 57, 44, 49, 52, 46, 52, 51, 57, 55, 56, 56, 32, 52, 57, 46, 57, 53, 51, 49, 49, 50, 44, 49, 49, 46, 49, 54, 56, 56, 57, 56, 32, 53, 48, 44, 49, 49, 46, 49, 54, 56, 55, 50, 51, 32, 99, 32, 48, 46, 48, 52, 54, 56, 57, 44, 45, 49, 46, 55, 52, 101, 45, 52, 32, 56, 46, 48, 54, 52, 55, 57, 49, 44, 51, 46, 50, 55, 48, 50, 51, 56, 32, 49, 55, 46, 56, 49, 55, 53, 54, 50, 44, 55, 46, 50, 54, 55, 53, 56, 51, 32, 108, 32, 49, 55, 46, 55, 51, 50, 51, 49, 44, 55, 46, 50, 54, 55, 56, 57, 57, 32, 86, 32, 53, 48, 32, 55, 52, 46, 50, 57, 53, 55, 57, 53, 32, 108, 32, 45, 49, 55, 46, 55, 51, 50, 51, 49, 44, 55, 46, 50, 54, 55, 57, 32, 99, 32, 45, 57, 46, 55, 53, 50, 55, 55, 49, 44, 51, 46, 57, 57, 55, 51, 52, 52, 32, 45, 49, 55, 46, 55, 56, 57, 56, 53, 53, 44, 55, 46, 50, 54, 52, 49, 49, 54, 32, 45, 49, 55, 46, 56, 54, 48, 49, 56, 56, 44, 55, 46, 50, 53, 57, 52, 57, 50, 32, 45, 48, 46, 48, 55, 48, 51, 51, 44, 45, 48, 46, 48, 48, 52, 54, 32, 45, 56, 46, 48, 56, 56, 50, 51, 53, 44, 45, 51, 46, 50, 55, 53, 52, 57, 57, 32, 45, 49, 55, 46, 56, 49, 55, 53, 54, 50, 44, 45, 55, 46, 50, 54, 56, 54, 49, 50, 32, 122])

