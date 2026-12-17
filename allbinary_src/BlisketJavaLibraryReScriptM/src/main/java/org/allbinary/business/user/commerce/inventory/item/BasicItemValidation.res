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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemValidation extends Validation
// jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
let c_BasicItemValidation__sinit = ref(0.0)
and c_BasicItemValidation__clinit = () => {
    if (c_BasicItemValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicItemValidation__sinit := 1.0
      ignore(c_Validation__clinit())
      0.0
    }
}
and c_BasicItemValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicItemValidation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemValidation__uset_MAXWEIGHT(this.contents, 14.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemValidation__uset_MAXPRICE(this.contents, 14.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemValidation__init_1 = (jp_this, jp_p_itemInterface) => {
  let this = ref(jp_this)
  let p_itemInterface = ref(jp_p_itemInterface)
  let l_itemInterface = ref(0.0)
  try {
    l_itemInterface := p_itemInterface.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemValidation__initFields(this.contents))
    ignore(c_BasicItemValidation__uset_itemInterface(this.contents, l_itemInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemValidation__new_1 = (jp_p_itemInterface) => {
  let p_itemInterface = ref(jp_p_itemInterface)
  let this = ref(0.0)
  try {
    ignore(c_BasicItemValidation__clinit())
    this := jnew(jcid_BasicItemValidation, jsize_BasicItemValidation)
    ignore(c_BasicItemValidation__init_1(this.contents, p_itemInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemValidation__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringValidationUtil = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (((jm_getId_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getId_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getId_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            throw(JReturn(0.0))
          }
          l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jm_getId_0(c_BasicItemValidation__uget_itemInterface(this.contents)) != 0.0) && (jnot(jm_isNumber_1__hS(l_stringValidationUtil.contents, jm_getId_0(c_BasicItemValidation__uget_itemInterface(this.contents)))) != 0.0)) {
            throw(JReturn(0.0))
          }
          if (((jm_getNumber_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getNumber_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getNumber_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            throw(JReturn(0.0))
          }
          if ((jm_getNumber_0(c_BasicItemValidation__uget_itemInterface(this.contents)) != 0.0) && (jnot(jm_isNumber_1__hS(l_stringValidationUtil.contents, jm_getNumber_0(c_BasicItemValidation__uget_itemInterface(this.contents)))) != 0.0)) {
            throw(JReturn(0.0))
          }
          if (((jm_getInBaskets_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getInBaskets_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getInBaskets_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            throw(JReturn(0.0))
          }
          if ((jm_getInBaskets_0(c_BasicItemValidation__uget_itemInterface(this.contents)) != 0.0) && (jnot(jm_isNumber_1__hS(l_stringValidationUtil.contents, jm_getInBaskets_0(c_BasicItemValidation__uget_itemInterface(this.contents)))) != 0.0)) {
            throw(JReturn(0.0))
          }
          if (((jm_getWeight_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getWeight_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getWeight_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_BasicItemValidation__uget_MAXWEIGHT(this.contents))) {
            throw(JReturn(0.0))
          }
          if ((jm_getWeight_0(c_BasicItemValidation__uget_itemInterface(this.contents)) != 0.0) && (jnot(jm_isNumber_1__hS(l_stringValidationUtil.contents, jm_getWeight_0(c_BasicItemValidation__uget_itemInterface(this.contents)))) != 0.0)) {
            throw(JReturn(0.0))
          }
          if (((jm_getEnabled_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getEnabled_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getEnabled_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            throw(JReturn(0.0))
          }
          if (((jm_getNewOrUsed_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getNewOrUsed_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getNewOrUsed_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            throw(JReturn(0.0))
          }
          if (((jm_getSummary_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getSummary_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getSummary_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            throw(JReturn(0.0))
          }
          if (((jm_getDescription_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getDescription_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getDescription_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXBLOB())) {
            throw(JReturn(0.0))
          }
          if (((jm_getKeywords_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getKeywords_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getKeywords_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            throw(JReturn(0.0))
          }
          if (((jm_getCategory_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getCategory_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getCategory_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            throw(JReturn(0.0))
          }
          if (((jm_getType_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getType_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getType_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            throw(JReturn(0.0))
          }
          if ((jm_getPrice_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jnot(jm_isValid_0(jm_getPrice_0(c_BasicItemValidation__uget_itemInterface(this.contents)))) != 0.0)) {
            throw(JReturn(0.0))
          }
          if (((jm_getCustoms_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getCustoms_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getCustoms_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            throw(JReturn(0.0))
          }
          if (((jm_getDownloads_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getDownloads_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getDownloads_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            throw(JReturn(0.0))
          }
          if (((jm_getGroups_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getGroups_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getGroups_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            throw(JReturn(0.0))
          }
          if (((jm_getOptions_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getOptions_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getOptions_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            throw(JReturn(0.0))
          }
          if (((jm_getPermissions_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getPermissions_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getPermissions_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            throw(JReturn(0.0))
          }
          if (((jm_getSpecials_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getSpecials_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getSpecials_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            throw(JReturn(0.0))
          }
          throw(JReturn(1.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicItemValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_BasicItemValidation__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemValidation__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (((jm_getId_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getId_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getId_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_ef819a9c709d465f")), jr_strOfLong(c_AbSqlData__sget_MAXNUM())), jr_str(jr_lit("jls_064060fb7fdd7a04")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jm_getId_0(c_BasicItemValidation__uget_itemInterface(this.contents)) != 0.0) && (jnot(jm_isNumber_1__hS(l_stringValidationUtil.contents, jm_getId_0(c_BasicItemValidation__uget_itemInterface(this.contents)))) != 0.0)) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_45e044043fdd50b1"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getNumber_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getNumber_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getNumber_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_0c4bec54e72227e8")), jr_strOfLong(c_AbSqlData__sget_MAXNUM())), jr_str(jr_lit("jls_064060fb7fdd7a04")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((jm_getNumber_0(c_BasicItemValidation__uget_itemInterface(this.contents)) != 0.0) && (jnot(jm_isNumber_1__hS(l_stringValidationUtil.contents, jm_getNumber_0(c_BasicItemValidation__uget_itemInterface(this.contents)))) != 0.0)) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2480fdd0c4d087d8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getInBaskets_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getInBaskets_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getInBaskets_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_eda991465d66fc24")), jr_strOfLong(c_AbSqlData__sget_MAXNUM())), jr_str(jr_lit("jls_064060fb7fdd7a04")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((jm_getInBaskets_0(c_BasicItemValidation__uget_itemInterface(this.contents)) != 0.0) && (jnot(jm_isNumber_1__hS(l_stringValidationUtil.contents, jm_getInBaskets_0(c_BasicItemValidation__uget_itemInterface(this.contents)))) != 0.0)) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_30448d291ded46d9"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getWeight_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getWeight_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getWeight_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_BasicItemValidation__uget_MAXWEIGHT(this.contents))) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_fdaa94a8fa743c84")), jr_strOfLong(c_BasicItemValidation__uget_MAXWEIGHT(this.contents))), jr_str(jr_lit("jls_064060fb7fdd7a04")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((jm_getWeight_0(c_BasicItemValidation__uget_itemInterface(this.contents)) != 0.0) && (jnot(jm_isNumber_1__hS(l_stringValidationUtil.contents, jm_getWeight_0(c_BasicItemValidation__uget_itemInterface(this.contents)))) != 0.0)) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d4b99894694b070f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getEnabled_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getEnabled_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getEnabled_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_4cfda5aa06e72608")), jr_strOfLong(c_AbSqlData__sget_MAXSTRING())), jr_str(jr_lit("jls_dfe0ca467efc503d")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getNewOrUsed_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getNewOrUsed_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getNewOrUsed_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_42c3d855293b53e9")), jr_strOfLong(c_AbSqlData__sget_MAXSTRING())), jr_str(jr_lit("jls_dfe0ca467efc503d")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getSummary_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getSummary_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getSummary_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_cc22593175ab16de")), jr_strOfLong(c_AbSqlData__sget_MAXSTRING())), jr_str(jr_lit("jls_dfe0ca467efc503d")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getDescription_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getDescription_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getDescription_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXBLOB())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_5860b8583f6249b0")), jr_strOfLong(c_AbSqlData__sget_MAXBLOB())), jr_str(jr_lit("jls_dfe0ca467efc503d")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getKeywords_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getKeywords_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getKeywords_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_997e5e3f267330e6")), jr_strOfLong(c_AbSqlData__sget_MAXSTRING())), jr_str(jr_lit("jls_dfe0ca467efc503d")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getCategory_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getCategory_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getCategory_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_bcd6fd565e07f232")), jr_strOfLong(c_AbSqlData__sget_MAXSTRING())), jr_str(jr_lit("jls_dfe0ca467efc503d")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getType_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getType_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getType_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_9fd07afba3509088")), jr_strOfLong(c_AbSqlData__sget_MAXSTRING())), jr_str(jr_lit("jls_dfe0ca467efc503d")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((jm_getPrice_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jnot(jm_isValid_0(jm_getPrice_0(c_BasicItemValidation__uget_itemInterface(this.contents)))) != 0.0)) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_ace8788e384c263e")), jr_strOfLong(c_BasicItemValidation__uget_MAXPRICE(this.contents))), jr_str(jr_lit("jls_c11e84ba709329a9")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getCustoms_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getCustoms_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getCustoms_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_157f7a160e475243")), jr_strOfLong(c_AbSqlData__sget_MAXNUM())), jr_str(jr_lit("jls_064060fb7fdd7a04")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getDownloads_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getDownloads_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getDownloads_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_8b5cb595a08a9adb")), jr_strOfLong(c_AbSqlData__sget_MAXNUM())), jr_str(jr_lit("jls_064060fb7fdd7a04")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getGroups_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getGroups_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getGroups_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_1a75a4f04e40cef2")), jr_strOfLong(c_AbSqlData__sget_MAXNUM())), jr_str(jr_lit("jls_064060fb7fdd7a04")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getOptions_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getOptions_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getOptions_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_179b6485fcefc6f3")), jr_strOfLong(c_AbSqlData__sget_MAXNUM())), jr_str(jr_lit("jls_064060fb7fdd7a04")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getPermissions_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getPermissions_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getPermissions_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_7f247ac836649737")), jr_strOfLong(c_AbSqlData__sget_MAXNUM())), jr_str(jr_lit("jls_064060fb7fdd7a04")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getSpecials_0(c_BasicItemValidation__uget_itemInterface(this.contents)) == 0.0) || (jm_length_0(jm_getSpecials_0(c_BasicItemValidation__uget_itemInterface(this.contents))) < 1.0)) || (jm_length_0(jm_getSpecials_0(c_BasicItemValidation__uget_itemInterface(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_2854215242282c06")), jr_strOfLong(c_AbSqlData__sget_MAXNUM())), jr_str(jr_lit("jls_064060fb7fdd7a04")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicItemValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_131cb1af1cee80be"))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_ef819a9c709d465f", [73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_064060fb7fdd7a04", [32, 97, 110, 100, 32, 62, 32, 48, 32, 100, 105, 103, 105, 116, 115, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_45e044043fdd50b1", [73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 62, 32, 48, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_0c4bec54e72227e8", [78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 105, 116, 101, 109, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_2480fdd0c4d087d8", [78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 105, 116, 101, 109, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_eda991465d66fc24", [78, 117, 109, 98, 101, 114, 32, 105, 110, 32, 98, 97, 115, 107, 101, 116, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_30448d291ded46d9", [73, 110, 32, 66, 97, 115, 107, 101, 116, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_fdaa94a8fa743c84", [87, 101, 105, 103, 104, 116, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_d4b99894694b070f", [87, 101, 105, 103, 104, 116, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_4cfda5aa06e72608", [70, 111, 114, 32, 83, 97, 108, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_dfe0ca467efc503d", [32, 97, 110, 100, 32, 62, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 108, 111, 110, 103, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_42c3d855293b53e9", [78, 101, 119, 32, 79, 114, 32, 85, 115, 101, 100, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_cc22593175ab16de", [83, 117, 109, 109, 97, 114, 121, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_5860b8583f6249b0", [68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_997e5e3f267330e6", [75, 101, 121, 119, 111, 114, 100, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_bcd6fd565e07f232", [67, 97, 116, 101, 103, 111, 114, 121, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_9fd07afba3509088", [84, 121, 112, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_ace8788e384c263e", [80, 114, 105, 99, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_c11e84ba709329a9", [32, 97, 110, 100, 32, 62, 32, 48, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_157f7a160e475243", [67, 117, 115, 116, 111, 109, 32, 105, 116, 101, 109, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_8b5cb595a08a9adb", [68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_1a75a4f04e40cef2", [71, 114, 111, 117, 112, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_179b6485fcefc6f3", [79, 112, 116, 105, 111, 110, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_7f247ac836649737", [80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_2854215242282c06", [83, 112, 101, 99, 105, 97, 108, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

