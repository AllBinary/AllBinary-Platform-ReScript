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
// jclass CloudStreamUtil extends Object
// jfield CloudStreamUtil logUtil
let c_CloudStreamUtil__sinit = ref(0.0)
let c_CloudStreamUtil__sv_instance = ref(0.0)
and c_CloudStreamUtil__sget_instance = () => {
    ignore(c_CloudStreamUtil__clinit())
    c_CloudStreamUtil__sv_instance.contents
}
and c_CloudStreamUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CloudStreamUtil__clinit())
    c_CloudStreamUtil__sv_instance := v.contents
    v.contents
}
and c_CloudStreamUtil__clinit = () => {
    if (c_CloudStreamUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CloudStreamUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_CloudStreamUtil__sv_instance := c_CloudStreamUtil__new_0()
      0.0
    }
}
and c_CloudStreamUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CloudStreamUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CloudStreamUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CloudStreamUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CloudStreamUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CloudStreamUtil__clinit())
    this := jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil)
    ignore(c_CloudStreamUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CloudStreamUtil__s_getInstance_0 = () => {
    ignore(c_CloudStreamUtil__clinit())
    c_CloudStreamUtil__sget_instance()
}
and c_CloudStreamUtil__m_getFile_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_available = ref(0.0)
  try {
    l_file := p_file.contents
    l_inputStream := c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_available := jm_available_0(l_inputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_available.contents > 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_CloudStreamUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_49d46e07f69e2972")), jr_strOfLong(l_available.contents)), this.contents, jr_str(jr_lit("jls_d391f95661861f72"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_inputStream.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_available = ref(0.0)
  try {
    l_file := p_file.contents
    l_inputStream := c_AbFileLocalInputStream__new_1(l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_available := jm_available_0(l_inputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_available.contents > 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_CloudStreamUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_31f5bf04f3110efc")), jr_strOfLong(l_available.contents)), this.contents, jr_str(jr_lit("jls_d391f95661861f72"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      l_inputStream := c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_available := jm_available_0(l_inputStream.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_available.contents > 0.0) {
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_putF_3__hSOS(c_CloudStreamUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_49d46e07f69e2972")), jr_strOfLong(l_available.contents)), this.contents, jr_str(jr_lit("jls_d391f95661861f72"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    l_inputStream.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CloudStreamUtil__m_getFileLocal_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_available = ref(0.0)
  try {
    l_file := p_file.contents
    l_inputStream := c_AbFileLocalInputStream__new_1(l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_available := jm_available_0(l_inputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_available.contents > 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_CloudStreamUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_31f5bf04f3110efc")), jr_strOfLong(l_available.contents)), this.contents, jr_str(jr_lit("jls_d391f95661861f72"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_inputStream.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_49d46e07f69e2972", [67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32])
jr_deflit("jls_d391f95661861f72", [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41])
jr_deflit("jls_31f5bf04f3110efc", [76, 111, 99, 97, 108, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32])

