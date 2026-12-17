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
// jpackage org.allbinary.business.init
// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
let c_WeblisketFinder__sinit = ref(0.0)
let c_WeblisketFinder__sv_instance = ref(0.0)
and c_WeblisketFinder__sget_instance = () => {
    ignore(c_WeblisketFinder__clinit())
    c_WeblisketFinder__sv_instance.contents
}
and c_WeblisketFinder__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeblisketFinder__clinit())
    c_WeblisketFinder__sv_instance := v.contents
    v.contents
}
let c_WeblisketFinder__sv_KEY = ref(0.0)
and c_WeblisketFinder__sget_KEY = () => {
    ignore(c_WeblisketFinder__clinit())
    c_WeblisketFinder__sv_KEY.contents
}
and c_WeblisketFinder__sset_KEY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeblisketFinder__clinit())
    c_WeblisketFinder__sv_KEY := v.contents
    v.contents
}
and c_WeblisketFinder__clinit = () => {
    if (c_WeblisketFinder__sinit.contents != 0.0) {
      0.0
    } else {
      c_WeblisketFinder__sinit := 1.0
      ignore(c_Object__clinit())
      c_WeblisketFinder__sv_instance := c_WeblisketFinder__new_0()
      c_WeblisketFinder__sv_KEY := jr_str(jr_lit("jls_246112c0d04a25ef"))
      0.0
    }
}
and c_WeblisketFinder__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WeblisketFinder__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeblisketFinder__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeblisketFinder__uset_subDirectory(this.contents, c_SubDirectory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketFinder__s_getInstance_0 = () => {
    ignore(c_WeblisketFinder__clinit())
    c_WeblisketFinder__sget_instance()
}
and c_WeblisketFinder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeblisketFinder__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketFinder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WeblisketFinder__clinit())
    this := jnew(jcid_WeblisketFinder, jsize_WeblisketFinder)
    ignore(c_WeblisketFinder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeblisketFinder__m_findAll_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_path := p_path.contents
    ignore(jm_putF_3__hSOS(c_WeblisketFinder__uget_logUtil(this.contents), jgetf_START(c_WeblisketFinder__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0fd8f4f7a373727e"))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_search_2__hSU(c_WeblisketFinder__uget_subDirectory(this.contents), c_WeblisketFinder__sget_KEY(), c_AbFile__s_createAbFile_1__hS(l_path.contents))))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_WeblisketFinder__uget_logUtil(this.contents), jgetf_START(c_WeblisketFinder__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0fd8f4f7a373727e"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_WeblisketFinder__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WeblisketFinder__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0fd8f4f7a373727e")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WeblisketFinder__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WeblisketFinder__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0fd8f4f7a373727e")), l_e.contents))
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
and c_WeblisketFinder__m_getInstallationPath_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_filePath = ref(0.0)
  let l_end = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_file := p_file.contents
    l_filePath := jm_getPath_0(l_file.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_end := jm_indexOf_1__hS(l_filePath.contents, c_WeblisketFinder__uget_KEY(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_end.contents < 0.0) {
            throw(JReturn(0.0))
          }
          throw(JReturn(jm_substring_2__hII(l_filePath.contents, 0.0, l_end.contents)))
          throw(JBreak)
        l_filePath := jm_getPath_0(l_file.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WeblisketFinder__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WeblisketFinder__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c25fae0b0514e5d5")), l_e.contents))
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
and c_WeblisketFinder__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_vector = ref(0.0)
  try {
    ignore(c_WeblisketFinder__clinit())
    l_args := p_args.contents
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := jm_findAll_1__hS(c_WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_println(jr_strOfLong(jm_size_0(l_vector.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_246112c0d04a25ef", [105, 110, 115, 116, 97, 108, 108, 101, 114, 100, 97, 116, 97, 46, 100, 97, 116])
jr_deflit("jls_0fd8f4f7a373727e", [102, 105, 110, 100, 65, 108, 108])
jr_deflit("jls_c25fae0b0514e5d5", [103, 101, 116, 73, 110, 115, 116, 97, 108, 108, 97, 116, 105, 111, 110, 80, 97, 116, 104])

