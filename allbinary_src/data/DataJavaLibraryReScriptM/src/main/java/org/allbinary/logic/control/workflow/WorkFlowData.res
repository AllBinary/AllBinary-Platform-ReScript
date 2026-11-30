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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
let c_WorkFlowData__sinit = ref(0.0)
let c_WorkFlowData__sv_instance = ref(0.0)
and c_WorkFlowData__sget_instance = () => {
    ignore(c_WorkFlowData__clinit())
    c_WorkFlowData__sv_instance.contents
}
and c_WorkFlowData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WorkFlowData__clinit())
    c_WorkFlowData__sv_instance := v.contents
    v.contents
}
and c_WorkFlowData__clinit = () => {
    if (c_WorkFlowData__sinit.contents != 0.0) {
      0.0
    } else {
      c_WorkFlowData__sinit := 1.0
      ignore(c_Object__clinit())
      c_WorkFlowData__sv_instance := c_WorkFlowData__new_0()
      0.0
    }
}
and c_WorkFlowData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WorkFlowData__uset_WORKFLOWS(this.contents, jr_str(jr_lit("jls_44dddfab4c53efe3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowData__uset_WORKFLOW(this.contents, jr_str(jr_lit("jls_e59553ce1d952d81"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowData__uset_NAME(this.contents, jr_str(jr_lit("jls_031779eb194a1d3a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowData__uset_DATA(this.contents, jr_str(jr_lit("jls_51f42b716f8a8b37"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowData__s_getInstance_0 = () => {
    ignore(c_WorkFlowData__clinit())
    c_WorkFlowData__sget_instance()
}
and c_WorkFlowData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WorkFlowData__clinit())
    this := jnew(jcid_WorkFlowData, jsize_WorkFlowData)
    ignore(c_WorkFlowData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_44dddfab4c53efe3", [87, 79, 82, 75, 70, 76, 79, 87, 83])
jr_deflit("jls_e59553ce1d952d81", [87, 79, 82, 75, 70, 76, 79, 87])
jr_deflit("jls_031779eb194a1d3a", [87, 79, 82, 75, 70, 76, 79, 87, 95, 78, 65, 77, 69])
jr_deflit("jls_51f42b716f8a8b37", [87, 79, 82, 75, 70, 76, 79, 87, 95, 68, 65, 84, 65])

