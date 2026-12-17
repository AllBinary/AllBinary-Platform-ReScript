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
// jpackage org.allbinary.logic.io.file
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
let c_AbFileSystem__sinit = ref(0.0)
let c_AbFileSystem__sv_instance = ref(0.0)
and c_AbFileSystem__sget_instance = () => {
    ignore(c_AbFileSystem__clinit())
    c_AbFileSystem__sv_instance.contents
}
and c_AbFileSystem__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbFileSystem__clinit())
    c_AbFileSystem__sv_instance := v.contents
    v.contents
}
and c_AbFileSystem__clinit = () => {
    if (c_AbFileSystem__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFileSystem__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbFileSystem__sv_instance := c_AbFileSystem__new_0()
      0.0
    }
}
and c_AbFileSystem__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbFileSystem__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFileSystem__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileSystem__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AbFileSystem__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileSystem__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbFileSystem__clinit())
    this := jnew(jcid_AbFileSystem, jsize_AbFileSystem)
    ignore(c_AbFileSystem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileSystem__s_getInstance_0 = () => {
    ignore(c_AbFileSystem__clinit())
    c_AbFileSystem__sget_instance()
}
and c_AbFileSystem__m_isDirectoryOrFile_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    0.0
}
and c_AbFileSystem__m_isDirectory_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    0.0
}
and c_AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = (jp_this, jp_p_currentDirPath) => {
  let this = ref(jp_this)
  let p_currentDirPath = ref(jp_p_currentDirPath)
  let l_currentDirPath = ref(0.0)
    l_currentDirPath := p_currentDirPath.contents
    jm_getArrayInstance_0(c_StringUtil__s_getInstance_0())
}
and c_AbFileSystem__m_readAsString_1__pS = (jp_this, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_fileName = ref(jp_p_fileName)
  let l_fileName = ref(0.0)
  let l_bytes = ref(0.0)
  try {
    l_fileName := p_fileName.contents
    l_bytes := jr_newArray(1000000.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_readAsString_2__hSA__xString_byteA(this.contents, l_fileName.contents, l_bytes.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileSystem__m_readAsString_2__pSA__xString_byteA = (jp_this, jp_p_fileName, jp_p_bytes) => {
  let this = ref(jp_this)
  let p_fileName = ref(jp_p_fileName)
  let p_bytes = ref(jp_p_bytes)
  let l_fileName = ref(0.0)
  let l_bytes = ref(0.0)
    l_fileName := p_fileName.contents
    l_bytes := p_bytes.contents
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_AbFileSystem__m_close_1__pO__xAny = (jp_this, jp_p_closeable) => {
  let this = ref(jp_this)
  let p_closeable = ref(jp_p_closeable)
  let l_closeable = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_closeable := p_closeable.contents
    try {
      while true {
          if (l_closeable.contents != 0.0) {
            l_inputStream := (l_closeable.contents)
            ignore(jm_close_0(l_inputStream.contents))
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
      ignore(jm_put_4__hSOSU(c_AbFileSystem__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AbFileSystem__uget_commonStrings(this.contents)), this.contents, jgetf_CLOSE(c_AbFileSystem__uget_commonStrings(this.contents)), l_e.contents))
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

