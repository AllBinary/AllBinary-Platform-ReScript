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
// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
let c_TableDataFactory__sinit = ref(0.0)
let c_TableDataFactory__sv_instance = ref(0.0)
and c_TableDataFactory__sget_instance = () => {
    ignore(c_TableDataFactory__clinit())
    c_TableDataFactory__sv_instance.contents
}
and c_TableDataFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TableDataFactory__clinit())
    c_TableDataFactory__sv_instance := v.contents
    v.contents
}
and c_TableDataFactory__clinit = () => {
    if (c_TableDataFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TableDataFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TableDataFactory__sv_instance := c_TableDataFactory__new_0()
      0.0
    }
}
and c_TableDataFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this.contents, jr_strOfLong(c_Integer__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TableDataFactory__uset_ZERO_STRING(this.contents, jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TableDataFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TableDataFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TableDataFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TableDataFactory__clinit())
    this := jnew(jcid_TableDataFactory, jsize_TableDataFactory)
    ignore(c_TableDataFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TableDataFactory__s_getInstance_0 = () => {
    ignore(c_TableDataFactory__clinit())
    c_TableDataFactory__sget_instance()
}

