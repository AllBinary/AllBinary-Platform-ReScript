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
// jpackage org.allbinary.business.user.commerce.money
// jclass Money extends Object
// jfield Money units DEFAULT_CURRENCY
let c_Money__sinit = ref(0.0)
and c_Money__clinit = () => {
    if (c_Money__sinit.contents != 0.0) {
      0.0
    } else {
      c_Money__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Money__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Money__uset_DEFAULT_CURRENCY(this.contents, jr_str(jr_lit("jls_52f02a76d08207e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__init_1 = (jp_this, jp_p_money) => {
  let this = ref(jp_this)
  let p_money = ref(jp_p_money)
  let l_money = ref(0.0)
  try {
    l_money := p_money.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Money__initFields(this.contents))
    ignore(c_Money__uset_units(this.contents, c_Long__new_1(jm_getUnits_0(l_money.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__new_1 = (jp_p_money) => {
  let p_money = ref(jp_p_money)
  let this = ref(0.0)
  try {
    ignore(c_Money__clinit())
    this := jnew(jcid_Money, jsize_Money)
    ignore(c_Money__init_1(this.contents, p_money.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Money__initFields(this.contents))
    ignore(c_Money__uset_units(this.contents, c_Long__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Money__clinit())
    this := jnew(jcid_Money, jsize_Money)
    ignore(c_Money__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__init_b_1 = (jp_this, jp_p_usDollarStr) => {
  let this = ref(jp_this)
  let p_usDollarStr = ref(jp_p_usDollarStr)
  let l_usDollarStr = ref(0.0)
  try {
    l_usDollarStr := p_usDollarStr.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Money__initFields(this.contents))
    if ((l_usDollarStr.contents != 0.0) && (jm_isNumber_1__hS(c_StringValidationUtil__s_getInstance_0(), l_usDollarStr.contents) != 0.0)) {
      ignore(c_Money__uset_units(this.contents, c_Long__new_1(c_Money__u_convertUsdToUnits_1__hS(this.contents, l_usDollarStr.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__new_b_1 = (jp_p_usDollarStr) => {
  let p_usDollarStr = ref(jp_p_usDollarStr)
  let this = ref(0.0)
  try {
    ignore(c_Money__clinit())
    this := jnew(jcid_Money, jsize_Money)
    ignore(c_Money__init_b_1(this.contents, p_usDollarStr.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__init_c_1 = (jp_this, jp_p_units) => {
  let this = ref(jp_this)
  let p_units = ref(jp_p_units)
  let l_units = ref(0.0)
  try {
    l_units := p_units.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Money__initFields(this.contents))
    ignore(c_Money__uset_units(this.contents, c_Long__new_1(l_units.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__new_c_1 = (jp_p_units) => {
  let p_units = ref(jp_p_units)
  let this = ref(0.0)
  try {
    ignore(c_Money__clinit())
    this := jnew(jcid_Money, jsize_Money)
    ignore(c_Money__init_c_1(this.contents, p_units.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    if (((c_Money__uget_units(this.contents) != 0.0) && (jm_longValue_0(c_Money__uget_units(this.contents)) > 0.0)) && (jm_longValue_0(c_Money__uget_units(this.contents)) < c_Long__sget_MAX_VALUE())) {
      1.0
    } else {
      0.0
    }
}
and c_Money__m_add_1__pO__xMoney = (jp_this, jp_p_moreMoney) => {
  let this = ref(jp_this)
  let p_moreMoney = ref(jp_p_moreMoney)
  let l_moreMoney = ref(0.0)
  try {
    l_moreMoney := p_moreMoney.contents
    ignore(jm_add_1__hS(this.contents, jm_toString_0(l_moreMoney.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__m_add_1__pS = (jp_this, jp_p_usDollarStr) => {
  let this = ref(jp_this)
  let p_usDollarStr = ref(jp_p_usDollarStr)
  let l_usDollarStr = ref(0.0)
  try {
    l_usDollarStr := p_usDollarStr.contents
    ignore(c_Money__uset_units(this.contents, c_Long__new_1(jladd(jm_longValue_0(c_Money__uget_units(this.contents)), c_Money__u_convertUsdToUnits_1__hS(this.contents, l_usDollarStr.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__m_subtract_1__pS = (jp_this, jp_p_usDollarStr) => {
  let this = ref(jp_this)
  let p_usDollarStr = ref(jp_p_usDollarStr)
  let l_usDollarStr = ref(0.0)
  try {
    l_usDollarStr := p_usDollarStr.contents
    ignore(c_Money__uset_units(this.contents, c_Long__new_1(jlsub(jm_longValue_0(c_Money__uget_units(this.contents)), c_Money__u_convertUsdToUnits_1__hS(this.contents, l_usDollarStr.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__m_multiply_1__pO__xFloat = (jp_this, jp_p_multiplier) => {
  let this = ref(jp_this)
  let p_multiplier = ref(jp_p_multiplier)
  let l_multiplier = ref(0.0)
  try {
    l_multiplier := p_multiplier.contents
    ignore(c_Money__uset_units(this.contents, c_Long__new_1(jm_longValue_0(c_Float__new_1(jr_f32((jr_f32(jm_longValue_0(c_Money__uget_units(this.contents))) *. jm_floatValue_0(l_multiplier.contents))))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__m_multiply_1__pI = (jp_this, jp_p_multiplier) => {
  let this = ref(jp_this)
  let p_multiplier = ref(jp_p_multiplier)
  let l_multiplier = ref(0.0)
  try {
    l_multiplier := p_multiplier.contents
    ignore(c_Money__uset_units(this.contents, c_Long__new_1(jlmul(jm_longValue_0(c_Money__uget_units(this.contents)), l_multiplier.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__m_convertUnitsTo_1__pS = (jp_this, jp_p_currency) => {
  let this = ref(jp_this)
  let p_currency = ref(jp_p_currency)
  let l_currency = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_dollar = ref(0.0)
  let l_cents = ref(0.0)
  try {
    l_currency := p_currency.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_compareTo_1__hS(l_currency.contents, c_Money__uget_DEFAULT_CURRENCY(this.contents)) == 0.0) {
      l_dollar := jldiv(jm_longValue_0(c_Money__uget_units(this.contents)), 100.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_cents := jlsub(jm_longValue_0(c_Money__uget_units(this.contents)), (jlmul(l_dollar.contents, 100.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_Long__new_1(l_dollar.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_cents.contents < 10.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_Long__new_1(l_cents.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__m_convertUsdToUnits_1__pS = (jp_this, jp_p_usDollarStr) => {
  let this = ref(jp_this)
  let p_usDollarStr = ref(jp_p_usDollarStr)
  let l_usDollarStr = ref(0.0)
  let l_localUnit = ref(0.0)
  let l_index = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_dollarStr = ref(0.0)
  let l_centsStr = ref(0.0)
  try {
    l_usDollarStr := p_usDollarStr.contents
    l_localUnit := 0.0
    l_index := jm_indexOf_1__hS(l_usDollarStr.contents, jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dollarStr := jgetf_EMPTY_STRING(l_stringUtil.contents)
    l_centsStr := jgetf_EMPTY_STRING(l_stringUtil.contents)
    if (l_index.contents < 1.0) {
      l_dollarStr := jr_newString1(l_usDollarStr.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_centsStr := jr_str(jr_lit("jls_5664d888ac52f171"))
    } else {
      l_dollarStr := jr_newString1(jm_substring_2__hII(l_usDollarStr.contents, 0.0, l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_centsStr := jr_newString1(jm_substring_1__hI(l_usDollarStr.contents, ji((l_index.contents +. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_localUnit := jm_longValue_0(c_Long__new_1(jlmul(jm_longValue_0(c_Long__new_1(l_dollarStr.contents)), 100.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_localUnit := jladd(l_localUnit.contents, jm_longValue_0(c_Long__new_1(l_centsStr.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_localUnit.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Money__m_getUnits_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_longValue_0(c_Money__uget_units(this.contents))
}
and c_Money__m_getUnitsLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Money__uget_units(this.contents)
}
and c_Money__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_newString1(c_Money__u_convertUnitsTo_1__hS(this.contents, c_Money__uget_DEFAULT_CURRENCY(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_52f02a76d08207e4", [85, 83, 68])
jr_deflit("jls_5664d888ac52f171", [48, 48])

