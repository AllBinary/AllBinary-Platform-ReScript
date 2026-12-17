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
// jpackage org.allbinary.logic.math
// jclass PrimitiveLongUtil extends Object
// jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
let c_PrimitiveLongUtil__sinit = ref(0.0)
and c_PrimitiveLongUtil__clinit = () => {
    if (c_PrimitiveLongUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PrimitiveLongUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PrimitiveLongUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PrimitiveLongUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PrimitiveLongUtil__uset_primitiveLongSingleton(this.contents, c_PrimitiveLongSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveLongUtil__s_createPowerOfTen_1__pI = (jp_p_powerOfTen) => {
  let p_powerOfTen = ref(jp_p_powerOfTen)
  let l_powerOfTen = ref(0.0)
  let l_primitiveLongUtil = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_PrimitiveLongUtil__clinit())
    l_powerOfTen := p_powerOfTen.contents
    l_primitiveLongUtil := c_PrimitiveLongUtil__new_2(l_powerOfTen.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jirem(l_powerOfTen.contents, 10.0) != 0.0) {
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), l_primitiveLongUtil.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), c_Exception__new_1(jr_str(jr_lit("jls_5562642738f2d11f")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_primitiveLongUtil.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveLongUtil__init_2 = (jp_this, jp_p_powerOfTen, jp_p_unused) => {
  let this = ref(jp_this)
  let p_powerOfTen = ref(jp_p_powerOfTen)
  let p_unused = ref(jp_p_unused)
  let l_powerOfTen = ref(0.0)
  let l_unused = ref(0.0)
  try {
    l_powerOfTen := p_powerOfTen.contents
    l_unused := p_unused.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PrimitiveLongUtil__initFields(this.contents))
    ignore(c_PrimitiveLongUtil__uset_maxDigits(this.contents, jm_getTotalDigits_1__hI(c_MathUtil__s_getInstance_0(), l_powerOfTen.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PrimitiveLongUtil__uset_powerOfTen(this.contents, l_powerOfTen.contents))
    ignore(c_PrimitiveLongUtil__uset_maxValue(this.contents, ji(((ji(jr_imul(l_powerOfTen.contents, 10.0))) -. 1.0))))
    ignore(c_PrimitiveLongUtil__uset_charArray(this.contents, jr_newArray(c_PrimitiveLongUtil__uget_maxDigits(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveLongUtil__new_2 = (jp_p_powerOfTen, jp_p_unused) => {
  let p_powerOfTen = ref(jp_p_powerOfTen)
  let p_unused = ref(jp_p_unused)
  let this = ref(0.0)
  try {
    ignore(c_PrimitiveLongUtil__clinit())
    this := jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)
    ignore(c_PrimitiveLongUtil__init_2(this.contents, p_powerOfTen.contents, p_unused.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveLongUtil__m_getCharArray_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_index = ref(0.0)
  let l_div = ref(0.0)
  let l_lastValue = ref(0.0)
  let l_digit = ref(0.0)
  try {
    l_value := p_value.contents
    if (l_value.contents < 10.0) {
      ignore(jm_setCurrentTotalDigits_1__hI(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jr_aget(jgetf_NUMBER_CHAR_ARRAYS(c_PrimitiveLongUtil__uget_primitiveLongSingleton(this.contents)), l_value.contents)
    } else {
      if (l_value.contents > c_PrimitiveLongUtil__uget_maxValue(this.contents)) {
        ignore(jm_setCurrentTotalDigits_1__hI(this.contents, 3.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        jgetf_UNK(c_PrimitiveLongUtil__uget_primitiveLongSingleton(this.contents))
      } else {
        l_index := 0.0
        l_div := c_PrimitiveLongUtil__uget_powerOfTen(this.contents)
        l_lastValue := 0.0
        try {
          while (l_div.contents >= 1.0) {
              l_digit := jidiv((ji((l_value.contents -. l_lastValue.contents))), l_div.contents)
              if ((l_digit.contents >= 0.0) && (l_digit.contents < 10.0)) {
                if ((l_digit.contents == 0.0) && (l_index.contents == 0.0)) {
                  ()
                } else {
                  ignore(jr_aset(c_PrimitiveLongUtil__uget_charArray(this.contents), jr_postinc(l_index), jr_aget(jgetf_NUMBER_CHAR_ARRAY(c_PrimitiveLongUtil__uget_primitiveLongSingleton(this.contents)), l_digit.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                l_lastValue := ji((l_lastValue.contents +. ji(jr_imul(l_digit.contents, l_div.contents))))
              }
              l_div := jidiv(l_div.contents, 10.0)
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setCurrentTotalDigits_1__hI(this.contents, l_index.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_PrimitiveLongUtil__uget_charArray(this.contents)
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI = (jp_this, jp_p_currentTotalDigits) => {
  let this = ref(jp_this)
  let p_currentTotalDigits = ref(jp_p_currentTotalDigits)
  let l_currentTotalDigits = ref(0.0)
    l_currentTotalDigits := p_currentTotalDigits.contents
    ignore(c_PrimitiveLongUtil__uset_currentTotalDigits(this.contents, l_currentTotalDigits.contents))
    0.0
}
and c_PrimitiveLongUtil__m_getCurrentTotalDigits_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveLongUtil__uget_currentTotalDigits(this.contents)
}
and c_PrimitiveLongUtil__m_getMaxDigits_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveLongUtil__uget_maxDigits(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5562642738f2d11f", [77, 97, 120, 32, 109, 117, 115, 116, 32, 98, 101, 32, 112, 111, 119, 101, 114, 32, 111, 102, 32, 49, 48])

