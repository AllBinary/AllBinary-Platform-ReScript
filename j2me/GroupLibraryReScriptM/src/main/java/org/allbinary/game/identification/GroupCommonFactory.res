//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.identification
// jclass GroupCommonFactory extends Object
// jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
let c_GroupCommonFactory__sinit = ref(0.0)
let c_GroupCommonFactory__sv_instance = ref(0.0)
and c_GroupCommonFactory__sget_instance = () => {
    ignore(c_GroupCommonFactory__clinit())
    c_GroupCommonFactory__sv_instance.contents
}
and c_GroupCommonFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GroupCommonFactory__clinit())
    c_GroupCommonFactory__sv_instance := v.contents
    v.contents
}
and c_GroupCommonFactory__clinit = () => {
    if (c_GroupCommonFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GroupCommonFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GroupCommonFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_GroupCommonFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GroupCommonFactory__uset_ID(this.contents, jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupCommonFactory__uset_GROUP_NAME_LABEL(this.contents, jr_str(jr_lit("jls_ccbc173f27616263"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupCommonFactory__uset_ID_LABEL(this.contents, jr_str(jr_lit("jls_302c2597133427b3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupCommonFactory__uset_ADDING_LABEL(this.contents, jr_str(jr_lit("jls_4532221ac64acce7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupCommonFactory__uset_TO_LABEL(this.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupCommonFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GroupCommonFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupCommonFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GroupCommonFactory__clinit())
    this := jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory)
    ignore(c_GroupCommonFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupCommonFactory__s_getInstance_0 = () => {
  try {
    ignore(c_GroupCommonFactory__clinit())
    if (c_GroupCommonFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_GroupCommonFactory__sset_instance(c_GroupCommonFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_GroupCommonFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ccbc173f27616263", [71, 114, 111, 117, 112, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_302c2597133427b3", [32, 73, 100, 58, 32])
jr_deflit("jls_4532221ac64acce7", [65, 100, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_1103767f1c8dad6f", [32, 116, 111, 58, 32])

