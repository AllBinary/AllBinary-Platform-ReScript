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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemView extends Object
// jfield ItemView itemInterface vector
let c_ItemView__sinit = ref(0.0)
and c_ItemView__clinit = () => {
    if (c_ItemView__sinit.contents != 0.0) {
      0.0
    } else {
      c_ItemView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ItemView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ItemView__init_2 = (jp_this, jp_p_itemInterface, jp_p_vector) => {
  let this = ref(jp_this)
  let p_itemInterface = ref(jp_p_itemInterface)
  let p_vector = ref(jp_p_vector)
  let l_itemInterface = ref(0.0)
  let l_vector = ref(0.0)
  try {
    l_itemInterface := p_itemInterface.contents
    l_vector := p_vector.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ItemView__initFields(this.contents))
    ignore(c_ItemView__uset_itemInterface(this.contents, l_itemInterface.contents))
    ignore(c_ItemView__uset_vector(this.contents, l_vector.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemView__new_2 = (jp_p_itemInterface, jp_p_vector) => {
  let p_itemInterface = ref(jp_p_itemInterface)
  let p_vector = ref(jp_p_vector)
  let this = ref(0.0)
  try {
    ignore(c_ItemView__clinit())
    this := jnew(jcid_ItemView, jsize_ItemView)
    ignore(c_ItemView__init_2(this.contents, p_itemInterface.contents, p_vector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_keySet = ref(0.0)
  let l_node = ref(0.0)
  let l_basicItemView = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_nameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70714 = ref(0.0)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  let l_shippingAddressNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(c_ItemView__uget_itemInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keySet := jm_keySet_0(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := jm_createElement_1__hS(l_document.contents, c_ItemData__sget_ITEM())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicItemView := c_BasicItemView__new_2(c_ItemView__uget_itemInterface(this.contents), c_ItemView__uget_vector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_basicItemView.contents, l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nameArray := jm_toArray_0(l_keySet.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_nameArray.contents)
    l_index := 0.0
    jfirst_N70714 := 1.0
    if !((jfirst_N70714.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70714 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_name := jr_aget(l_nameArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_get_1__hS(l_hashMap.contents, l_name.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_getNonNull_1__hS(l_stringUtil.contents, l_value.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, l_name.contents, l_value.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70714.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70714 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_shippingAddressNode := jm_createElement_1__hS(l_document.contents, c_StreetAddressData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_shippingAddressNode.contents, jm_toXmlNode_1__hO__xDocument(jm_getShippingAddress_0(c_ItemView__uget_itemInterface(this.contents)), l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

