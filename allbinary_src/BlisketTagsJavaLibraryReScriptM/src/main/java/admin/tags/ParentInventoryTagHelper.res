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
// jpackage admin.tags
// jclass ParentInventoryTagHelper extends Object
let c_ParentInventoryTagHelper__sinit = ref(0.0)
let c_ParentInventoryTagHelper__sv_instance = ref(0.0)
and c_ParentInventoryTagHelper__sget_instance = () => {
    ignore(c_ParentInventoryTagHelper__clinit())
    c_ParentInventoryTagHelper__sv_instance.contents
}
and c_ParentInventoryTagHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ParentInventoryTagHelper__clinit())
    c_ParentInventoryTagHelper__sv_instance := v.contents
    v.contents
}
and c_ParentInventoryTagHelper__clinit = () => {
    if (c_ParentInventoryTagHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_ParentInventoryTagHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_ParentInventoryTagHelper__sv_instance := c_ParentInventoryTagHelper__new_0()
      0.0
    }
}
and c_ParentInventoryTagHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ParentInventoryTagHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ParentInventoryTagHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ParentInventoryTagHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ParentInventoryTagHelper__clinit())
    this := jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)
    ignore(c_ParentInventoryTagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ParentInventoryTagHelper__s_getInstance_0 = () => {
    ignore(c_ParentInventoryTagHelper__clinit())
    c_ParentInventoryTagHelper__sget_instance()
}
and c_ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag = (jp_this, jp_p_tagClass, jp_p_parentTag) => {
  let this = ref(jp_this)
  let p_tagClass = ref(jp_p_tagClass)
  let p_parentTag = ref(jp_p_parentTag)
  let l_tagClass = ref(0.0)
  let l_parentTag = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_tagClass := p_tagClass.contents
    l_parentTag := p_parentTag.contents
    if (l_parentTag.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_fa79afaa9fa29121")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jnot((jisa(jclass(l_parentTag.contents), jcid_HelperTag))) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ad36c0f71ee843c9"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9fcfc20e013f89dd"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3315e6020ca16d11"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_91e908c317463fcd"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(l_parentTag.contents)))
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
jr_deflit("jls_fa79afaa9fa29121", [77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 112, 97, 114, 101, 110, 116, 32, 116, 97, 103, 46])
jr_deflit("jls_ad36c0f71ee843c9", [77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 97, 116, 32, 108, 101, 97, 115, 116, 32, 97, 32])
jr_deflit("jls_9fcfc20e013f89dd", [116, 97, 103, 115, 46, 72, 101, 108, 112, 101, 114, 84, 97, 103])
jr_deflit("jls_3315e6020ca16d11", [32, 97, 115, 32, 112, 97, 114, 101, 110, 116])
jr_deflit("jls_91e908c317463fcd", [97, 110, 100, 32, 110, 111, 116, 58, 32])

