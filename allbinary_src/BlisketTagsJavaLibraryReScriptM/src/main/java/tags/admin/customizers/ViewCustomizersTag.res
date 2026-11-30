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
// jpackage tags.admin.customizers
// jclass ViewCustomizersTag extends StoreValidationTransformTag
let c_ViewCustomizersTag__sinit = ref(0.0)
and c_ViewCustomizersTag__clinit = () => {
    if (c_ViewCustomizersTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_ViewCustomizersTag__sinit := 1.0
      ignore(c_StoreValidationTransformTag__clinit())
      0.0
    }
}
and c_ViewCustomizersTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ViewCustomizersTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreValidationTransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ViewCustomizersTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewCustomizersTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ViewCustomizersTag__clinit())
    this := jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
    ignore(c_ViewCustomizersTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewCustomizersTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_b74841054a432619"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_a0c9e41f13e632b1"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_StoreValidationTransformTag__m_doStartTag_0(this.contents)))
          throw(JBreak)
        ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_b74841054a432619"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_ViewCustomizersTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_ViewCustomizersTag__uget_SKIP_BODY(this.contents)
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b74841054a432619", [65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 32, 86, 105, 101, 119])
jr_deflit("jls_a0c9e41f13e632b1", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 99, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 46, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119])

