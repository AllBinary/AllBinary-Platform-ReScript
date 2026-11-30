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
// jclass Basket extends Object implements BasketInterface Serializable
// jfield Basket items
let c_Basket__sinit = ref(0.0)
and c_Basket__clinit = () => {
    if (c_Basket__sinit.contents != 0.0) {
      0.0
    } else {
      c_Basket__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Basket__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Basket__uset_items(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Basket__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Basket__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Basket__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Basket__clinit())
    this := jnew(jcid_Basket, jsize_Basket)
    ignore(c_Basket__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Basket__m_addItem_2__pSS = (jp_this, jp_p_id, jp_p_num) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_num = ref(jp_p_num)
  let l_id = ref(0.0)
  let l_num = ref(0.0)
  let l_oldNumStr = ref(0.0)
  let l_oldNumInt = ref(0.0)
  let l_numInt = ref(0.0)
  let l_newNumInt = ref(0.0)
  try {
    l_id := p_id.contents
    l_num := p_num.contents
    if (jm_containsKey_1__hS(c_Basket__uget_items(this.contents), l_id.contents) != 0.0) {
      l_oldNumStr := jr_newString1(jm_get_1__hS(c_Basket__uget_items(this.contents), l_id.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_oldNumInt := c_Integer__s_valueOfString_1(l_oldNumStr.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_numInt := c_Integer__s_valueOfString_1(l_num.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_newNumInt := c_Integer__new_1(ji((jm_intValue_0(l_oldNumInt.contents) +. jm_intValue_0(l_numInt.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(c_Basket__uget_items(this.contents), l_id.contents, jm_toString_0(l_newNumInt.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_put_2__hSS(c_Basket__uget_items(this.contents), l_id.contents, l_num.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Basket__m_removeItem_1__pS = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  try {
    l_id := p_id.contents
    ignore(jm_remove_1__hS(c_Basket__uget_items(this.contents), l_id.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Basket__m_adjustItem_2__pSS = (jp_this, jp_p_id, jp_p_num) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_num = ref(jp_p_num)
  let l_id = ref(0.0)
  let l_num = ref(0.0)
  try {
    l_id := p_id.contents
    l_num := p_num.contents
    if (jm_intValue_0(c_Integer__s_valueOfString_1(l_num.contents)) > 0.0) {
      ignore(jm_put_2__hSS(c_Basket__uget_items(this.contents), l_id.contents, l_num.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_remove_1__hS(c_Basket__uget_items(this.contents), l_id.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Basket__m_getTotalWeight_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_itemsAndNumberInBasket = ref(0.0)
  let l_totalWeight = ref(0.0)
  let l_items = ref(0.0)
  let l_product = ref(0.0)
  let l_weightFloat = ref(0.0)
  let l_itemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73207 = ref(0.0)
  try {
    l_itemsAndNumberInBasket := jm_getItems_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalWeight := c_Money__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(l_itemsAndNumberInBasket.contents) > 0.0) {
      l_items := jm_keySet_0(l_itemsAndNumberInBasket.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_product := 0.0
      l_weightFloat := 0.0
      l_itemArray := jm_toArray_0(l_items.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := jr_alen(l_itemArray.contents)
      l_index := 0.0
      jfirst_N73207 := 1.0
      if !((jfirst_N73207.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N73207 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_product := jr_newString1(jr_aget(l_itemArray.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_weightFloat := c_Float__new_1(jm_getWeight_1__hS(c_InventoryEntity__new_0(), l_product.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_weightFloat := c_Float__new_1(jr_f32((jm_floatValue_0(c_Basket__u_getNumberOf_1__hS(this.contents, l_product.contents)) *. jm_floatValue_0(l_weightFloat.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_totalWeight.contents, jm_toString_0(l_weightFloat.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N73207.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N73207 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_totalWeight.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Basket__m_getNumberOfItems_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Integer__new_1(jm_size_0(c_Basket__uget_items(this.contents)))
}
and c_Basket__m_getIds_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_set = ref(0.0)
  try {
    l_set := jm_keySet_0(c_Basket__uget_items(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Basket__m_getItems_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Basket__uget_items(this.contents)
}
and c_Basket__m_getNumberOf_1__pS = (jp_this, jp_p_product) => {
  let this = ref(jp_this)
  let p_product = ref(jp_p_product)
  let l_product = ref(0.0)
  let l_numStr = ref(0.0)
  try {
    l_product := p_product.contents
    l_numStr := jm_get_1__hS(c_Basket__uget_items(this.contents), l_product.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Integer__s_valueOfString_1(l_numStr.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Basket__m_getSubTotal_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_itemsAndNumberInBasket = ref(0.0)
  let l_subTotal = ref(0.0)
  let l_items = ref(0.0)
  let l_inventoryEntityFactory = ref(0.0)
  let l_inventoryEntity = ref(0.0)
  let l_itemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74283 = ref(0.0)
  let l_product = ref(0.0)
  let l_itemInterface = ref(0.0)
  let l_productTotal = ref(0.0)
  try {
    l_itemsAndNumberInBasket := jm_getItems_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_subTotal := c_Money__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(l_itemsAndNumberInBasket.contents) > 0.0) {
      l_items := jm_keySet_0(l_itemsAndNumberInBasket.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_inventoryEntityFactory := c_InventoryEntityFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_inventoryEntity := jm_getInventoryEntityInstance_0(l_inventoryEntityFactory.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_itemArray := jm_toArray_0(l_items.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := jr_alen(l_itemArray.contents)
      l_index := 0.0
      jfirst_N74283 := 1.0
      if !((jfirst_N74283.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N74283 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_product := jr_newString1(jr_aget(l_itemArray.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_itemInterface := jm_getItem_1__hS(l_inventoryEntity.contents, l_product.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_productTotal := jm_getPrice_0(l_itemInterface.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_multiply_1__hI(l_productTotal.contents, jm_intValue_0(c_Basket__u_getNumberOf_1__hS(this.contents, l_product.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_subTotal.contents, jm_toString_0(l_productTotal.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N74283.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N74283 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_subTotal.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

