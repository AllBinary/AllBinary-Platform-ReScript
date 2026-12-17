// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.font
// jclass FontDebugBase extends Object
// jfield FontDebugBase SET_FONT
let c_FontDebugBase__sinit = ref(0.0)
let c_FontDebugBase__sv_instanceBase = ref(0.0)
and c_FontDebugBase__sget_instanceBase = () => {
    ignore(c_FontDebugBase__clinit())
    c_FontDebugBase__sv_instanceBase.contents
}
and c_FontDebugBase__sset_instanceBase = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FontDebugBase__clinit())
    c_FontDebugBase__sv_instanceBase := v.contents
    v.contents
}
and c_FontDebugBase__clinit = () => {
    if (c_FontDebugBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_FontDebugBase__sinit := 1.0
      ignore(c_Object__clinit())
      c_FontDebugBase__sv_instanceBase := c_FontDebugBase__new_0()
      0.0
    }
}
and c_FontDebugBase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FontDebugBase__uset_SET_FONT(this.contents, jr_str(jr_lit("jls_ad4bc0c1f62ca99d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontDebugBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FontDebugBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontDebugBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FontDebugBase__clinit())
    this := jnew(jcid_FontDebugBase, jsize_FontDebugBase)
    ignore(c_FontDebugBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontDebugBase__s_getInstance_0 = () => {
    ignore(c_FontDebugBase__clinit())
    c_FontDebugBase__sget_instanceBase()
}
and c_FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker = (jp_this, jp_p_currentFont, jp_p_convertedTextSize, jp_p_displayMetrics, jp_p_stringBuffer) => {
  let this = ref(jp_this)
  let p_currentFont = ref(jp_p_currentFont)
  let p_convertedTextSize = ref(jp_p_convertedTextSize)
  let p_displayMetrics = ref(jp_p_displayMetrics)
  let p_stringBuffer = ref(jp_p_stringBuffer)
  let l_currentFont = ref(0.0)
  let l_convertedTextSize = ref(0.0)
  let l_displayMetrics = ref(0.0)
  let l_stringBuffer = ref(0.0)
    l_currentFont := p_currentFont.contents
    l_convertedTextSize := p_convertedTextSize.contents
    l_displayMetrics := p_displayMetrics.contents
    l_stringBuffer := p_stringBuffer.contents
    0.0
}
and c_FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker = (jp_this, jp_p_densityDpi, jp_p_stringBuffer) => {
  let this = ref(jp_this)
  let p_densityDpi = ref(jp_p_densityDpi)
  let p_stringBuffer = ref(jp_p_stringBuffer)
  let l_densityDpi = ref(0.0)
  let l_stringBuffer = ref(0.0)
    l_densityDpi := p_densityDpi.contents
    l_stringBuffer := p_stringBuffer.contents
    0.0
}
and c_FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker = (jp_this, jp_p_currentFont, jp_p_convertedTextSize, jp_p_longestDimensionTotalPixels, jp_p_stringBuffer) => {
  let this = ref(jp_this)
  let p_currentFont = ref(jp_p_currentFont)
  let p_convertedTextSize = ref(jp_p_convertedTextSize)
  let p_longestDimensionTotalPixels = ref(jp_p_longestDimensionTotalPixels)
  let p_stringBuffer = ref(jp_p_stringBuffer)
  let l_currentFont = ref(0.0)
  let l_convertedTextSize = ref(0.0)
  let l_longestDimensionTotalPixels = ref(0.0)
  let l_stringBuffer = ref(0.0)
    l_currentFont := p_currentFont.contents
    l_convertedTextSize := p_convertedTextSize.contents
    l_longestDimensionTotalPixels := p_longestDimensionTotalPixels.contents
    l_stringBuffer := p_stringBuffer.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ad4bc0c1f62ca99d", [115, 101, 116, 70, 111, 110, 116])

