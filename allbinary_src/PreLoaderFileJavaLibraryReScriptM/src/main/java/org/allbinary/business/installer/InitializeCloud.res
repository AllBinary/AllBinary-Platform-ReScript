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
// jpackage org.allbinary.business.installer
// jclass InitializeCloud extends Object
// jfield InitializeCloud logUtil
let c_InitializeCloud__sinit = ref(0.0)
let c_InitializeCloud__sv_CLOUD = ref(0.0)
and c_InitializeCloud__sget_CLOUD = () => {
    ignore(c_InitializeCloud__clinit())
    c_InitializeCloud__sv_CLOUD.contents
}
and c_InitializeCloud__sset_CLOUD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InitializeCloud__clinit())
    c_InitializeCloud__sv_CLOUD := v.contents
    v.contents
}
let c_InitializeCloud__sv_CLOUD_UPDATE = ref(0.0)
and c_InitializeCloud__sget_CLOUD_UPDATE = () => {
    ignore(c_InitializeCloud__clinit())
    c_InitializeCloud__sv_CLOUD_UPDATE.contents
}
and c_InitializeCloud__sset_CLOUD_UPDATE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InitializeCloud__clinit())
    c_InitializeCloud__sv_CLOUD_UPDATE := v.contents
    v.contents
}
and c_InitializeCloud__clinit = () => {
    if (c_InitializeCloud__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitializeCloud__sinit := 1.0
      ignore(c_Object__clinit())
      c_InitializeCloud__sv_CLOUD := jr_str(jr_lit("jls_81cfcf792efa4718"))
      c_InitializeCloud__sv_CLOUD_UPDATE := jr_str(jr_lit("jls_06c4f27ad757b38b"))
      0.0
    }
}
and c_InitializeCloud__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitializeCloud__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitializeCloud__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitializeCloud__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitializeCloud__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InitializeCloud__clinit())
    this := jnew(jcid_InitializeCloud, jsize_InitializeCloud)
    ignore(c_InitializeCloud__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitializeCloud__m_initialize_5__pSZZII = (jp_this, jp_p_cloud, jp_p_overwriteNewer, jp_p_overwriteAll, jp_p_current, jp_p_total) => {
  let this = ref(jp_this)
  let p_cloud = ref(jp_p_cloud)
  let p_overwriteNewer = ref(jp_p_overwriteNewer)
  let p_overwriteAll = ref(jp_p_overwriteAll)
  let p_current = ref(jp_p_current)
  let p_total = ref(jp_p_total)
  let l_cloud = ref(0.0)
  let l_overwriteNewer = ref(0.0)
  let l_overwriteAll = ref(0.0)
  let l_current = ref(0.0)
  let l_total = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_path = ref(0.0)
  let l_realPath = ref(0.0)
  let l_file = ref(0.0)
  let l_fileBasicArrayList = ref(0.0)
  let l_size = ref(0.0)
  let l_portion = ref(0.0)
  let l_start = ref(0.0)
  let l_end = ref(0.0)
  let l_nextFile = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71550 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_cloud := p_cloud.contents
    l_overwriteNewer := p_overwriteNewer.contents
    l_overwriteAll := p_overwriteAll.contents
    l_current := p_current.contents
    l_total := p_total.contents
    try {
      while true {
          if (jm_isType_1__hS(c_AbIOSystem__s_getInstance_0(), jr_str(jr_lit("jls_25545529c6a4d72e"))) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_cloud.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DATA_PATH(c_PATH_GLOBALS__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_path := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_realPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_file := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_fileBasicArrayList := jm_search_2__hOZ__xAbFile_boolean(c_Directory__s_getInstance_0(), l_file.contents, 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_size_0(l_fileBasicArrayList.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a9f61a96f67a382e"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toFileSystemString_0(l_path.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ee4c27ad4c3bf17e"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_size.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_portion := ji((jidiv(l_size.contents, l_total.contents) +. 1.0))
            l_start := ji(jr_imul(l_portion.contents, l_current.contents))
            l_end := ji((l_start.contents +. l_portion.contents))
            if (l_end.contents > l_size.contents) {
              l_end := l_size.contents
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f3c515471c7ce97c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_start.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5027a2d515f1faae"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_end.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_InitializeCloud__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_44647d9694295fe1"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_nextFile := 0.0
            l_index := l_start.contents
            jfirst_N71550 := 1.0
            if !((jfirst_N71550.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N71550 := 0.0
            try {
              while !(!((l_index.contents < l_end.contents))) {
                  l_nextFile := jm_get_1__hI(l_fileBasicArrayList.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_isDirectory_0(l_nextFile.contents) != 0.0) {
                    ()
                  } else {
                    ignore(jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(c_FileUtil__s_getInstance_0(), l_nextFile.contents, l_path.contents, l_realPath.contents, l_cloud.contents, l_overwriteNewer.contents, l_overwriteAll.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N71550.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N71550 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_InitializeCloud__uget_logUtil(this.contents), jr_str(jr_lit("jls_bd347984106c8242")), this.contents, jr_str(jr_lit("jls_44647d9694295fe1"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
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
      ignore(jm_put_4__hSOSU(c_InitializeCloud__uget_logUtil(this.contents), jr_str(jr_lit("jls_3d06f8c3798a7a57")), this.contents, jr_str(jr_lit("jls_44647d9694295fe1")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_81cfcf792efa4718", [99, 108, 111, 117, 100, 47])
jr_deflit("jls_06c4f27ad757b38b", [99, 108, 111, 117, 100, 117, 112, 100, 97, 116, 101, 47])
jr_deflit("jls_25545529c6a4d72e", [99, 111, 109, 46, 118, 111, 98, 106, 101, 99, 116, 46, 97, 112, 112, 101, 110, 103, 105, 110, 101, 46, 106, 97, 118, 97, 46, 105, 111])
jr_deflit("jls_a9f61a96f67a382e", [83, 101, 97, 114, 99, 104, 101, 100, 58, 32])
jr_deflit("jls_ee4c27ad4c3bf17e", [32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32])
jr_deflit("jls_f3c515471c7ce97c", [32, 83, 101, 99, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_5027a2d515f1faae", [32, 45, 32])
jr_deflit("jls_44647d9694295fe1", [105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 40, 41])
jr_deflit("jls_bd347984106c8242", [67, 111, 112, 105, 101, 100, 32, 70, 105, 108, 101, 115, 32, 84, 111, 32, 67, 108, 111, 117, 100])
jr_deflit("jls_3d06f8c3798a7a57", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 111, 112, 121, 32, 105, 110, 115, 116, 97, 108, 108, 101, 114, 32, 102, 105, 108, 101, 115, 32, 105, 110, 116, 111, 32, 99, 108, 111, 117, 100])

