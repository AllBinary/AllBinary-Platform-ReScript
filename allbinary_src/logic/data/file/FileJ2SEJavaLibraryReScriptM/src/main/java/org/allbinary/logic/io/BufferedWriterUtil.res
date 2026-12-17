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
// jclass BufferedWriterUtil extends Object
// jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
let c_BufferedWriterUtil__sinit = ref(0.0)
let c_BufferedWriterUtil__sv_instance = ref(0.0)
and c_BufferedWriterUtil__sget_instance = () => {
    ignore(c_BufferedWriterUtil__clinit())
    c_BufferedWriterUtil__sv_instance.contents
}
and c_BufferedWriterUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BufferedWriterUtil__clinit())
    c_BufferedWriterUtil__sv_instance := v.contents
    v.contents
}
and c_BufferedWriterUtil__clinit = () => {
    if (c_BufferedWriterUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BufferedWriterUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_BufferedWriterUtil__sv_instance := c_BufferedWriterUtil__new_0()
      0.0
    }
}
and c_BufferedWriterUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BufferedWriterUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedWriterUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedWriterUtil__uset_commonLabels(this.contents, c_CommonLabels__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedWriterUtil__uset_REMOVING_OLD(this.contents, jr_str(jr_lit("jls_9c94ef180cc17162"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedWriterUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BufferedWriterUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedWriterUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BufferedWriterUtil__clinit())
    this := jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil)
    ignore(c_BufferedWriterUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedWriterUtil__s_getInstance_0 = () => {
    ignore(c_BufferedWriterUtil__clinit())
    c_BufferedWriterUtil__sget_instance()
}
and c_BufferedWriterUtil__m_overwrite_2__pSS = (jp_this, jp_p_path, jp_p_data) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_data = ref(jp_p_data)
  let l_path = ref(0.0)
  let l_data = ref(0.0)
  let l_abFile = ref(0.0)
  let l_name = ref(0.0)
  let l_abFileDirectory = ref(0.0)
  let l_stringBuilder = ref(0.0)
  let l_result = ref(0.0)
  try {
    l_path := p_path.contents
    l_data := p_data.contents
    l_abFile := c_AbFile__s_createAbFile_1__hS(l_path.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_exists_0(l_abFile.contents) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BufferedWriterUtil__uget_logUtil(this.contents), jr_concat(c_BufferedWriterUtil__uget_REMOVING_OLD(this.contents), l_path.contents), this.contents, jgetf_CREATE(c_BufferedWriterUtil__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_delete_0(l_abFile.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_name := jm_removeNameFromPath_1__hS(c_AbPathData__s_getInstance_0(), l_path.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_abFileDirectory := c_AbFile__s_createAbFile_1__hS(l_name.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_exists_0(l_abFileDirectory.contents) != 0.0) {
        ()
      } else {
        l_stringBuilder := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_BufferedWriterUtil__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder.contents, jgetf_CREATE(c_BufferedWriterUtil__uget_commonStrings(this.contents))), jgetf_COLON_SEP(c_BufferedWriterUtil__uget_commonLabels(this.contents))), l_name.contents)), this.contents, jgetf_CREATE(c_BufferedWriterUtil__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_result := jm_mkdirs_0(l_abFileDirectory.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_delete_2__hII(l_stringBuilder.contents, 0.0, jm_length_0(l_stringBuilder.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_BufferedWriterUtil__uget_logUtil(this.contents), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder.contents, jgetf_RESULT_(c_BufferedWriterUtil__uget_commonLabels(this.contents))), l_result.contents)), this.contents, jgetf_CREATE(c_BufferedWriterUtil__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    ignore(jm_write_2__hOS__xAbFile_String(this.contents, l_abFile.contents, l_data.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = (jp_this, jp_p_abFile, jp_p_data) => {
  let this = ref(jp_this)
  let p_abFile = ref(jp_p_abFile)
  let p_data = ref(jp_p_data)
  let l_abFile = ref(0.0)
  let l_data = ref(0.0)
  let l_name = ref(0.0)
  let l_abFileDirectory = ref(0.0)
  let l_stringBuilder = ref(0.0)
  let l_result = ref(0.0)
  try {
    l_abFile := p_abFile.contents
    l_data := p_data.contents
    if (jm_exists_0(l_abFile.contents) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BufferedWriterUtil__uget_logUtil(this.contents), jr_concat(c_BufferedWriterUtil__uget_REMOVING_OLD(this.contents), jm_getPath_0(l_abFile.contents)), this.contents, jgetf_CREATE(c_BufferedWriterUtil__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_delete_0(l_abFile.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_name := jm_removeNameFromPath_1__hS(c_AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_abFileDirectory := c_AbFile__s_createAbFile_1__hS(l_name.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_exists_0(l_abFileDirectory.contents) != 0.0) {
        ()
      } else {
        l_stringBuilder := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_BufferedWriterUtil__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder.contents, jgetf_CREATE(c_BufferedWriterUtil__uget_commonStrings(this.contents))), jgetf_COLON_SEP(c_BufferedWriterUtil__uget_commonLabels(this.contents))), l_name.contents)), this.contents, jgetf_CREATE(c_BufferedWriterUtil__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_result := jm_mkdirs_0(l_abFileDirectory.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_delete_2__hII(l_stringBuilder.contents, 0.0, jm_length_0(l_stringBuilder.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_BufferedWriterUtil__uget_logUtil(this.contents), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder.contents, jgetf_RESULT_(c_BufferedWriterUtil__uget_commonLabels(this.contents))), l_result.contents)), this.contents, jgetf_CREATE(c_BufferedWriterUtil__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    ignore(jm_write_2__hOS__xAbFile_String(this.contents, l_abFile.contents, l_data.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedWriterUtil__m_write_2__pOS__xAbFile_String = (jp_this, jp_p_abFile, jp_p_data) => {
  let this = ref(jp_this)
  let p_abFile = ref(jp_p_abFile)
  let p_data = ref(jp_p_data)
  let l_abFile = ref(0.0)
  let l_data = ref(0.0)
  let l_fileOut = ref(0.0)
  try {
    l_abFile := p_abFile.contents
    l_data := p_data.contents
    l_fileOut := c_BufferedWriter__new_1(c_FileWriter__new_1(c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_abFile.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_3__hSII(l_fileOut.contents, l_data.contents, 0.0, jm_length_0(l_data.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_newLine_0(l_fileOut.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_flush_0(l_fileOut.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9c94ef180cc17162", [82, 101, 109, 111, 118, 101, 32, 111, 108, 100, 32, 102, 111, 114, 32, 111, 118, 101, 114, 119, 114, 105, 116, 105, 110, 103, 58, 32])

