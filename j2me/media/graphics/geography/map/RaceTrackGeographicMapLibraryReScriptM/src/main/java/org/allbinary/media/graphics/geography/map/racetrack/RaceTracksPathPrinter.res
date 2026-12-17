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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTracksPathPrinter extends Object
let c_RaceTracksPathPrinter__sinit = ref(0.0)
and c_RaceTracksPathPrinter__clinit = () => {
    if (c_RaceTracksPathPrinter__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTracksPathPrinter__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RaceTracksPathPrinter__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RaceTracksPathPrinter__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RaceTracksPathPrinter__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTracksPathPrinter__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RaceTracksPathPrinter__clinit())
    this := jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)
    ignore(c_RaceTracksPathPrinter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67053 = ref(0.0)
  let l_anyType = ref(0.0)
  try {
    l_list := p_list.contents
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67053 := 1.0
    if !((jfirst_N67053.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67053 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_anyType := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_5d05dcd03e4c3565"))), jm_toString_0(l_anyType.contents)), jr_str(jr_lit("jls_f1e38229d4a6ebbb")))), this.contents, jr_str(jr_lit("jls_8f0f04e6cb3ba745"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67053.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67053 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67383 = ref(0.0)
  try {
    l_list := p_list.contents
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67383 := 1.0
    if !((jfirst_N67383.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67383 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_5284c16307c97675"))), l_index.contents), jgetf_COLON_SEP(c_CommonLabels__s_getInstance_0())))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_printPath_1__hO__xBasicArrayList(this.contents, jm_get_1__hI(l_list.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67383.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67383 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5d05dcd03e4c3565", [112, 97, 116, 104, 76, 105, 115, 116, 46, 97, 100, 100, 40, 99, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 46, 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101])
jr_deflit("jls_f1e38229d4a6ebbb", [41, 59])
jr_deflit("jls_8f0f04e6cb3ba745", [112, 114, 105, 110, 116, 80, 97, 116, 104])
jr_deflit("jls_5284c16307c97675", [32, 80, 97, 116, 104, 32])

