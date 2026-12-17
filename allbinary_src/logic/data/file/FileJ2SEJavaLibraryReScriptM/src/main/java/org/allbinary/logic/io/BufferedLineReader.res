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
// jpackage org.allbinary.logic.io
// jclass BufferedLineReader extends Object
// jfield BufferedLineReader tmpIn
let c_BufferedLineReader__sinit = ref(0.0)
and c_BufferedLineReader__clinit = () => {
    if (c_BufferedLineReader__sinit.contents != 0.0) {
      0.0
    } else {
      c_BufferedLineReader__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BufferedLineReader__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BufferedLineReader__init_1 = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  try {
    l_file := p_file.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedLineReader__initFields(this.contents))
    ignore(c_BufferedLineReader__uset_tmpIn(this.contents, c_BufferedReader__new_1(c_FileReader__new_1(c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_file.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedLineReader__new_1 = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let this = ref(0.0)
  try {
    ignore(c_BufferedLineReader__clinit())
    this := jnew(jcid_BufferedLineReader, jsize_BufferedLineReader)
    ignore(c_BufferedLineReader__init_1(this.contents, p_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedLineReader__m_readUpToLines_1__pL = (jp_this, jp_p_readAheadIndex) => {
  let this = ref(jp_this)
  let p_readAheadIndex = ref(jp_p_readAheadIndex)
  let l_readAheadIndex = ref(0.0)
    l_readAheadIndex := p_readAheadIndex.contents
    0.0
}
and c_BufferedLineReader__m_readLine_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_readLine_0(c_BufferedLineReader__uget_tmpIn(this.contents))
}
and c_BufferedLineReader__m_ready_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_ready_0(c_BufferedLineReader__uget_tmpIn(this.contents))
}
and c_BufferedLineReader__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BufferedLineReader__m_getCurrent_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

