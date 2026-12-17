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
// jpackage org.allbinary.globals
// jclass Globals extends Object
// jfield Globals logUtil
let c_Globals__sinit = ref(0.0)
let c_Globals__sv_instance = ref(0.0)
and c_Globals__sget_instance = () => {
    ignore(c_Globals__clinit())
    c_Globals__sv_instance.contents
}
and c_Globals__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Globals__clinit())
    c_Globals__sv_instance := v.contents
    v.contents
}
and c_Globals__clinit = () => {
    if (c_Globals__sinit.contents != 0.0) {
      0.0
    } else {
      c_Globals__sinit := 1.0
      ignore(c_Object__clinit())
      c_Globals__sv_instance := c_Globals__new_0()
      0.0
    }
}
and c_Globals__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Globals__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Globals__s_getInstance_0 = () => {
    ignore(c_Globals__clinit())
    c_Globals__sget_instance()
}
and c_Globals__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Globals__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Globals__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Globals__clinit())
    this := jnew(jcid_Globals, jsize_Globals)
    ignore(c_Globals__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Globals__m_init_2__pOS__xClassLoader_String = (jp_this, jp_p_classLoader, jp_p_pathString) => {
  let this = ref(jp_this)
  let p_classLoader = ref(jp_p_classLoader)
  let p_pathString = ref(jp_p_pathString)
  let l_classLoader = ref(0.0)
  let l_pathString = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_appUrlGlobals = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  try {
    l_classLoader := p_classLoader.contents
    l_pathString := p_pathString.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_appUrlGlobals := c_AppUrlGlobals__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setWebappPath_1__hS(l_appUrlGlobals.contents, l_pathString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_93c24420b6218a14"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_pathString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_948eb83d55e491b1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(l_classLoader.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Globals__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_INIT(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_pathString.contents) != 0.0) {
      ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_968dbac7f82a0424"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_pathString.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(c_CommonSeps__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_Globals__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_INIT(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ec2f04282d9bb921"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Globals__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_INIT(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_93c24420b6218a14", [83, 101, 116, 116, 105, 110, 103, 32, 85, 112, 32, 65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 83, 121, 115, 116, 101, 109, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 65, 114, 103, 115, 58, 32])
jr_deflit("jls_948eb83d55e491b1", [32, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114, 58, 32])
jr_deflit("jls_968dbac7f82a0424", [78, 111, 32, 80, 97, 116, 104, 32, 80, 114, 111, 118, 105, 100, 101, 100, 46, 32, 85, 115, 105, 110, 103, 32, 80, 114, 111, 99, 101, 115, 115, 32, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_ec2f04282d9bb921", [87, 101, 98, 97, 112, 112, 32, 80, 97, 116, 104, 32, 83, 101, 116, 32, 84, 111, 58, 32])

