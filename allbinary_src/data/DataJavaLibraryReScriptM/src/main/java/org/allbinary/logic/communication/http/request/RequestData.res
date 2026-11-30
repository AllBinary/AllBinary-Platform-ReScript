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
// jpackage org.allbinary.logic.communication.http.request
// jclass RequestData extends Object
let c_RequestData__sinit = ref(0.0)
let c_RequestData__sv_REQUEST = ref(0.0)
and c_RequestData__sget_REQUEST = () => {
    ignore(c_RequestData__clinit())
    c_RequestData__sv_REQUEST.contents
}
and c_RequestData__sset_REQUEST = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RequestData__clinit())
    c_RequestData__sv_REQUEST := v.contents
    v.contents
}
let c_RequestData__sv_PARAMETER = ref(0.0)
and c_RequestData__sget_PARAMETER = () => {
    ignore(c_RequestData__clinit())
    c_RequestData__sv_PARAMETER.contents
}
and c_RequestData__sset_PARAMETER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RequestData__clinit())
    c_RequestData__sv_PARAMETER := v.contents
    v.contents
}
let c_RequestData__sv_VIEWS = ref(0.0)
and c_RequestData__sget_VIEWS = () => {
    ignore(c_RequestData__clinit())
    c_RequestData__sv_VIEWS.contents
}
and c_RequestData__sset_VIEWS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RequestData__clinit())
    c_RequestData__sv_VIEWS := v.contents
    v.contents
}
let c_RequestData__sv_VISITORS = ref(0.0)
and c_RequestData__sget_VISITORS = () => {
    ignore(c_RequestData__clinit())
    c_RequestData__sv_VISITORS.contents
}
and c_RequestData__sset_VISITORS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RequestData__clinit())
    c_RequestData__sv_VISITORS := v.contents
    v.contents
}
and c_RequestData__clinit = () => {
    if (c_RequestData__sinit.contents != 0.0) {
      0.0
    } else {
      c_RequestData__sinit := 1.0
      ignore(c_Object__clinit())
      c_RequestData__sv_REQUEST := jr_str(jr_lit("jls_e788ee0670ad293e"))
      c_RequestData__sv_PARAMETER := jr_str(jr_lit("jls_6f36dacaddbd30eb"))
      c_RequestData__sv_VIEWS := jr_str(jr_lit("jls_ab77a7de3a1b5d7c"))
      c_RequestData__sv_VISITORS := jr_str(jr_lit("jls_9ac9ac80d054023d"))
      0.0
    }
}
and c_RequestData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RequestData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RequestData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RequestData__clinit())
    this := jnew(jcid_RequestData, jsize_RequestData)
    ignore(c_RequestData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e788ee0670ad293e", [82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 82, 69, 81, 85, 69, 83, 84])
jr_deflit("jls_6f36dacaddbd30eb", [82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 80, 65, 82, 65, 77, 69, 84, 69, 82])
jr_deflit("jls_ab77a7de3a1b5d7c", [82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 86, 73, 69, 87, 83])
jr_deflit("jls_9ac9ac80d054023d", [82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 86, 73, 83, 73, 84, 79, 82, 83])

