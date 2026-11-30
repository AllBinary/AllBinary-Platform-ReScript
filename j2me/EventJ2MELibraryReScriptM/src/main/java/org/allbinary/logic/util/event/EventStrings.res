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
// jpackage org.allbinary.logic.util.event
// jclass EventStrings extends Object
// jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
let c_EventStrings__sinit = ref(0.0)
let c_EventStrings__sv_instance = ref(0.0)
and c_EventStrings__sget_instance = () => {
    ignore(c_EventStrings__clinit())
    c_EventStrings__sv_instance.contents
}
and c_EventStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EventStrings__clinit())
    c_EventStrings__sv_instance := v.contents
    v.contents
}
and c_EventStrings__clinit = () => {
    if (c_EventStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_EventStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_EventStrings__sv_instance := c_EventStrings__new_0()
      0.0
    }
}
and c_EventStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_EventStrings__uset_PERFORMANCE_MESSAGE(this.contents, jr_str(jr_lit("jls_5f769069c36bc5b8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EventStrings__uset_TOTAL_LISTENERS(this.contents, jr_str(jr_lit("jls_3de369829468f169"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EventStrings__uset_LISTENER_LABEL(this.contents, jr_str(jr_lit("jls_8ce2d422c1cccaf4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EventStrings__uset_FIRE_EVENT(this.contents, jr_str(jr_lit("jls_469c9b34869baff7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EventStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_EventStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EventStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EventStrings__clinit())
    this := jnew(jcid_EventStrings, jsize_EventStrings)
    ignore(c_EventStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EventStrings__s_getInstance_0 = () => {
    ignore(c_EventStrings__clinit())
    c_EventStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5f769069c36bc5b8", [85, 115, 101, 32, 67, 117, 115, 116, 111, 109, 32, 111, 110, 69, 118, 101, 110, 116, 32, 77, 101, 116, 104, 111, 100, 115, 32, 102, 111, 114, 32, 110, 101, 101, 100, 101, 100, 32, 111, 112, 116, 105, 109, 105, 122, 97, 116, 105, 111, 110])
jr_deflit("jls_3de369829468f169", [84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32])
jr_deflit("jls_8ce2d422c1cccaf4", [32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32])
jr_deflit("jls_469c9b34869baff7", [102, 105, 114, 101, 69, 118, 101, 110, 116])

