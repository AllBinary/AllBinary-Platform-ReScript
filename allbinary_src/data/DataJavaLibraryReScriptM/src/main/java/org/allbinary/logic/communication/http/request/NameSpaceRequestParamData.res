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
// jclass NameSpaceRequestParamData extends Object
let c_NameSpaceRequestParamData__sinit = ref(0.0)
let c_NameSpaceRequestParamData__sv_NAME = ref(0.0)
and c_NameSpaceRequestParamData__sget_NAME = () => {
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_NAME.contents
}
and c_NameSpaceRequestParamData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_NAME := v.contents
    v.contents
}
let c_NameSpaceRequestParamData__sv_VALUE = ref(0.0)
and c_NameSpaceRequestParamData__sget_VALUE = () => {
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_VALUE.contents
}
and c_NameSpaceRequestParamData__sset_VALUE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_VALUE := v.contents
    v.contents
}
let c_NameSpaceRequestParamData__sv_PROPERTIES = ref(0.0)
and c_NameSpaceRequestParamData__sget_PROPERTIES = () => {
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_PROPERTIES.contents
}
and c_NameSpaceRequestParamData__sset_PROPERTIES = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_PROPERTIES := v.contents
    v.contents
}
let c_NameSpaceRequestParamData__sv_SEP = ref(0.0)
and c_NameSpaceRequestParamData__sget_SEP = () => {
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_SEP.contents
}
and c_NameSpaceRequestParamData__sset_SEP = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_SEP := v.contents
    v.contents
}
let c_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = ref(0.0)
and c_NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR = () => {
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR.contents
}
and c_NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := v.contents
    v.contents
}
let c_NameSpaceRequestParamData__sv_DOCUMENT = ref(0.0)
and c_NameSpaceRequestParamData__sget_DOCUMENT = () => {
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_DOCUMENT.contents
}
and c_NameSpaceRequestParamData__sset_DOCUMENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NameSpaceRequestParamData__clinit())
    c_NameSpaceRequestParamData__sv_DOCUMENT := v.contents
    v.contents
}
and c_NameSpaceRequestParamData__clinit = () => {
    if (c_NameSpaceRequestParamData__sinit.contents != 0.0) {
      0.0
    } else {
      c_NameSpaceRequestParamData__sinit := 1.0
      ignore(c_Object__clinit())
      c_NameSpaceRequestParamData__sv_NAME := jr_str(jr_lit("jls_aeb9006294a78d39"))
      c_NameSpaceRequestParamData__sv_VALUE := jr_str(jr_lit("jls_c5da34d2984e87e6"))
      c_NameSpaceRequestParamData__sv_PROPERTIES := jr_str(jr_lit("jls_11c357e09ea8c4cd"))
      c_NameSpaceRequestParamData__sv_SEP := jr_str(jr_lit("jls_cbfaabffe8e1237b"))
      c_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := jr_str(jr_lit("jls_b85e9920c860c0da"))
      c_NameSpaceRequestParamData__sv_DOCUMENT := jr_str(jr_lit("jls_9ac37fbfb3ae1fdb"))
      0.0
    }
}
and c_NameSpaceRequestParamData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NameSpaceRequestParamData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NameSpaceRequestParamData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParamData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NameSpaceRequestParamData__clinit())
    this := jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData)
    ignore(c_NameSpaceRequestParamData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_aeb9006294a78d39", [78, 65, 77, 69, 83, 80, 65, 67, 69, 95, 82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 78, 65, 77, 69])
jr_deflit("jls_c5da34d2984e87e6", [73, 78, 80, 85, 84, 95, 86, 65, 76, 85, 69])
jr_deflit("jls_11c357e09ea8c4cd", [95, 80, 82, 79, 80, 69, 82, 84, 73, 69, 83, 95])
jr_deflit("jls_cbfaabffe8e1237b", [95, 68, 79, 84, 95])
jr_deflit("jls_b85e9920c860c0da", [95, 80, 82, 79, 80, 68, 79, 84, 95])
jr_deflit("jls_9ac37fbfb3ae1fdb", [78, 65, 77, 69, 83, 80, 65, 67, 69, 95, 82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 68, 79, 67, 85, 77, 69, 78, 84])

