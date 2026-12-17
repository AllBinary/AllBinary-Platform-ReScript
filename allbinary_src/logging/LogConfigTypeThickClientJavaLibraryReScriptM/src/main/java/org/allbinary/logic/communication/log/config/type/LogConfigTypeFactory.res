//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
let c_LogConfigTypeFactory__sinit = ref(0.0)
let c_LogConfigTypeFactory__sv_instance = ref(0.0)
and c_LogConfigTypeFactory__sget_instance = () => {
    ignore(c_LogConfigTypeFactory__clinit())
    c_LogConfigTypeFactory__sv_instance.contents
}
and c_LogConfigTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogConfigTypeFactory__clinit())
    c_LogConfigTypeFactory__sv_instance := v.contents
    v.contents
}
and c_LogConfigTypeFactory__clinit = () => {
    if (c_LogConfigTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogConfigTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogConfigTypeFactory__sv_instance := c_LogConfigTypeFactory__new_0()
      0.0
    }
}
and c_LogConfigTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogConfigTypeFactory__uset_NO_DESCRIPTION(this.contents, jr_str(jr_lit("jls_caa4e339b75b30f8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_OS(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_509bded7a882f0f3")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_FACTORYERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_da74eaa5a8a34527")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_FILE(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_adc549d00c267f13")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_FILEERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_79973147ea5f8d1e")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_IDLOGGING(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_b81fc79ccf353118")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_REPLACE(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_e9182b4390a99a32")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_REPLACE_INFO(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_76ed19de045e0271")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_REPLACEERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_a379ba009095c521")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypeFactory__s_getInstance_0 = () => {
    ignore(c_LogConfigTypeFactory__clinit())
    c_LogConfigTypeFactory__sget_instance()
}
and c_LogConfigTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__initFields(this.contents))
    ignore(jm_add_1__hO__xLogConfigType(c_LogConfigTypes__sget_LOGGING(), c_LogConfigTypeFactory__uget_OS(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_LogConfigTypes__sget_LOGGING(), c_LogConfigTypeFactory__uget_FACTORYERROR(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogConfigTypeFactory__clinit())
    this := jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    ignore(c_LogConfigTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_caa4e339b75b30f8", [78, 111, 32, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110])
jr_deflit("jls_509bded7a882f0f3", [79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109])
jr_deflit("jls_da74eaa5a8a34527", [70, 97, 99, 116, 111, 114, 121, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_adc549d00c267f13", [70, 105, 108, 101])
jr_deflit("jls_79973147ea5f8d1e", [70, 105, 108, 101, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_b81fc79ccf353118", [73, 68, 32, 76, 111, 103, 103, 105, 110, 103])
jr_deflit("jls_e9182b4390a99a32", [82, 101, 112, 108, 97, 99, 101])
jr_deflit("jls_76ed19de045e0271", [82, 101, 112, 108, 97, 99, 101, 32, 73, 110, 102, 111])
jr_deflit("jls_a379ba009095c521", [82, 101, 112, 108, 97, 99, 101, 32, 69, 114, 114, 111, 114])

