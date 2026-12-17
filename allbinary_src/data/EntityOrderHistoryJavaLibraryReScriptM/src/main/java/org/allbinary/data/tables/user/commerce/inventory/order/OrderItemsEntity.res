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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
// jfield OrderItemsEntity logUtil basicItemData tableName
let c_OrderItemsEntity__sinit = ref(0.0)
and c_OrderItemsEntity__clinit = () => {
    if (c_OrderItemsEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderItemsEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_OrderItemsEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderItemsEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderItemsEntity__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderItemsEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_8d2a06a8a978a774"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderItemsEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_HistoryDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderItemsEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_OrderItemsEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderItemsEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrderItemsEntity__clinit())
    this := jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity)
    ignore(c_OrderItemsEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface = (jp_this, jp_p_userName, jp_p_order) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_order = ref(jp_p_order)
  let l_userName = ref(0.0)
  let l_order = ref(0.0)
  let l_vector = ref(0.0)
  let l_basket = ref(0.0)
  let l_items = ref(0.0)
  let l_ZERO_STRING = ref(0.0)
  let l_EMPTY_STRING = ref(0.0)
  let l_inventoryEntity = ref(0.0)
  let l_itemsArray = ref(0.0)
  let l_itemsSize = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N79556 = ref(0.0)
  let l_item = ref(0.0)
  let l_itemInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_order := p_order.contents
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basket := jm_getBasket_0(l_order.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_items := jm_getIds_0(l_basket.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_ZERO_STRING := jgetf_ZERO_STRING(c_TableDataFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_EMPTY_STRING := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_inventoryEntity := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_itemsArray := jm_toArray_0(l_items.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_itemsSize := jr_alen(l_itemsArray.contents)
          l_i := 0.0
          jfirst_N79556 := 1.0
          if !((jfirst_N79556.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N79556 := 0.0
          try {
            while !(!((l_i.contents < l_itemsSize.contents))) {
                l_item := jr_aget(l_itemsArray.contents, l_i.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_itemInterface := jm_getItem_1__hS(l_inventoryEntity.contents, l_item.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_vector := c_BasicArrayListD__new_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getNext_0(c_OrderItemIdGenerator__new_0())))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getId_0(l_order.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jgetf_INTEGER_MAX_VALUE_STRING(c_TableDataFactory__s_getInstance_0())))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_userName.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getStoreName_0(l_order.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getId_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_toString_0(jm_getNumberOf_1__hS(l_basket.contents, l_item.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getNewOrUsed_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getSummary_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getDistributor_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getIdUsedByDistributor_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getProducedBy_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getProductionDate_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getStartProductionDate_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getDescription_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getKeywords_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getCategory_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hU(l_vector.contents, jm_getType_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getSmallImage_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getMediumImage_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getLargeImage_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getWeight_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_toString_0(jm_getPrice_0(l_itemInterface.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getComment_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getCustoms_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, jm_getDownloads_0(l_itemInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_EMPTY_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_ZERO_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_ZERO_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_ZERO_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_vector.contents, l_ZERO_STRING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_insert_1__hO__xBasicArrayList(this.contents, l_vector.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N79556.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N79556 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOU(c_OrderItemsEntity__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_c60624e2f2627e77")), jr_strOfLong(jm_size_0(l_items.contents))), this.contents, c_OrderItemsEntity__uget_INSERT(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_basket := jm_getBasket_0(l_order.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOUU(c_OrderItemsEntity__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3c5a15524b0c048b")), jm_toString_0(l_vector.contents)), this.contents, c_OrderItemsEntity__uget_INSERT(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderItemsEntity__m_setStatus_3__pSSS = (jp_this, jp_p_orderId, jp_p_groupId, jp_p_status) => {
  let this = ref(jp_this)
  let p_orderId = ref(jp_p_orderId)
  let p_groupId = ref(jp_p_groupId)
  let p_status = ref(jp_p_status)
  let l_orderId = ref(0.0)
  let l_groupId = ref(0.0)
  let l_status = ref(0.0)
  let l_whereHashMap = ref(0.0)
  let l_updateHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_orderId := p_orderId.contents
    l_groupId := p_groupId.contents
    l_status := p_status.contents
    l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_updateHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereHashMap.contents, c_OrderData__sget_ID(), l_orderId.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereHashMap.contents, c_ShippingMethodData__sget_GROUP(), l_groupId.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_updateHashMap.contents, c_OrderHistoryData__sget_STATUS(), l_status.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this.contents, l_whereHashMap.contents, l_updateHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OrderItemsEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_OrderItemsEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b8dea85dbbee0f66")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderItemsEntity__m_isEverythingShipped_1__pS = (jp_this, jp_p_orderId) => {
  let this = ref(jp_this)
  let p_orderId = ref(jp_p_orderId)
  let l_orderId = ref(0.0)
  let l_itemStatusVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82396 = ref(0.0)
  let l_status = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_orderId := p_orderId.contents
    l_itemStatusVector := c_AbSqlBean__m_getColumnWhere_3__hSSS(this.contents, c_OrderHistoryData__sget_STATUS(), c_OrderData__sget_ID(), l_orderId.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jm_size_0(l_itemStatusVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N82396 := 1.0
          if !((jfirst_N82396.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N82396 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_status := jm_get_1__hI(l_itemStatusVector.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_compareTo_1__hS(l_status.contents, c_OrderHistoryData__sget_SHIPPED()) != 0.0) {
                  throw(JReturn(0.0))
                }
              if !((jfirst_N82396.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N82396 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_itemStatusVector := c_AbSqlBean__m_getColumnWhere_3__hSSS(this.contents, c_OrderHistoryData__sget_STATUS(), c_OrderData__sget_ID(), l_orderId.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OrderItemsEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_OrderItemsEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_051936dc2793d0aa")), l_e.contents))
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
and c_OrderItemsEntity__m_getBasketReview_1__pS = (jp_this, jp_p_orderId) => {
  let this = ref(jp_this)
  let p_orderId = ref(jp_p_orderId)
  let l_orderId = ref(0.0)
  let l_basketReview = ref(0.0)
  let l_keyValues = ref(0.0)
  let l_items = ref(0.0)
  let l_entryData = ref(0.0)
  let l_EMPTY_STRING = ref(0.0)
  let l_itemsArray = ref(0.0)
  let l_itemsSize = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N83267 = ref(0.0)
  let l_itemHashMap = ref(0.0)
  let l_item = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_orderId := p_orderId.contents
    l_basketReview := c_BasketReview__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_keyValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_keyValues.contents, c_OrderData__sget_ID(), l_orderId.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_items := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_keyValues.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_entryData := c_EntryData__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_items.contents != 0.0) && (jm_size_0(l_items.contents) > 0.0)) {
            l_EMPTY_STRING := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_itemsArray := jm_toArray_0(l_items.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_itemsSize := jr_alen(l_itemsArray.contents)
            l_i := 0.0
            jfirst_N83267 := 1.0
            if !((jfirst_N83267.contents != 0.0)) {
              l_i := ji((l_i.contents +. 1.0))
            }
            jfirst_N83267 := 0.0
            try {
              while !(!((l_i.contents < l_itemsSize.contents))) {
                  l_itemHashMap := jr_aget(l_itemsArray.contents, l_i.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_2__hSS(l_itemHashMap.contents, jgetf_INBASKETS(c_OrderItemsEntity__uget_basicItemData(this.contents)), l_EMPTY_STRING.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_2__hSS(l_itemHashMap.contents, jgetf_ENABLE(l_entryData.contents), l_EMPTY_STRING.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_2__hSS(l_itemHashMap.contents, jgetf_TIMECREATED(l_entryData.contents), l_EMPTY_STRING.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_2__hSS(l_itemHashMap.contents, jgetf_LASTMODIFIED(l_entryData.contents), l_EMPTY_STRING.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_2__hSS(l_itemHashMap.contents, jgetf_GROUPS(c_OrderItemsEntity__uget_basicItemData(this.contents)), l_EMPTY_STRING.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_2__hSS(l_itemHashMap.contents, jgetf_OPTIONS(c_OrderItemsEntity__uget_basicItemData(this.contents)), l_EMPTY_STRING.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_2__hSS(l_itemHashMap.contents, jgetf_PERMISSIONS(c_OrderItemsEntity__uget_basicItemData(this.contents)), l_EMPTY_STRING.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_2__hSS(l_itemHashMap.contents, jgetf_SPECIALS(c_OrderItemsEntity__uget_basicItemData(this.contents)), l_EMPTY_STRING.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_item := c_Item__new_1(l_itemHashMap.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_addItem_1__hO__xItem(l_basketReview.contents, l_item.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N83267.contents != 0.0)) {
                  l_i := ji((l_i.contents +. 1.0))
                }
                jfirst_N83267 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_basketReview.contents))
          } else {
            throw(JReturn(0.0))
          }
          throw(JBreak)
        l_basketReview := c_BasketReview__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OrderItemsEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_OrderItemsEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_2fa2b4cdc501204e")), l_e.contents))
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
and c_OrderItemsEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_entryData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_entryData := c_EntryData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_cd23a6f54e3e4d93"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderItemsEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7ab623058270858a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ID(l_entryData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderData__sget_ID()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingMethodData__sget_GROUP()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserData__sget_USERNAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ID(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NUMBER(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEWORUSED(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SUMMARY(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DISTRIBUTOR(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_IDUSEDBYDISTRIBUTOR(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PRODUCEDBY(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PRODUCTIONDATE(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_STARTPRODUCTIONDATE(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DESCRIPTION(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_KEYWORDS(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jgetf_CATEGORY(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jgetf_TYPE(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SMALLIMAGE(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MEDIUMIMAGE(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_LARGEIMAGE(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WEIGHT(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PRICE(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5ad11a4efb038cc6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMENT(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CUSTOMS(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DOWNLOADS(c_OrderItemsEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingMethodData__sget_COST()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, c_OrderHistoryData__sget_TAX()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_STREET()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_CITY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_STATE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_CODE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_COUNTRY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingMethodData__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPECIAL(l_entryData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_61fe2127112fb9d9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryData__sget_STATUS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryData__sget_CANCELINFO()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryData__sget_CANCELTYPE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryData__sget_SHIPPEDDATE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3c6af179b5190e5b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryData__sget_ORDERDATE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_OrderItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryData__sget_TRANSDATE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3c6af179b5190e5b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryData__sget_CANCELDATE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3c6af179b5190e5b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e36da700bf628230"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ID(l_entryData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_da258b742b2b8181"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderItemsEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_OrderItemsEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
and c_OrderItemsEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
  let this = ref(jp_this)
  let p_values = ref(jp_p_values)
  let l_values = ref(0.0)
  try {
    l_values := p_values.contents
    ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8d2a06a8a978a774", [111, 114, 100, 101, 114, 105, 116, 101, 109, 115])
jr_deflit("jls_c60624e2f2627e77", [67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 65, 100, 100, 101, 100, 58, 32])
jr_deflit("jls_3c5a15524b0c048b", [67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32])
jr_deflit("jls_b8dea85dbbee0f66", [115, 101, 116, 83, 116, 97, 116, 117, 115])
jr_deflit("jls_051936dc2793d0aa", [105, 115, 69, 118, 101, 114, 121, 116, 104, 105, 110, 103, 83, 104, 105, 112, 112, 101, 100])
jr_deflit("jls_2fa2b4cdc501204e", [103, 101, 116, 66, 97, 115, 107, 101, 116, 82, 101, 118, 105, 101, 119])
jr_deflit("jls_cd23a6f54e3e4d93", [67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32])
jr_deflit("jls_7ab623058270858a", [32, 40])
jr_deflit("jls_5ad11a4efb038cc6", [32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44])
jr_deflit("jls_61fe2127112fb9d9", [32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 53, 53, 41, 32, 44])
jr_deflit("jls_3c6af179b5190e5b", [32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 44])
jr_deflit("jls_e36da700bf628230", [80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40])
jr_deflit("jls_da258b742b2b8181", [41, 32, 41])

