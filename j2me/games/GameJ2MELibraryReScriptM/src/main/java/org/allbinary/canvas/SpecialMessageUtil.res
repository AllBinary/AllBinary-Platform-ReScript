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
// jpackage org.allbinary.canvas
// jclass SpecialMessageUtil extends Object
let c_SpecialMessageUtil__sinit = ref(0.0)
let c_SpecialMessageUtil__sv_SINGLETON = ref(0.0)
and c_SpecialMessageUtil__sget_SINGLETON = () => {
    ignore(c_SpecialMessageUtil__clinit())
    c_SpecialMessageUtil__sv_SINGLETON.contents
}
and c_SpecialMessageUtil__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SpecialMessageUtil__clinit())
    c_SpecialMessageUtil__sv_SINGLETON := v.contents
    v.contents
}
and c_SpecialMessageUtil__clinit = () => {
    if (c_SpecialMessageUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpecialMessageUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_SpecialMessageUtil__sv_SINGLETON := c_SpecialMessageUtil__new_0()
      0.0
    }
}
and c_SpecialMessageUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialMessageUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SpecialMessageUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialMessageUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SpecialMessageUtil__clinit())
    this := jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil)
    ignore(c_SpecialMessageUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialMessageUtil__s_getInstance_0 = () => {
    ignore(c_SpecialMessageUtil__clinit())
    c_SpecialMessageUtil__sget_SINGLETON()
}
and c_SpecialMessageUtil__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_Memory__s_getInfo_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_GameStatisticsFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b95f2ba81a25a6d8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDefault_1__hU(c_Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(c_OpenGLFeatureFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(c_OpenGLFeatureFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jgetf_OPENGL_MINIMUM(c_OpenGLFeatureFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b95f2ba81a25a6d8", [32, 79, 112, 116, 105, 111, 110, 58, 32])

