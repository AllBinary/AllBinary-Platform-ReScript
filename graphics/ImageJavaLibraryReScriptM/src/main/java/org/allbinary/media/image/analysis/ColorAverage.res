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
// jpackage org.allbinary.media.image.analysis
// jclass ColorAverage extends Object
// jfield ColorAverage avgRed avgGreen avgBlue
let c_ColorAverage__sinit = ref(0.0)
and c_ColorAverage__clinit = () => {
    if (c_ColorAverage__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorAverage__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ColorAverage__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorAverage__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAverage__initFields(this.contents))
    ignore(jm_setAvgRed_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAvgGreen_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAvgBlue_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAverage__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorAverage__clinit())
    this := jnew(jcid_ColorAverage, jsize_ColorAverage)
    ignore(c_ColorAverage__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAverage__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7d350c7f884bb978"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendfloat_1__hD(l_stringBuffer.contents, jm_getAvgRed_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7d350c7f884bb978"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendfloat_1__hD(l_stringBuffer.contents, jm_getAvgRed_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_eead7be6204ecb95"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendfloat_1__hD(l_stringBuffer.contents, jm_getAvgGreen_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAverage__m_getAvgRed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAverage__uget_avgRed(this.contents)
}
and c_ColorAverage__m_setAvgRed_1__pD = (jp_this, jp_p_avgRed) => {
  let this = ref(jp_this)
  let p_avgRed = ref(jp_p_avgRed)
  let l_avgRed = ref(0.0)
    l_avgRed := p_avgRed.contents
    ignore(c_ColorAverage__uset_avgRed(this.contents, l_avgRed.contents))
    0.0
}
and c_ColorAverage__m_getAvgGreen_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAverage__uget_avgGreen(this.contents)
}
and c_ColorAverage__m_setAvgGreen_1__pD = (jp_this, jp_p_avgGreen) => {
  let this = ref(jp_this)
  let p_avgGreen = ref(jp_p_avgGreen)
  let l_avgGreen = ref(0.0)
    l_avgGreen := p_avgGreen.contents
    ignore(c_ColorAverage__uset_avgGreen(this.contents, l_avgGreen.contents))
    0.0
}
and c_ColorAverage__m_getAvgBlue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAverage__uget_avgBlue(this.contents)
}
and c_ColorAverage__m_setAvgBlue_1__pD = (jp_this, jp_p_avgBlue) => {
  let this = ref(jp_this)
  let p_avgBlue = ref(jp_p_avgBlue)
  let l_avgBlue = ref(0.0)
    l_avgBlue := p_avgBlue.contents
    ignore(c_ColorAverage__uset_avgBlue(this.contents, l_avgBlue.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7d350c7f884bb978", [103, 101, 116, 65, 118, 103, 82, 101, 100, 40, 41, 58, 32])
jr_deflit("jls_eead7be6204ecb95", [103, 101, 116, 65, 118, 103, 71, 114, 101, 101, 110, 40, 41, 58, 32])

