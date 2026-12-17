//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.java.runtime.process.git
// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
let c_GitProcessHelper__sinit = ref(0.0)
let c_GitProcessHelper__sv_instance = ref(0.0)
and c_GitProcessHelper__sget_instance = () => {
    ignore(c_GitProcessHelper__clinit())
    c_GitProcessHelper__sv_instance.contents
}
and c_GitProcessHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GitProcessHelper__clinit())
    c_GitProcessHelper__sv_instance := v.contents
    v.contents
}
and c_GitProcessHelper__clinit = () => {
    if (c_GitProcessHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_GitProcessHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_GitProcessHelper__sv_instance := c_GitProcessHelper__new_0()
      0.0
    }
}
and c_GitProcessHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GitProcessHelper__uset_trackedStrings(this.contents, c_TrackedStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GitProcessHelper__s_getInstance_0 = () => {
    ignore(c_GitProcessHelper__clinit())
    c_GitProcessHelper__sget_instance()
}
and c_GitProcessHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_THIS_IS_SLOW = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GitProcessHelper__initFields(this.contents))
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_THIS_IS_SLOW := jr_str(jr_lit("jls_a495eec8050d1b3d"))
    ignore(jm_putF_3__hSOS(l_logUtil.contents, l_THIS_IS_SLOW.contents, this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GitProcessHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GitProcessHelper__clinit())
    this := jnew(jcid_GitProcessHelper, jsize_GitProcessHelper)
    ignore(c_GitProcessHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GitProcessHelper__m_trackedFiles_2__pSS = (jp_this, jp_p_rootAsString, jp_p_pathspec) => {
  let this = ref(jp_this)
  let p_rootAsString = ref(jp_p_rootAsString)
  let p_pathspec = ref(jp_p_pathspec)
  let l_rootAsString = ref(0.0)
  let l_pathspec = ref(0.0)
    l_rootAsString := p_rootAsString.contents
    l_pathspec := p_pathspec.contents
    jm_trackedFiles_3__hSSS(this.contents, l_rootAsString.contents, l_pathspec.contents, jr_str(jr_lit("jls_9276f6e90c8cb264")))
}
and c_GitProcessHelper__m_trackedFiles_3__pSSS = (jp_this, jp_p_rootAsString, jp_p_pathspec, jp_p_suffix) => {
  let this = ref(jp_this)
  let p_rootAsString = ref(jp_p_rootAsString)
  let p_pathspec = ref(jp_p_pathspec)
  let p_suffix = ref(jp_p_suffix)
  let l_rootAsString = ref(0.0)
  let l_pathspec = ref(0.0)
  let l_suffix = ref(0.0)
  let l_process = ref(0.0)
  let l_output = ref(0.0)
  let l_exitCode = ref(0.0)
  let l_files = ref(0.0)
  let l_start = ref(0.0)
  let l_relativePath = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78436 = ref(0.0)
  try {
    l_rootAsString := p_rootAsString.contents
    l_pathspec := p_pathspec.contents
    l_suffix := p_suffix.contents
    l_process := jm_start_0(jm_redirectError_1__hU(c_ProcessBuilder__new_7(jgetf_GIT_COMMAND(c_GitProcessHelper__uget_trackedStrings(this.contents)), jgetf_CHANGE_DIRECTORY_OPTION(c_GitProcessHelper__uget_trackedStrings(this.contents)), l_rootAsString.contents, jgetf_LIST_FILES_COMMAND(c_GitProcessHelper__uget_trackedStrings(this.contents)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(c_GitProcessHelper__uget_trackedStrings(this.contents)), jgetf_PATHSPEC_SEPARATOR(c_GitProcessHelper__uget_trackedStrings(this.contents)), l_pathspec.contents), jgetf_INHERIT(c_ProcessBuilder__sget_Redirect())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_output := jm_readAllBytes_0(jm_getInputStream_0(l_process.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_exitCode := jm_waitFor_0(l_process.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_exitCode.contents != 0.0) {
      ignore(jthrow(c_IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_4ef117cc2b00da8c"))), l_rootAsString.contents), jr_str(jr_lit("jls_29074b2cd965057c"))), l_exitCode.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_files := c_ArrayList__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_start := 0.0
    l_relativePath := 0.0
    l_index := 0.0
    jfirst_N78436 := 1.0
    if !((jfirst_N78436.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78436 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_output.contents)))) {
          if (jr_aget(l_output.contents, l_index.contents) == 0.0) {
            l_relativePath := jr_newString1(l_output.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_endsWith_1__hS(l_relativePath.contents, l_suffix.contents) != 0.0) {
              ignore(jm_add_1__hS(l_files.contents, l_relativePath.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_start := ji((l_index.contents +. 1.0))
          }
        if !((jfirst_N78436.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78436 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_files.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GitProcessHelper__m_isTracked_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_nativeFile = ref(0.0)
  let l_parentFile = ref(0.0)
  let l_process = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_file := p_file.contents
    l_nativeFile := c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_file.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_parentFile := jm_getParentFile_0(l_nativeFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_process := jm_start_0(jm_redirectErrorStream_1__hZ(c_ProcessBuilder__new_7(jgetf_GIT_COMMAND(c_GitProcessHelper__uget_trackedStrings(this.contents)), jgetf_CHANGE_DIRECTORY_OPTION(c_GitProcessHelper__uget_trackedStrings(this.contents)), jm_getPath_0(l_parentFile.contents), jgetf_LIST_FILES_COMMAND(c_GitProcessHelper__uget_trackedStrings(this.contents)), jgetf_ERROR_UNMATCH_OPTION(c_GitProcessHelper__uget_trackedStrings(this.contents)), jgetf_PATHSPEC_SEPARATOR(c_GitProcessHelper__uget_trackedStrings(this.contents)), jm_getName_0(l_nativeFile.contents)), 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_readAllBytes_0(jm_getInputStream_0(l_process.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(((jm_waitFor_0(l_process.contents) == 0.0) ? 1.0 : 0.0)))
          throw(JBreak)
        l_nativeFile := c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_file.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
jr_deflit("jls_a495eec8050d1b3d", [84, 104, 105, 115, 32, 105, 115, 32, 115, 108, 111, 119, 32, 99, 111, 110, 115, 105, 100, 101, 114, 32, 112, 97, 116, 104, 32, 101, 120, 99, 108, 117, 115, 105, 111, 110, 32, 105, 110, 115, 116, 101, 97, 100])
jr_deflit("jls_9276f6e90c8cb264", [46, 106, 97, 118, 97])
jr_deflit("jls_4ef117cc2b00da8c", [103, 105, 116, 32, 108, 115, 45, 102, 105, 108, 101, 115, 32, 102, 97, 105, 108, 101, 100, 32, 102, 111, 114, 32])
jr_deflit("jls_29074b2cd965057c", [32, 119, 105, 116, 104, 32, 101, 120, 105, 116, 32, 99, 111, 100, 101, 32])

