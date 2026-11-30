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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass MouseStrings extends Object
// jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
let c_MouseStrings__sinit = ref(0.0)
let c_MouseStrings__sv_instance = ref(0.0)
and c_MouseStrings__sget_instance = () => {
    ignore(c_MouseStrings__clinit())
    c_MouseStrings__sv_instance.contents
}
and c_MouseStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MouseStrings__clinit())
    c_MouseStrings__sv_instance := v.contents
    v.contents
}
and c_MouseStrings__clinit = () => {
    if (c_MouseStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_MouseStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_MouseStrings__sv_instance := c_MouseStrings__new_0()
      0.0
    }
}
and c_MouseStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MouseStrings__uset_MOUSE_PRESSED(this.contents, jr_str(jr_lit("jls_0c750b8627bfc377"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseStrings__uset_MOUSE_RELEASED(this.contents, jr_str(jr_lit("jls_fa7a731e130d1591"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseStrings__uset_MOUSE_CLICKED(this.contents, jr_str(jr_lit("jls_857be9b7b4738c6c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseStrings__uset_MOUSE_DRAGGED(this.contents, jr_str(jr_lit("jls_7a282d755479c488"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseStrings__uset_MOUSE_MOVED(this.contents, jr_str(jr_lit("jls_4caebbe8f440bb3b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseStrings__uset_MOUSE_PRESSED_LABEL(this.contents, jr_concat(jr_str(jr_lit("jls_50563e1821490216")), jgetf_COLON_SEP(c_CommonSeps__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseStrings__uset_MOUSE_RELEASED_LABEL(this.contents, jr_concat(jr_str(jr_lit("jls_fd8b13cffdbd4095")), jgetf_COLON_SEP(c_CommonSeps__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseStrings__uset_MOUSE_CLICKED_LABEL(this.contents, jr_concat(jr_str(jr_lit("jls_9ed4c61b5e356384")), jgetf_COLON_SEP(c_CommonSeps__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseStrings__uset_MOUSE_DRAGGED_LABEL(this.contents, jr_concat(jr_str(jr_lit("jls_ce11561862f81714")), jgetf_COLON_SEP(c_CommonSeps__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseStrings__uset_MOUSE_MOVED_LABEL(this.contents, jr_concat(jr_str(jr_lit("jls_4b36add64e7ee376")), jgetf_COLON_SEP(c_CommonSeps__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MouseStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MouseStrings__clinit())
    this := jnew(jcid_MouseStrings, jsize_MouseStrings)
    ignore(c_MouseStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseStrings__s_getInstance_0 = () => {
    ignore(c_MouseStrings__clinit())
    c_MouseStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0c750b8627bfc377", [109, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100])
jr_deflit("jls_fa7a731e130d1591", [109, 111, 117, 115, 101, 82, 101, 108, 101, 97, 115, 101, 100])
jr_deflit("jls_857be9b7b4738c6c", [109, 111, 117, 115, 101, 67, 108, 105, 99, 107, 101, 100])
jr_deflit("jls_7a282d755479c488", [109, 111, 117, 115, 101, 68, 114, 97, 103, 103, 101, 100])
jr_deflit("jls_4caebbe8f440bb3b", [109, 111, 117, 115, 101, 77, 111, 118, 101, 100])
jr_deflit("jls_50563e1821490216", [77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100])
jr_deflit("jls_fd8b13cffdbd4095", [77, 111, 117, 115, 101, 82, 101, 108, 101, 97, 115, 101, 100])
jr_deflit("jls_9ed4c61b5e356384", [77, 111, 117, 115, 101, 67, 108, 105, 99, 107, 101, 100])
jr_deflit("jls_ce11561862f81714", [77, 111, 117, 115, 101, 68, 114, 97, 103, 103, 101, 100])
jr_deflit("jls_4b36add64e7ee376", [77, 111, 117, 115, 101, 77, 111, 118, 101, 100])

