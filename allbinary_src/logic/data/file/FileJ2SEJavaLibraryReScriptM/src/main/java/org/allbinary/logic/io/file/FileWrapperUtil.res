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
// jpackage org.allbinary.logic.io.file
// jclass FileWrapperUtil extends Object
let c_FileWrapperUtil__sinit = ref(0.0)
and c_FileWrapperUtil__clinit = () => {
    if (c_FileWrapperUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileWrapperUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_FileWrapperUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FileWrapperUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FileWrapperUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileWrapperUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileWrapperUtil__clinit())
    this := jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
    ignore(c_FileWrapperUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileWrapperUtil__s_wrapFiles_1__pA = (jp_p_files) => {
  let p_files = ref(jp_p_files)
  let l_files = ref(0.0)
  let l_abFileArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67319 = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_FileWrapperUtil__clinit())
    l_files := p_files.contents
    l_abFileArray := jr_newArray(jr_alen(l_files.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_index := ji((jr_alen(l_files.contents) -. 1.0))
          jfirst_N67319 := 1.0
          if !((jfirst_N67319.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N67319 := 0.0
          try {
            while !(!((l_index.contents >= 0.0))) {
                ignore(jr_aset(l_abFileArray.contents, l_index.contents, c_AbFile__new_1(jr_aget(l_files.contents, l_index.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N67319.contents != 0.0)) {
                l_index := ji((l_index.contents -. 1.0))
              }
              jfirst_N67319 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_abFileArray.contents))
          throw(JBreak)
        l_abFileArray := jr_newArray(jr_alen(l_files.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putSE_4__hSSSU(jr_str(jr_lit("jls_c2347ff44b71d25b")), jr_str(jr_lit("jls_3d34117a60fad45c")), jr_str(jr_lit("jls_411b19000369f497")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jr_newArray(0.0)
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
and c_FileWrapperUtil__s_wrapFile_1__pO = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_FileWrapperUtil__clinit())
    l_file := p_file.contents
    try {
      while true {
          throw(JReturn(c_AbFile__new_1(l_file.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putSE_4__hSSSU(jr_str(jr_lit("jls_c5557e0e9ca2a75a")), jr_str(jr_lit("jls_3d34117a60fad45c")), jr_str(jr_lit("jls_c4cac1a7fb5a91fe")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_AbFile__sget_NULL_FILE()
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
jr_deflit("jls_c2347ff44b71d25b", [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 115])
jr_deflit("jls_3d34117a60fad45c", [70, 105, 108, 101, 87, 114, 97, 112, 112, 101, 114, 85, 116, 105, 108])
jr_deflit("jls_411b19000369f497", [119, 114, 97, 112, 70, 105, 108, 101, 115])
jr_deflit("jls_c5557e0e9ca2a75a", [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101])
jr_deflit("jls_c4cac1a7fb5a91fe", [119, 114, 97, 112, 70, 105, 108, 101])

