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
// jpackage admin.taghelpers
// jclass InventoryItemViewParentTagHelper extends Object
let c_InventoryItemViewParentTagHelper__sinit = ref(0.0)
let c_InventoryItemViewParentTagHelper__sv_instance = ref(0.0)
and c_InventoryItemViewParentTagHelper__sget_instance = () => {
    ignore(c_InventoryItemViewParentTagHelper__clinit())
    c_InventoryItemViewParentTagHelper__sv_instance.contents
}
and c_InventoryItemViewParentTagHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InventoryItemViewParentTagHelper__clinit())
    c_InventoryItemViewParentTagHelper__sv_instance := v.contents
    v.contents
}
and c_InventoryItemViewParentTagHelper__clinit = () => {
    if (c_InventoryItemViewParentTagHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryItemViewParentTagHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_InventoryItemViewParentTagHelper__sv_instance := c_InventoryItemViewParentTagHelper__new_0()
      0.0
    }
}
and c_InventoryItemViewParentTagHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InventoryItemViewParentTagHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InventoryItemViewParentTagHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemViewParentTagHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventoryItemViewParentTagHelper__clinit())
    this := jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper)
    ignore(c_InventoryItemViewParentTagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemViewParentTagHelper__s_getInstance_0 = () => {
    ignore(c_InventoryItemViewParentTagHelper__clinit())
    c_InventoryItemViewParentTagHelper__sget_instance()
}
and c_InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag = (jp_this, jp_p_inventoryTag) => {
  let this = ref(jp_this)
  let p_inventoryTag = ref(jp_p_inventoryTag)
  let l_inventoryTag = ref(0.0)
  let l_validationViewHelper = ref(0.0)
  let l_viewObject = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_inventoryTag := p_inventoryTag.contents
    if (l_inventoryTag.contents != 0.0) {
      ignore(jm_checkForValidationViewHelper_1__hU(this.contents, jm_getHelper_0(l_inventoryTag.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_validationViewHelper := jm_getHelper_0(l_inventoryTag.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_viewObject := jm_getViewObject_0(l_validationViewHelper.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_getTypeId_0(l_viewObject.contents) != c_InventoryItemView__sget_TYPE_ID()) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ca9b019202ba12fb"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ee5d87c39e697684"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(jm_getHelper_0(l_inventoryTag.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jthrow(c_Exception__new_1(jm_toString_0(l_stringBuffer.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_viewObject.contents
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_fa79afaa9fa29121")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag = (jp_this, jp_p_inventoryTag) => {
  let this = ref(jp_this)
  let p_inventoryTag = ref(jp_p_inventoryTag)
  let l_inventoryTag = ref(0.0)
  let l_validationViewHelper = ref(0.0)
  let l_viewObject = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_inventoryTag := p_inventoryTag.contents
    if (l_inventoryTag.contents != 0.0) {
      ignore(jm_checkForValidationViewHelper_1__hU(this.contents, jm_getHelper_0(l_inventoryTag.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_validationViewHelper := jm_getHelper_0(l_inventoryTag.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_viewObject := jm_getViewObject_0(l_validationViewHelper.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_getTypeId_0(l_viewObject.contents) != c_DownloadableInventoryItemView__sget_TYPE_ID()) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ca9b019202ba12fb"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e04742ac5d205f34"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(jm_getHelper_0(l_inventoryTag.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jthrow(c_Exception__new_1(jm_toString_0(l_stringBuffer.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_viewObject.contents
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_fa79afaa9fa29121")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag = (jp_this, jp_p_inventoryTag) => {
  let this = ref(jp_this)
  let p_inventoryTag = ref(jp_p_inventoryTag)
  let l_inventoryTag = ref(0.0)
  let l_validationViewHelper = ref(0.0)
  let l_viewObject = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_inventoryTag := p_inventoryTag.contents
    if (l_inventoryTag.contents != 0.0) {
      ignore(jm_checkForValidationViewHelper_1__hU(this.contents, jm_getHelper_0(l_inventoryTag.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_validationViewHelper := jm_getHelper_0(l_inventoryTag.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_viewObject := jm_getViewObject_0(l_validationViewHelper.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((jm_getTypeId_0(l_viewObject.contents) != c_InventoryItemView__sget_TYPE_ID()) && (jm_getTypeId_0(l_viewObject.contents) != c_DownloadableInventoryItemView__sget_TYPE_ID())) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ca9b019202ba12fb"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_34ed82b93bf47896"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(jm_getHelper_0(l_inventoryTag.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jthrow(c_Exception__new_1(jm_toString_0(l_stringBuffer.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_viewObject.contents
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_fa79afaa9fa29121")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny = (jp_this, jp_p_helperObject) => {
  let this = ref(jp_this)
  let p_helperObject = ref(jp_p_helperObject)
  let l_helperObject = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_helperObject := p_helperObject.contents
    if (jnot((jisa(jclass(l_helperObject.contents), jcid_ValidationViewHelper))) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ca9b019202ba12fb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_177612fc5024addf"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_91e908c317463fcd"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(l_helperObject.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_Exception__new_1(jm_toString_0(l_stringBuffer.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ca9b019202ba12fb", [77, 117, 115, 116, 32, 104, 97, 118, 101, 32])
jr_deflit("jls_ee5d87c39e697684", [73, 110, 118, 101, 110, 116, 111, 114, 121, 73, 116, 101, 109, 86, 105, 101, 119, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32])
jr_deflit("jls_fa79afaa9fa29121", [77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 112, 97, 114, 101, 110, 116, 32, 116, 97, 103, 46])
jr_deflit("jls_e04742ac5d205f34", [68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 110, 118, 101, 110, 116, 111, 114, 121, 73, 116, 101, 109, 86, 105, 101, 119, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32])
jr_deflit("jls_34ed82b93bf47896", [115, 112, 101, 99, 105, 102, 105, 99, 32, 84, 89, 80, 69, 95, 73, 68, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32])
jr_deflit("jls_177612fc5024addf", [86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114])
jr_deflit("jls_91e908c317463fcd", [97, 110, 100, 32, 110, 111, 116, 58, 32])

