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
// jpackage org.allbinary.input.automation.module.game
// jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
// jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
let c_MeteredGameObject__sinit = ref(0.0)
and c_MeteredGameObject__clinit = () => {
    if (c_MeteredGameObject__sinit.contents != 0.0) {
      0.0
    } else {
      c_MeteredGameObject__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MeteredGameObject__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MeteredGameObject__uset_good(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MeteredGameObject__uset_dropping(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MeteredGameObject__uset_RATIOS_LABEL(this.contents, jr_str(jr_lit("jls_4f79fd60fcf910c2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MeteredGameObject__uset_IS_GOOD_LABEL(this.contents, jr_str(jr_lit("jls_e19e8b73d9c9b580"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MeteredGameObject__uset_IS_DROPPPING_LABEL(this.contents, jr_str(jr_lit("jls_221caf0f2c07a111"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MeteredGameObject__init_4 = (jp_this, jp_p_bufferedImage, jp_p_minX, jp_p_maxX, jp_p_y) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_minX = ref(jp_p_minX)
  let p_maxX = ref(jp_p_maxX)
  let p_y = ref(jp_p_y)
  let l_bufferedImage = ref(0.0)
  let l_minX = ref(0.0)
  let l_maxX = ref(0.0)
  let l_y = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67251 = ref(0.0)
  let l_nominator = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_minX := p_minX.contents
    l_maxX := p_maxX.contents
    l_y := p_y.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MeteredGameObject__initFields(this.contents))
    ignore(jm_setRatios_1__hA__xDoubleA(this.contents, jr_newArray(jr_alen(l_bufferedImage.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinX_1__hO__xInteger(this.contents, l_minX.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxX_1__hO__xInteger(this.contents, l_maxX.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setY_1__hO__xInteger(this.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSize_1__hU(this.contents, jlsub(l_maxX.contents, l_minX.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67251 := 1.0
    if !((jfirst_N67251.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67251 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_bufferedImage.contents)))) {
          l_nominator := c_GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage.contents, l_index.contents), jm_getMinX_0(this.contents), jm_getMaxX_0(this.contents), jm_getY_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jm_getRatios_0(this.contents), l_index.contents, c_Double__new_1((l_nominator.contents /. jm_getSize_0(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67251.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67251 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_doubleValue_0(jr_aget(jm_getRatios_0(this.contents), ji((jr_alen(l_bufferedImage.contents) -. 1.0)))) > 0.93) {
      ignore(jm_setGood_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setGood_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_doubleValue_0(jr_aget(jm_getRatios_0(this.contents), ji((jr_alen(l_bufferedImage.contents) -. 1.0)))) < jm_doubleValue_0(jr_aget(jm_getRatios_0(this.contents), 0.0))) {
      ignore(jm_setDropping_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setDropping_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MeteredGameObject__new_4 = (jp_p_bufferedImage, jp_p_minX, jp_p_maxX, jp_p_y) => {
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_minX = ref(jp_p_minX)
  let p_maxX = ref(jp_p_maxX)
  let p_y = ref(jp_p_y)
  let this = ref(0.0)
  try {
    ignore(c_MeteredGameObject__clinit())
    this := jnew(jcid_MeteredGameObject, jsize_MeteredGameObject)
    ignore(c_MeteredGameObject__init_4(this.contents, p_bufferedImage.contents, p_minX.contents, p_maxX.contents, p_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MeteredGameObject__m_isGood_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MeteredGameObject__uget_good(this.contents)
}
and c_MeteredGameObject__m_setGood_1__pZ = (jp_this, jp_p_good) => {
  let this = ref(jp_this)
  let p_good = ref(jp_p_good)
  let l_good = ref(0.0)
    l_good := p_good.contents
    ignore(c_MeteredGameObject__uset_good(this.contents, l_good.contents))
    0.0
}
and c_MeteredGameObject__m_isDropping_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MeteredGameObject__uget_dropping(this.contents)
}
and c_MeteredGameObject__m_setDropping_1__pZ = (jp_this, jp_p_dropping) => {
  let this = ref(jp_this)
  let p_dropping = ref(jp_p_dropping)
  let l_dropping = ref(0.0)
    l_dropping := p_dropping.contents
    ignore(c_MeteredGameObject__uset_dropping(this.contents, l_dropping.contents))
    0.0
}
and c_MeteredGameObject__m_getRatios_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MeteredGameObject__uget_ratios(this.contents)
}
and c_MeteredGameObject__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68308 = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_MeteredGameObject__uget_RATIOS_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68308 := 1.0
    if !((jfirst_N68308.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68308 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(jm_getRatios_0(this.contents))))) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jr_aget(jm_getRatios_0(this.contents), l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents < ji((jr_alen(jm_getRatios_0(this.contents)) -. 1.0))) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonSeps.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N68308.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68308 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_MeteredGameObject__uget_IS_GOOD_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isGood_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_MeteredGameObject__uget_IS_DROPPPING_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isDropping_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MeteredGameObject__m_setRatios_1__pA__xDoubleA = (jp_this, jp_p_ratios) => {
  let this = ref(jp_this)
  let p_ratios = ref(jp_p_ratios)
  let l_ratios = ref(0.0)
    l_ratios := p_ratios.contents
    ignore(c_MeteredGameObject__uset_ratios(this.contents, l_ratios.contents))
    0.0
}
and c_MeteredGameObject__m_getMinX_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MeteredGameObject__uget_minX(this.contents)
}
and c_MeteredGameObject__m_setMinX_1__pO__xInteger = (jp_this, jp_p_minX) => {
  let this = ref(jp_this)
  let p_minX = ref(jp_p_minX)
  let l_minX = ref(0.0)
    l_minX := p_minX.contents
    ignore(c_MeteredGameObject__uset_minX(this.contents, l_minX.contents))
    0.0
}
and c_MeteredGameObject__m_getMaxX_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MeteredGameObject__uget_maxX(this.contents)
}
and c_MeteredGameObject__m_setMaxX_1__pO__xInteger = (jp_this, jp_p_maxX) => {
  let this = ref(jp_this)
  let p_maxX = ref(jp_p_maxX)
  let l_maxX = ref(0.0)
    l_maxX := p_maxX.contents
    ignore(c_MeteredGameObject__uset_maxX(this.contents, l_maxX.contents))
    0.0
}
and c_MeteredGameObject__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MeteredGameObject__uget_y(this.contents)
}
and c_MeteredGameObject__m_setY_1__pO__xInteger = (jp_this, jp_p_y) => {
  let this = ref(jp_this)
  let p_y = ref(jp_p_y)
  let l_y = ref(0.0)
    l_y := p_y.contents
    ignore(c_MeteredGameObject__uset_y(this.contents, l_y.contents))
    0.0
}
and c_MeteredGameObject__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MeteredGameObject__uget_size(this.contents)
}
and c_MeteredGameObject__m_setSize_1__pO__xInteger = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
    l_size := p_size.contents
    ignore(c_MeteredGameObject__uset_size(this.contents, l_size.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4f79fd60fcf910c2", [82, 97, 116, 105, 111, 115, 58, 32])
jr_deflit("jls_e19e8b73d9c9b580", [105, 115, 71, 111, 111, 100, 58, 32])
jr_deflit("jls_221caf0f2c07a111", [105, 115, 68, 114, 111, 112, 112, 105, 110, 103, 58, 32])

