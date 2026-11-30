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
// jpackage org.allbinary.graphics.displayable.command
// jclass MyCommandsFactory extends Object
// jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
let c_MyCommandsFactory__sinit = ref(0.0)
let c_MyCommandsFactory__sv_instance = ref(0.0)
and c_MyCommandsFactory__sget_instance = () => {
    ignore(c_MyCommandsFactory__clinit())
    c_MyCommandsFactory__sv_instance.contents
}
and c_MyCommandsFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyCommandsFactory__clinit())
    c_MyCommandsFactory__sv_instance := v.contents
    v.contents
}
and c_MyCommandsFactory__clinit = () => {
    if (c_MyCommandsFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MyCommandsFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_MyCommandsFactory__sv_instance := c_MyCommandsFactory__new_0()
      0.0
    }
}
and c_MyCommandsFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MyCommandsFactory__uset_NO_COMMAND(this.contents, c_Command__new_4(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), ((0.0 -. 1.0)), ((0.0 -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCommandsFactory__uset_GAUGE_CHANGE(this.contents, c_Command__new_4(jr_str(jr_lit("jls_18bda3749f9f1b99")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_ITEM(), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCommandsFactory__uset_SET_DISPLAYABLE(this.contents, c_Command__new_4(jr_str(jr_lit("jls_9724627e5a0bf819")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCommandsFactory__uset_PAUSE_COMMAND(this.contents, c_Command__new_4(jr_str(jr_lit("jls_f2f13a98b83963ab")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCommandsFactory__uset_RESUME_COMMAND(this.contents, c_Command__new_4(jr_str(jr_lit("jls_9b73bb021594bdba")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCommandsFactory__s_getInstance_0 = () => {
    ignore(c_MyCommandsFactory__clinit())
    c_MyCommandsFactory__sget_instance()
}
and c_MyCommandsFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCommandsFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCommandsFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MyCommandsFactory__clinit())
    this := jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory)
    ignore(c_MyCommandsFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_18bda3749f9f1b99", [71, 65, 85, 71, 69, 95, 67, 72, 65, 78, 71, 69])
jr_deflit("jls_9724627e5a0bf819", [68, 105, 115, 112, 108, 97, 121])
jr_deflit("jls_f2f13a98b83963ab", [80, 97, 117, 115, 101])
jr_deflit("jls_9b73bb021594bdba", [82, 101, 115, 117, 109, 101])

