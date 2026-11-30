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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
let c_AcceptableResponseFactory__sinit = ref(0.0)
let c_AcceptableResponseFactory__sv_instance = ref(0.0)
and c_AcceptableResponseFactory__sget_instance = () => {
    ignore(c_AcceptableResponseFactory__clinit())
    c_AcceptableResponseFactory__sv_instance.contents
}
and c_AcceptableResponseFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AcceptableResponseFactory__clinit())
    c_AcceptableResponseFactory__sv_instance := v.contents
    v.contents
}
and c_AcceptableResponseFactory__clinit = () => {
    if (c_AcceptableResponseFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AcceptableResponseFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AcceptableResponseFactory__sv_instance := c_AcceptableResponseFactory__new_0()
      0.0
    }
}
and c_AcceptableResponseFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AcceptableResponseFactory__uset_HTML(this.contents, c_AcceptableResponse__new_3(jr_str(jr_lit("jls_de3c08f84290d64c")), jr_str(jr_lit("jls_0aaca3618a60a69f")), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AcceptableResponseFactory__uset_WML(this.contents, c_AcceptableResponse__new_3(jr_str(jr_lit("jls_960139e372c73545")), jr_str(jr_lit("jls_13339fe06f1a81a0")), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AcceptableResponseFactory__uset_VXML(this.contents, c_AcceptableResponse__new_3(jr_str(jr_lit("jls_de168c270b8f9a0a")), jr_str(jr_lit("jls_50ff488ef91c81c7")), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponseFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AcceptableResponseFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponseFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AcceptableResponseFactory__clinit())
    this := jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)
    ignore(c_AcceptableResponseFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponseFactory__s_getInstance_0 = () => {
    ignore(c_AcceptableResponseFactory__clinit())
    c_AcceptableResponseFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_de3c08f84290d64c", [116, 101, 120, 116, 47, 104, 116, 109, 108])
jr_deflit("jls_0aaca3618a60a69f", [104, 116, 109, 108])
jr_deflit("jls_960139e372c73545", [116, 101, 120, 116, 47, 119, 109, 108])
jr_deflit("jls_13339fe06f1a81a0", [119, 109, 108])
jr_deflit("jls_de168c270b8f9a0a", [116, 101, 120, 116, 47, 118, 120, 109, 108])
jr_deflit("jls_50ff488ef91c81c7", [118, 120, 109, 108])

