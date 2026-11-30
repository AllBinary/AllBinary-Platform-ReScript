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
// jpackage org.allbinary.business.user.commerce.inventory.item.option
// jclass XmlOptionItemData extends Object
let c_XmlOptionItemData__sinit = ref(0.0)
let c_XmlOptionItemData__sv_XML_FILE_STATUS = ref(0.0)
and c_XmlOptionItemData__sget_XML_FILE_STATUS = () => {
    ignore(c_XmlOptionItemData__clinit())
    c_XmlOptionItemData__sv_XML_FILE_STATUS.contents
}
and c_XmlOptionItemData__sset_XML_FILE_STATUS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XmlOptionItemData__clinit())
    c_XmlOptionItemData__sv_XML_FILE_STATUS := v.contents
    v.contents
}
let c_XmlOptionItemData__sv_OPTION_XML_FILE = ref(0.0)
and c_XmlOptionItemData__sget_OPTION_XML_FILE = () => {
    ignore(c_XmlOptionItemData__clinit())
    c_XmlOptionItemData__sv_OPTION_XML_FILE.contents
}
and c_XmlOptionItemData__sset_OPTION_XML_FILE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XmlOptionItemData__clinit())
    c_XmlOptionItemData__sv_OPTION_XML_FILE := v.contents
    v.contents
}
and c_XmlOptionItemData__clinit = () => {
    if (c_XmlOptionItemData__sinit.contents != 0.0) {
      0.0
    } else {
      c_XmlOptionItemData__sinit := 1.0
      ignore(c_Object__clinit())
      c_XmlOptionItemData__sv_XML_FILE_STATUS := jr_str(jr_lit("jls_3b602b25debf844c"))
      c_XmlOptionItemData__sv_OPTION_XML_FILE := jr_str(jr_lit("jls_8d99c4d12a69bed9"))
      0.0
    }
}
and c_XmlOptionItemData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_XmlOptionItemData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_XmlOptionItemData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlOptionItemData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_XmlOptionItemData__clinit())
    this := jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData)
    ignore(c_XmlOptionItemData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3b602b25debf844c", [88, 77, 76, 79, 80, 84, 73, 79, 78, 73, 84, 69, 77, 95, 88, 77, 76, 95, 70, 73, 76, 69, 95, 83, 84, 65, 84, 85, 83])
jr_deflit("jls_8d99c4d12a69bed9", [88, 77, 76, 79, 80, 84, 73, 79, 78, 73, 84, 69, 77, 95, 79, 80, 84, 73, 79, 78, 95, 88, 77, 76, 95, 70, 73, 76, 69])

