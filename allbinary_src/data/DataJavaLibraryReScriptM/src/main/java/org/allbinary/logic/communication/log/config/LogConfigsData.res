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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigsData extends Object
// jfield LogConfigsData NAME
let c_LogConfigsData__sinit = ref(0.0)
let c_LogConfigsData__sv_instance = ref(0.0)
and c_LogConfigsData__sget_instance = () => {
    ignore(c_LogConfigsData__clinit())
    c_LogConfigsData__sv_instance.contents
}
and c_LogConfigsData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogConfigsData__clinit())
    c_LogConfigsData__sv_instance := v.contents
    v.contents
}
and c_LogConfigsData__clinit = () => {
    if (c_LogConfigsData__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogConfigsData__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogConfigsData__sv_instance := c_LogConfigsData__new_0()
      0.0
    }
}
and c_LogConfigsData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogConfigsData__uset_NAME(this.contents, jr_str(jr_lit("jls_f7773b9136d9ec64"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigsData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LogConfigsData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigsData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogConfigsData__clinit())
    this := jnew(jcid_LogConfigsData, jsize_LogConfigsData)
    ignore(c_LogConfigsData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigsData__s_getInstance_0 = () => {
    ignore(c_LogConfigsData__clinit())
    c_LogConfigsData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f7773b9136d9ec64", [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 83, 95, 78, 65, 77, 69])

