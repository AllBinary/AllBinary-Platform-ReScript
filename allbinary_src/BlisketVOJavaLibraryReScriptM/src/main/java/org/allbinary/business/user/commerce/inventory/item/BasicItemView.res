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
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
let c_BasicItemView__sinit = ref(0.0)
and c_BasicItemView__clinit = () => {
    if (c_BasicItemView__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicItemView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicItemView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicItemView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemView__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemView__init_2 = (jp_this, jp_p_itemInterface, jp_p_vector) => {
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
    ignore(c_BasicItemView__initFields(this.contents))
    ignore(c_BasicItemView__uset_itemInterface(this.contents, l_itemInterface.contents))
    ignore(c_BasicItemView__uset_vector(this.contents, l_vector.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemView__new_2 = (jp_p_itemInterface, jp_p_vector) => {
  let p_itemInterface = ref(jp_p_itemInterface)
  let p_vector = ref(jp_p_vector)
  let this = ref(0.0)
  try {
    ignore(c_BasicItemView__clinit())
    this := jnew(jcid_BasicItemView, jsize_BasicItemView)
    ignore(c_BasicItemView__init_2(this.contents, p_itemInterface.contents, p_vector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_EMPTY_STRING = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_keySet = ref(0.0)
  let l_node = ref(0.0)
  let l_nameArray = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72059 = ref(0.0)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  let l_totalNode = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N72548 = ref(0.0)
  let l_domNodeInterface = ref(0.0)
  let l_customNode = ref(0.0)
  try {
    l_document := p_document.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BasicItemView__uget_logUtil(this.contents), jgetf_START(c_BasicItemView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_hashMap := jm_toHashMap_0(c_BasicItemView__uget_itemInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_EMPTY_STRING := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_IMAGE(c_BasicItemView__uget_basicItemData(this.contents)), l_EMPTY_STRING.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keySet := jm_keySet_0(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := jm_createElement_1__hS(l_document.contents, jgetf_ITEM(c_BasicItemView__uget_basicItemData(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nameArray := jm_toArray_0(l_keySet.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jr_alen(l_nameArray.contents)
    l_index := 0.0
    jfirst_N72059 := 1.0
    if !((jfirst_N72059.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72059 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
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
        if !((jfirst_N72059.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72059 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalNode := c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, jgetf_TOTAL(c_BasicItemView__uget_basicItemData(this.contents)), jm_toString_0(jm_getTotal_0(c_BasicItemView__uget_itemInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_totalNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_BasicItemView__uget_vector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72548 := 1.0
    if !((jfirst_N72548.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72548 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_domNodeInterface := jm_get_1__hI(c_BasicItemView__uget_vector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_customNode := jm_toXmlNode_1__hO__xDocument(l_domNodeInterface.contents, l_document.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_customNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72548.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72548 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemView__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicItemView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])

