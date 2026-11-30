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
// jpackage org.allbinary.business.forward
// jclass ForwardData extends Object
// jfield ForwardData PAGE NAME VALUE
let c_ForwardData__sinit = ref(0.0)
let c_ForwardData__sv_instance = ref(0.0)
and c_ForwardData__sget_instance = () => {
    ignore(c_ForwardData__clinit())
    c_ForwardData__sv_instance.contents
}
and c_ForwardData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ForwardData__clinit())
    c_ForwardData__sv_instance := v.contents
    v.contents
}
and c_ForwardData__clinit = () => {
    if (c_ForwardData__sinit.contents != 0.0) {
      0.0
    } else {
      c_ForwardData__sinit := 1.0
      ignore(c_Object__clinit())
      c_ForwardData__sv_instance := c_ForwardData__new_0()
      0.0
    }
}
and c_ForwardData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ForwardData__uset_PAGE(this.contents, jr_str(jr_lit("jls_9f68b0a4d3882726"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ForwardData__uset_NAME(this.contents, jr_str(jr_lit("jls_4d3f3c9593f5c4c0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ForwardData__uset_VALUE(this.contents, jr_str(jr_lit("jls_df54e51b69942f79"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ForwardData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ForwardData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ForwardData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ForwardData__clinit())
    this := jnew(jcid_ForwardData, jsize_ForwardData)
    ignore(c_ForwardData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ForwardData__s_getInstance_0 = () => {
    ignore(c_ForwardData__clinit())
    c_ForwardData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9f68b0a4d3882726", [70, 79, 82, 87, 65, 82, 68, 95, 80, 65, 71, 69])
jr_deflit("jls_4d3f3c9593f5c4c0", [70, 79, 82, 87, 65, 82, 68, 95, 78, 65, 77, 69])
jr_deflit("jls_df54e51b69942f79", [70, 79, 82, 87, 65, 82, 68, 95, 86, 65, 76, 85, 69])

