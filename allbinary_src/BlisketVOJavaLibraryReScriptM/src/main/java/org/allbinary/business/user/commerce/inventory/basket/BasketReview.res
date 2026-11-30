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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketReview extends Object
// jfield BasketReview items
let c_BasketReview__sinit = ref(0.0)
and c_BasketReview__clinit = () => {
    if (c_BasketReview__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasketReview__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasketReview__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasketReview__uset_items(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketReview__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasketReview__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketReview__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasketReview__clinit())
    this := jnew(jcid_BasketReview, jsize_BasketReview)
    ignore(c_BasketReview__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketReview__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_BasketReview__m_addItem_1__pO = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
  try {
    l_item := p_item.contents
    ignore(jm_add_1__hO(c_BasketReview__uget_items(this.contents), l_item.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketReview__m_getItems_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasketReview__uget_items(this.contents)
}
and c_BasketReview__m_removeItem_1__pS = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  let l_itemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72493 = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_id := p_id.contents
    l_itemArray := jm_toArray_0(c_BasketReview__uget_items(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_itemArray.contents)
    l_index := 0.0
    jfirst_N72493 := 1.0
    if !((jfirst_N72493.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72493 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jr_aget(l_itemArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getId_0(l_item.contents), l_id.contents) == 0.0) {
            ignore(jm_remove_1__hO(c_BasketReview__uget_items(this.contents), l_item.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N72493.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72493 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketReview__m_adjustItem_2__pSS = (jp_this, jp_p_id, jp_p_num) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_num = ref(jp_p_num)
  let l_id = ref(0.0)
  let l_num = ref(0.0)
  let l_itemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72864 = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_id := p_id.contents
    l_num := p_num.contents
    l_itemArray := jm_toArray_0(c_BasketReview__uget_items(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_itemArray.contents)
    l_index := 0.0
    jfirst_N72864 := 1.0
    if !((jfirst_N72864.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72864 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jr_aget(l_itemArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getId_0(l_item.contents), l_id.contents) == 0.0) {
            ignore(jm_setNumber_1__hS(l_item.contents, l_num.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N72864.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72864 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketReview__m_getTotalWeight_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_weightFloat = ref(0.0)
  let l_itemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73276 = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_weightFloat := 0.0
    l_itemArray := jm_toArray_0(c_BasketReview__uget_items(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_itemArray.contents)
    l_index := 0.0
    jfirst_N73276 := 1.0
    if !((jfirst_N73276.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73276 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jr_aget(l_itemArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_weightFloat := jr_f32((l_weightFloat.contents +. jm_floatValue_0(c_Float__new_1(jm_getWeight_0(l_item.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73276.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73276 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(c_Float__new_1(l_weightFloat.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketReview__m_getNumberOfItems_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Integer__new_1(jm_size_0(c_BasketReview__uget_items(this.contents)))
}
and c_BasketReview__m_getIds_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_idSet = ref(0.0)
  let l_itemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73741 = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_idSet := c_HashSet__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_itemArray := jm_toArray_0(c_BasketReview__uget_items(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_itemArray.contents)
    l_index := 0.0
    jfirst_N73741 := 1.0
    if !((jfirst_N73741.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73741 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jr_aget(l_itemArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_idSet.contents, jm_getId_0(l_item.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73741.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73741 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_idSet.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketReview__m_getNumberOf_1__pS = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  let l_itemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74071 = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_id := p_id.contents
    l_itemArray := jm_toArray_0(c_BasketReview__uget_items(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_itemArray.contents)
    l_index := 0.0
    jfirst_N74071 := 1.0
    if !((jfirst_N74071.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74071 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jr_aget(l_itemArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getId_0(l_item.contents), l_id.contents) == 0.0) {
            throw(JReturn(c_Integer__new_1(jm_getNumber_0(l_item.contents))))
          }
        if !((jfirst_N74071.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74071 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Integer__new_1(0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketReview__m_toXmlNode_1__pO = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_itemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74533 = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_BasketData__sget_BASKET())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_itemArray := jm_toArray_0(c_BasketReview__uget_items(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_itemArray.contents)
    l_index := 0.0
    jfirst_N74533 := 1.0
    if !((jfirst_N74533.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74533 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jr_aget(l_itemArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO(c_ItemView__new_2(l_item.contents, c_BasicArrayListD__new_0()), l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74533.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74533 := 0.0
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

