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
// jclass FilePathUtil extends Object
let c_FilePathUtil__sinit = ref(0.0)
and c_FilePathUtil__clinit = () => {
    if (c_FilePathUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_FilePathUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_FilePathUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FilePathUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FilePathUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FilePathUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FilePathUtil__clinit())
    this := jnew(jcid_FilePathUtil, jsize_FilePathUtil)
    ignore(c_FilePathUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FilePathUtil__s_adjust_1__pS = (jp_p_path) => {
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_abPathData = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_filePathData = ref(0.0)
  try {
    ignore(c_FilePathUtil__clinit())
    l_path := p_path.contents
    l_abPathData := c_AbPathData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePathData := c_FilePathData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_path.contents) != 0.0) {
      jgetf_PATH_START(l_filePathData.contents)
    } else {
      l_path := c_String__m_replaceChar_2(l_path.contents, jgetf_SEPARATORCHAR(l_abPathData.contents), jgetf_SEPARATORCHAR(l_filePathData.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_path.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

