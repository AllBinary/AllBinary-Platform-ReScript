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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonLocationHelper extends Object
// jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
let c_TouchButtonLocationHelper__sinit = ref(0.0)
and c_TouchButtonLocationHelper__clinit = () => {
    if (c_TouchButtonLocationHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonLocationHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TouchButtonLocationHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonLocationHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_buttonSize = ref(0.0)
  let l_displayInfo = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonLocationHelper__initFields(this.contents))
    l_buttonSize := jgetf_STANDARD_BUTTON_SIZE(c_CommonButtons__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonLocationHelper__uset_totalColumns(this.contents, c_Math__s_roundFloat_1(jr_f32((jr_f32(jm_getLastWidth_0(l_displayInfo.contents)) /. jr_f32(l_buttonSize.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonLocationHelper__uset_totalRows(this.contents, c_Math__s_roundFloat_1(jr_f32((jr_f32(jm_getLastHeight_0(l_displayInfo.contents)) /. jr_f32(l_buttonSize.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonLocationHelper__uset_columnsRemainder(this.contents, jirem(jm_getLastWidth_0(l_displayInfo.contents), l_buttonSize.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonLocationHelper__uset_columnsRemainderHalf(this.contents, (jishr(c_TouchButtonLocationHelper__uget_columnsRemainder(this.contents), 1.0))))
    ignore(c_TouchButtonLocationHelper__uset_rowsRemainder(this.contents, jirem(jm_getLastHeight_0(l_displayInfo.contents), l_buttonSize.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonLocationHelper__uset_rowsRemainderHalf(this.contents, (jishr(c_TouchButtonLocationHelper__uget_rowsRemainder(this.contents), 1.0))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonLocationHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonLocationHelper__clinit())
    this := jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper)
    ignore(c_TouchButtonLocationHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonLocationHelper__m_getTotalColumns_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButtonLocationHelper__uget_totalColumns(this.contents)
}
and c_TouchButtonLocationHelper__m_getTotalRows_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButtonLocationHelper__uget_totalRows(this.contents)
}
and c_TouchButtonLocationHelper__m_getColumnsRemainder_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButtonLocationHelper__uget_columnsRemainder(this.contents)
}
and c_TouchButtonLocationHelper__m_getRowsRemainder_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButtonLocationHelper__uget_rowsRemainder(this.contents)
}
and c_TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButtonLocationHelper__uget_columnsRemainderHalf(this.contents)
}
and c_TouchButtonLocationHelper__m_getRowsRemainderHalf_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButtonLocationHelper__uget_rowsRemainderHalf(this.contents)
}
and c_TouchButtonLocationHelper__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_92a05587750df891"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_TouchButtonLocationHelper__uget_totalColumns(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_33bd5e825ee9ec29"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_TouchButtonLocationHelper__uget_totalRows(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2f600136861778e0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_TouchButtonLocationHelper__uget_columnsRemainder(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4b61ac787373cae5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_TouchButtonLocationHelper__uget_rowsRemainder(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_10496eb945003798"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_TouchButtonLocationHelper__uget_columnsRemainderHalf(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_56046d620605eadc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_TouchButtonLocationHelper__uget_rowsRemainderHalf(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_92a05587750df891", [116, 111, 116, 97, 108, 67, 111, 108, 117, 109, 110, 115, 58, 32])
jr_deflit("jls_33bd5e825ee9ec29", [32, 116, 111, 116, 97, 108, 82, 111, 119, 115, 58, 32])
jr_deflit("jls_2f600136861778e0", [32, 99, 111, 108, 117, 109, 110, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32])
jr_deflit("jls_4b61ac787373cae5", [32, 114, 111, 119, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32])
jr_deflit("jls_10496eb945003798", [32, 99, 111, 108, 117, 109, 110, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 72, 97, 108, 102, 58, 32])
jr_deflit("jls_56046d620605eadc", [32, 114, 111, 119, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 72, 97, 108, 102, 58, 32])

