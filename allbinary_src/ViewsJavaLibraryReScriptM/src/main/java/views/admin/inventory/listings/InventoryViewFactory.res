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
// jpackage views.admin.inventory.listings
// jclass InventoryViewFactory extends Object
let c_InventoryViewFactory__sinit = ref(0.0)
and c_InventoryViewFactory__clinit = () => {
    if (c_InventoryViewFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryViewFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InventoryViewFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InventoryViewFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryViewFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryViewFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventoryViewFactory__clinit())
    this := jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory)
    ignore(c_InventoryViewFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryViewFactory__s_getInstance_1__pO = (jp_p_searchRequest) => {
  let p_searchRequest = ref(jp_p_searchRequest)
  let l_searchRequest = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_InventoryViewFactory__clinit())
    l_searchRequest := p_searchRequest.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          throw(JReturn(c_InventorySearch__new_1(l_searchRequest.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_b41a74eba9d19659")), jr_str(jr_lit("jls_b587a053bede793a")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
jr_deflit("jls_b41a74eba9d19659", [73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119, 70, 97, 99, 116, 111, 114, 121])
jr_deflit("jls_b587a053bede793a", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 101, 97, 114, 99, 104, 82, 101, 113, 117, 101, 115, 116, 41])

