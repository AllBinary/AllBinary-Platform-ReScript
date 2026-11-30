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
// jpackage org.allbinary.logic.string
// jclass SpecialCharacterUtil extends Object
let c_SpecialCharacterUtil__sinit = ref(0.0)
and c_SpecialCharacterUtil__clinit = () => {
    if (c_SpecialCharacterUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpecialCharacterUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SpecialCharacterUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialCharacterUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SpecialCharacterUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialCharacterUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SpecialCharacterUtil__clinit())
    this := jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil)
    ignore(c_SpecialCharacterUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialCharacterUtil__s_getHashMap_0 = () => {
  let l_commonSeps = ref(0.0)
  let l_commonPhoneStrings = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    ignore(c_SpecialCharacterUtil__clinit())
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonPhoneStrings := c_CommonPhoneStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_cb8cae050cffaad6")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_c77028ed7aef3949")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_POUND(l_commonPhoneStrings.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_d39da613f96695e4")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_79849975473505fd")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_d51ffb8bdceaf327")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_AMPERSAND(l_commonSeps.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_STAR(l_commonPhoneStrings.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_PARENTHESIS_OPEN(l_commonSeps.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_PARENTHESIS_CLOSE(l_commonSeps.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_DASH(l_commonSeps.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_UNDERSCORE(l_commonSeps.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_PLUS(c_MathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_EQUALS(l_commonSeps.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_d646a899ef00959c")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_dbdd4bdfb4316daf")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_13edf26cbccaba68")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_a6ccbd9f07424f42")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_60f0933a262c16b7")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_1b759226eb6991d1")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_d9597743233abcfa")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_333e4515526b614d")), jgetf_EMPTY_STRING(l_stringUtil.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cb8cae050cffaad6", [33])
jr_deflit("jls_c77028ed7aef3949", [64])
jr_deflit("jls_d39da613f96695e4", [36])
jr_deflit("jls_79849975473505fd", [37])
jr_deflit("jls_d51ffb8bdceaf327", [94])
jr_deflit("jls_d646a899ef00959c", [92])
jr_deflit("jls_dbdd4bdfb4316daf", [124])
jr_deflit("jls_13edf26cbccaba68", [44])
jr_deflit("jls_a6ccbd9f07424f42", [60])
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_1b759226eb6991d1", [63])
jr_deflit("jls_d9597743233abcfa", [126])
jr_deflit("jls_333e4515526b614d", [96])

