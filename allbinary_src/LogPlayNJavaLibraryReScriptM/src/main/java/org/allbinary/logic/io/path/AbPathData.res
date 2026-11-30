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
// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
let c_AbPathData__sinit = ref(0.0)
let c_AbPathData__sv_instance = ref(0.0)
and c_AbPathData__sget_instance = () => {
    ignore(c_AbPathData__clinit())
    c_AbPathData__sv_instance.contents
}
and c_AbPathData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbPathData__clinit())
    c_AbPathData__sv_instance := v.contents
    v.contents
}
and c_AbPathData__clinit = () => {
    if (c_AbPathData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbPathData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbPathData__sv_instance := c_AbPathData__new_0()
      0.0
    }
}
and c_AbPathData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbPathData__uset_EXTENSION_SEP(this.contents, jgetf_PERIOD(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPathData__uset_SEPARATORCHAR(this.contents, 47.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPathData__uset_SEPARATOR(this.contents, jgetf_FORWARD_SLASH(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathData__s_getInstance_0 = () => {
    ignore(c_AbPathData__clinit())
    c_AbPathData__sget_instance()
}
and c_AbPathData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPathData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbPathData__clinit())
    this := jnew(jcid_AbPathData, jsize_AbPathData)
    ignore(c_AbPathData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathData__m_getExtensionIndex_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_indexOfFileExtensionDelmiter = ref(0.0)
  let l_indexOfLatDelimiter = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    l_indexOfFileExtensionDelmiter := jm_lastIndexOf_1__hS(l_filePath.contents, c_AbPathData__uget_EXTENSION_SEP(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_indexOfLatDelimiter := c_String__m_lastIndexOfChar_1(l_filePath.contents, c_AbPathData__uget_SEPARATORCHAR(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_indexOfFileExtensionDelmiter.contents < 0.0) {
      ((0.0 -. 1.0))
    } else {
      if (l_indexOfFileExtensionDelmiter.contents < l_indexOfLatDelimiter.contents) {
        ((0.0 -. 1.0))
      } else {
        l_indexOfFileExtensionDelmiter.contents
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathData__m_getExtensionWithDot_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_indexOfFileExtensionDelmiter = ref(0.0)
  let l_extension = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(this.contents, l_filePath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_extension := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_indexOfFileExtensionDelmiter.contents >= 0.0) {
      l_extension := jm_substring_1__hI(l_filePath.contents, l_indexOfFileExtensionDelmiter.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_extension.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathData__m_getExtension_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_indexOfFileExtensionDelmiter = ref(0.0)
  let l_extension = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(this.contents, l_filePath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_extension := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_indexOfFileExtensionDelmiter.contents >= 0.0) {
      l_extension := jm_substring_1__hI(l_filePath.contents, ji((l_indexOfFileExtensionDelmiter.contents +. 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_extension.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathData__m_getNameFromPath_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_categoryName = ref(0.0)
  try {
    l_path := p_path.contents
    l_endIndex := c_String__m_lastIndexOfChar_1(l_path.contents, c_AbPathData__uget_SEPARATORCHAR(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_endIndex.contents < 0.0) {
      l_endIndex := jm_lastIndexOf_1__hU(l_path.contents, jgetf_SEPARATORCHAR(c_FilePathData__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_endIndex.contents < 0.0) {
      l_path.contents
    } else {
      if (jm_length_0(l_path.contents) == ji((l_endIndex.contents +. 1.0))) {
        l_categoryName := jm_substring_2__hII(l_path.contents, 0.0, l_endIndex.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        jm_getNameFromPath_1__hS(this.contents, l_categoryName.contents)
      } else {
        l_categoryName := jm_substring_1__hI(l_path.contents, ji((l_endIndex.contents +. 1.0)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_categoryName.contents
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathData__m_removeNameFromPath_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_pathWithoutName = ref(0.0)
  try {
    l_path := p_path.contents
    l_endIndex := c_String__m_lastIndexOfChar_1(l_path.contents, c_AbPathData__uget_SEPARATORCHAR(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_endIndex.contents < 0.0) {
      l_endIndex := jm_lastIndexOf_1__hU(l_path.contents, jgetf_SEPARATORCHAR(c_FilePathData__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_endIndex.contents < 0.0) {
      jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    } else {
      if (jm_length_0(l_path.contents) == ji((l_endIndex.contents +. 1.0))) {
        jm_removeNameFromPath_1__hS(this.contents, jm_substring_2__hII(l_path.contents, 0.0, ji((l_endIndex.contents -. 1.0))))
      } else {
        l_pathWithoutName := jm_substring_2__hII(l_path.contents, 0.0, l_endIndex.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_pathWithoutName.contents
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

