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
// jpackage views.generic.inventory
// jclass InventorySearchLoopInfo extends Object
// jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
let c_InventorySearchLoopInfo__sinit = ref(0.0)
and c_InventorySearchLoopInfo__clinit = () => {
    if (c_InventorySearchLoopInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventorySearchLoopInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InventorySearchLoopInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventorySearchLoopInfo__uset_lastPage(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearchLoopInfo__uset_currentPage(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearchLoopInfo__uset_numberOfResults(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearchLoopInfo__uset_CURRENT(this.contents, jr_str(jr_lit("jls_568c57745d9c831b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearchLoopInfo__uset_NUM(this.contents, jr_str(jr_lit("jls_b418be7d591d439c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearchLoopInfo__uset_LAST(this.contents, jr_str(jr_lit("jls_15630cff80ad21d2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearchLoopInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InventorySearchLoopInfo__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearchLoopInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventorySearchLoopInfo__clinit())
    this := jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)
    ignore(c_InventorySearchLoopInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearchLoopInfo__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InventorySearchLoopInfo__uget_CURRENT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_InventorySearchLoopInfo__uget_currentPage(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InventorySearchLoopInfo__uget_NUM(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_InventorySearchLoopInfo__uget_numberOfResults(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InventorySearchLoopInfo__uget_LAST(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_InventorySearchLoopInfo__uget_lastPage(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_568c57745d9c831b", [99, 117, 114, 114, 101, 110, 116, 58, 32])
jr_deflit("jls_b418be7d591d439c", [32, 110, 117, 109, 58, 32])
jr_deflit("jls_15630cff80ad21d2", [32, 108, 97, 115, 116, 58, 32])

