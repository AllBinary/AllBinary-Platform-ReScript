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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemValidation extends Validation
// jfield DownloadableItemValidation logUtil downloadableItem
let c_DownloadableItemValidation__sinit = ref(0.0)
and c_DownloadableItemValidation__clinit = () => {
    if (c_DownloadableItemValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_DownloadableItemValidation__sinit := 1.0
      ignore(c_Validation__clinit())
      0.0
    }
}
and c_DownloadableItemValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DownloadableItemValidation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItemValidation__init_1 = (jp_this, jp_p_downloadableItem) => {
  let this = ref(jp_this)
  let p_downloadableItem = ref(jp_p_downloadableItem)
  let l_downloadableItem = ref(0.0)
  try {
    l_downloadableItem := p_downloadableItem.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItemValidation__initFields(this.contents))
    ignore(c_DownloadableItemValidation__uset_downloadableItem(this.contents, l_downloadableItem.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItemValidation__new_1 = (jp_p_downloadableItem) => {
  let p_downloadableItem = ref(jp_p_downloadableItem)
  let this = ref(0.0)
  try {
    ignore(c_DownloadableItemValidation__clinit())
    this := jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation)
    ignore(c_DownloadableItemValidation__init_1(this.contents, p_downloadableItem.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItemValidation__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (((jm_getId_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getId_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 1.0)) || (jm_length_0(jm_getId_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            throw(JReturn(0.0))
          }
          if ((jm_getId_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) != 0.0) && (jnot(jm_isNumber_1__hS(c_StringValidationUtil__s_getInstance_0(), jm_getId_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)))) != 0.0)) {
            throw(JReturn(0.0))
          }
          if (((jm_getSystem_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getSystem_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 1.0)) || (jm_length_0(jm_getSystem_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            throw(JReturn(0.0))
          }
          if (((jm_getPlatform_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getPlatform_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 1.0)) || (jm_length_0(jm_getPlatform_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            throw(JReturn(0.0))
          }
          if (((jm_getSpecialName_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getSpecialName_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 0.0)) || (jm_length_0(jm_getSpecialName_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            throw(JReturn(0.0))
          }
          if (((jm_getVersion_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getVersion_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 1.0)) || (jm_length_0(jm_getVersion_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            throw(JReturn(0.0))
          }
          if (((jm_getChanges_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getChanges_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 1.0)) || (jm_length_0(jm_getChanges_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXBLOB())) {
            throw(JReturn(0.0))
          }
          if (jm_getSize_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) {
            throw(JReturn(0.0))
          } else {
            l_size := jm_toString_0(jm_getSize_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_length_0(l_size.contents) < 1.0) || (jm_length_0(l_size.contents) > c_AbSqlData__sget_MAXNUM())) {
              throw(JReturn(0.0))
            }
          }
          if (jm_getValidTime_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) {
            throw(JReturn(0.0))
          } else {
            l_size := jm_toString_0(jm_getValidTime_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_length_0(l_size.contents) < 1.0) || (jm_length_0(l_size.contents) > c_AbSqlData__sget_MAXNUM())) {
              throw(JReturn(0.0))
            }
          }
          if (jm_getRetries_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) {
            throw(JReturn(0.0))
          } else {
            l_size := jm_toString_0(jm_getRetries_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_length_0(l_size.contents) < 1.0) || (jm_length_0(l_size.contents) > c_AbSqlData__sget_MAXNUM())) {
              throw(JReturn(0.0))
            }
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
        ignore(jm_put_4__hSOSU(c_DownloadableItemValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_DownloadableItemValidation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_DownloadableItemValidation__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_size = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (((jm_getId_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getId_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 1.0)) || (jm_length_0(jm_getId_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXNUM())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ef819a9c709d465f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AbSqlData__sget_MAXNUM()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bdc6f40b0bab84ce"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((jm_getId_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) != 0.0) && (jnot(jm_isNumber_1__hS(c_StringValidationUtil__s_getInstance_0(), jm_getId_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)))) != 0.0)) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3382cadad04a960e"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getSystem_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getSystem_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 1.0)) || (jm_length_0(jm_getSystem_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f5f52d0f4f2886fb"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AbSqlData__sget_MAXSTRING()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_048be8b930031933"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getPlatform_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getPlatform_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 1.0)) || (jm_length_0(jm_getPlatform_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f653419b70552107"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AbSqlData__sget_MAXSTRING()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_048be8b930031933"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getSpecialName_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getSpecialName_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 0.0)) || (jm_length_0(jm_getSpecialName_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0f10efa09f02916c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AbSqlData__sget_MAXSTRING()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_048be8b930031933"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getVersion_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getVersion_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 1.0)) || (jm_length_0(jm_getVersion_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXSTRING())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_21c5974f53ee0048"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AbSqlData__sget_MAXSTRING()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_048be8b930031933"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((jm_getChanges_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) || (jm_length_0(jm_getChanges_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) < 0.0)) || (jm_length_0(jm_getChanges_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents))) > c_AbSqlData__sget_MAXBLOB())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4b0f936668720bc7"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AbSqlData__sget_MAXBLOB()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_152b107b7eb17023"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_getSize_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d5bbcbca8b015635"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_size := jm_toString_0(jm_getSize_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_length_0(l_size.contents) < 1.0) || (jm_length_0(l_size.contents) > c_AbSqlData__sget_MAXNUM())) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d01784cf2019cfd7"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AbSqlData__sget_MAXNUM()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bdc6f40b0bab84ce"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          if (jm_getValidTime_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e00f1d59feab186f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_size := jm_toString_0(jm_getValidTime_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_length_0(l_size.contents) < 1.0) || (jm_length_0(l_size.contents) > c_AbSqlData__sget_MAXNUM())) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7c997c635f041483"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AbSqlData__sget_MAXNUM()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bdc6f40b0bab84ce"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          if (jm_getRetries_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)) == 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_22a7065a59234065"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_size := jm_toString_0(jm_getRetries_0(c_DownloadableItemValidation__uget_downloadableItem(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_length_0(l_size.contents) < 1.0) || (jm_length_0(l_size.contents) > c_AbSqlData__sget_MAXNUM())) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6540baa0058d302b"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AbSqlData__sget_MAXNUM()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bdc6f40b0bab84ce"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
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
        ignore(jm_put_4__hSOSU(c_DownloadableItemValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_DownloadableItemValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_ef819a9c709d465f", [73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_bdc6f40b0bab84ce", [32, 97, 110, 100, 32, 62, 32, 48, 32, 100, 105, 103, 105, 116, 115, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_3382cadad04a960e", [73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 62, 32, 48, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_f5f52d0f4f2886fb", [83, 121, 115, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_048be8b930031933", [32, 97, 110, 100, 32, 62, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 108, 111, 110, 103, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_f653419b70552107", [80, 108, 97, 116, 102, 111, 114, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_0f10efa09f02916c", [83, 112, 101, 99, 105, 97, 108, 32, 78, 97, 109, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_21c5974f53ee0048", [86, 101, 114, 115, 105, 111, 110, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_4b0f936668720bc7", [67, 104, 97, 110, 103, 101, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_152b107b7eb17023", [32, 97, 110, 100, 32, 62, 61, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 108, 111, 110, 103, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_d5bbcbca8b015635", [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 105, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_d01784cf2019cfd7", [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_e00f1d59feab186f", [86, 97, 108, 105, 100, 32, 84, 105, 109, 101, 32, 105, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_7c997c635f041483", [86, 97, 108, 105, 100, 32, 84, 105, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_22a7065a59234065", [82, 101, 116, 114, 105, 101, 115, 32, 105, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_6540baa0058d302b", [82, 101, 116, 114, 105, 101, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

