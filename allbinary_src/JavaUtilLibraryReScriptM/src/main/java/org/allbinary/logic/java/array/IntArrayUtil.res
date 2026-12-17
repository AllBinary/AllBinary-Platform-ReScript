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
// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
let c_IntArrayUtil__sinit = ref(0.0)
and c_IntArrayUtil__clinit = () => {
    if (c_IntArrayUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_IntArrayUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_IntArrayUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IntArrayUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IntArrayUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntArrayUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_IntArrayUtil__clinit())
    this := jnew(jcid_IntArrayUtil, jsize_IntArrayUtil)
    ignore(c_IntArrayUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntArrayUtil__s_toString_1__pA__xintA = (jp_p_array) => {
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66099 = ref(0.0)
  try {
    ignore(c_IntArrayUtil__clinit())
    l_array := p_array.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66099 := 1.0
    if !((jfirst_N66099.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66099 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_array.contents)))) {
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_aget(l_array.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents < jr_alen(l_array.contents)) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7e5b7db3e0de85a2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N66099.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66099 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntArrayUtil__s_toString_1__pA__xintAA = (jp_p_array) => {
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66405 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N66440 = ref(0.0)
  try {
    ignore(c_IntArrayUtil__clinit())
    l_array := p_array.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66405 := 1.0
    if !((jfirst_N66405.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66405 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_array.contents)))) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c0dbca29cc1164c4"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := 0.0
          jfirst_N66440 := 1.0
          if !((jfirst_N66440.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N66440 := 0.0
          try {
            while !(!((l_index2.contents < jr_alen(jr_aget(l_array.contents, l_index.contents))))) {
                ignore(jm_appendint_1__hU(l_stringBuffer.contents, ji(jr_aget(jr_aget(l_array.contents, l_index.contents), l_index2.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_index2.contents < ji((jr_alen(jr_aget(l_array.contents, l_index.contents)) -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7e5b7db3e0de85a2"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N66440.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N66440 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e1542bf1157a45fa"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents < ji((jr_alen(l_array.contents) -. 1.0))) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5b924370c355a33d"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N66405.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66405 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IntArrayUtil__s_toString_1__pA__xintAAA = (jp_p_array) => {
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66973 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N67008 = ref(0.0)
  let l_index3 = ref(0.0)
  let jfirst_N67043 = ref(0.0)
  try {
    ignore(c_IntArrayUtil__clinit())
    l_array := p_array.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66973 := 1.0
    if !((jfirst_N66973.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66973 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_array.contents)))) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c0dbca29cc1164c4"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := 0.0
          jfirst_N67008 := 1.0
          if !((jfirst_N67008.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N67008 := 0.0
          try {
            while !(!((l_index2.contents < jr_alen(jr_aget(l_array.contents, l_index.contents))))) {
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c0dbca29cc1164c4"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index3 := 0.0
                jfirst_N67043 := 1.0
                if !((jfirst_N67043.contents != 0.0)) {
                  l_index3 := ji((l_index3.contents +. 1.0))
                }
                jfirst_N67043 := 0.0
                try {
                  while !(!((l_index3.contents < jr_alen(jr_aget(jr_aget(l_array.contents, l_index.contents), l_index2.contents))))) {
                      ignore(jm_appendint_1__hU(l_stringBuffer.contents, ji(jr_aget(jr_aget(jr_aget(l_array.contents, l_index.contents), l_index2.contents), l_index3.contents))))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      if (l_index3.contents < ji((jr_alen(jr_aget(jr_aget(l_array.contents, l_index.contents), l_index2.contents)) -. 1.0))) {
                        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7e5b7db3e0de85a2"))))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                      }
                    if !((jfirst_N67043.contents != 0.0)) {
                      l_index3 := ji((l_index3.contents +. 1.0))
                    }
                    jfirst_N67043 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e1542bf1157a45fa"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_index2.contents < ji((jr_alen(jr_aget(l_array.contents, l_index.contents)) -. 1.0))) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7e5b7db3e0de85a2"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N67008.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N67008 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e1542bf1157a45fa"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents < ji((jr_alen(l_array.contents) -. 1.0))) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5b924370c355a33d"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N66973.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66973 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7e5b7db3e0de85a2", [44, 32])
jr_deflit("jls_c0dbca29cc1164c4", [123])
jr_deflit("jls_e1542bf1157a45fa", [125])
jr_deflit("jls_5b924370c355a33d", [44, 32, 10])

