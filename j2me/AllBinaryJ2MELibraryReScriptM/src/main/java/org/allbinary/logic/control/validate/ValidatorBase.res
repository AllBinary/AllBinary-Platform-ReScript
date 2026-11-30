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
// jpackage org.allbinary.logic.control.validate
// jclass ValidatorBase extends Object implements ValidatorBaseInterface
let c_ValidatorBase__sinit = ref(0.0)
let c_ValidatorBase__sv_instance = ref(0.0)
and c_ValidatorBase__sget_instance = () => {
    ignore(c_ValidatorBase__clinit())
    c_ValidatorBase__sv_instance.contents
}
and c_ValidatorBase__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ValidatorBase__clinit())
    c_ValidatorBase__sv_instance := v.contents
    v.contents
}
and c_ValidatorBase__clinit = () => {
    if (c_ValidatorBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_ValidatorBase__sinit := 1.0
      ignore(c_Object__clinit())
      c_ValidatorBase__sv_instance := c_ValidatorBase__new_0()
      0.0
    }
}
and c_ValidatorBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ValidatorBase__s_getInstance_0 = () => {
    ignore(c_ValidatorBase__clinit())
    c_ValidatorBase__sget_instance()
}
and c_ValidatorBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ValidatorBase__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidatorBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ValidatorBase__clinit())
    this := jnew(jcid_ValidatorBase, jsize_ValidatorBase)
    ignore(c_ValidatorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidatorBase__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_TRUE(c_BooleanFactory__s_getInstance_0())
}
and c_ValidatorBase__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_ValidatorBase__m_toHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NULL_TABLE(c_StdUtil__s_getInstance_0())
}
and c_ValidatorBase__m_toList_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())
}

