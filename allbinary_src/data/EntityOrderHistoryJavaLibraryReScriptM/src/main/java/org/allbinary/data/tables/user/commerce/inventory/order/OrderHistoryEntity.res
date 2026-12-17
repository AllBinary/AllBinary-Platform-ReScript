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
// jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
// jfield OrderHistoryEntity logUtil tableName
let c_OrderHistoryEntity__sinit = ref(0.0)
and c_OrderHistoryEntity__clinit = () => {
    if (c_OrderHistoryEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderHistoryEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_OrderHistoryEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrderHistoryEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistoryEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_cfe044e29cf50899"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_HistoryDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistoryEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_OrderHistoryEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrderHistoryEntity__clinit())
    this := jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity)
    ignore(c_OrderHistoryEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryEntity__m_insert_2__pSO__xString_Order = (jp_this, jp_p_userName, jp_p_order) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_order = ref(jp_p_order)
  let l_userName = ref(0.0)
  let l_order = ref(0.0)
  let l_vector = ref(0.0)
  let l_paymentInterface = ref(0.0)
  let l_billingAddress = ref(0.0)
  let l_shippingAddress = ref(0.0)
  let l_abeClientInformation = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_shippingInterface = ref(0.0)
  let l_shippingCost = ref(0.0)
  let l_basketInterface = ref(0.0)
  let l_subTotal = ref(0.0)
  let l_taxRate = ref(0.0)
  let l_tax = ref(0.0)
  let l_total = ref(0.0)
  let l_empty = ref(0.0)
  let l_ZERO = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_random = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_order := p_order.contents
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_paymentInterface := jm_getDefault_1__hS(c_PaymentEntity__new_0(), l_userName.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_billingAddress := jm_getDefault_0(c_BillingAddressesEntity__new_1(l_userName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_shippingAddress := jm_getDefault_0(c_ShippingAddressesEntity__new_1(l_userName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_abeClientInformation := c_ServiceClientInformationInterfaceFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_shippingInterface := jm_getShippingInterface_1__hS(c_ShippingMethods__new_2(l_abeClientInformation.contents, l_storeFrontInterface.contents), jm_getShippingMethod_0(l_order.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_shippingCost := jm_getCost_1__hO__xOrder(l_shippingInterface.contents, l_order.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basketInterface := jm_getBasket_0(l_order.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_subTotal := jm_getSubTotal_0(l_basketInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_taxRate := jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(c_TaxFactory__s_getInstance_0(), l_abeClientInformation.contents, l_storeFrontInterface.contents), l_shippingAddress.contents, l_storeFrontInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_tax := c_Money__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_total := c_Money__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_total.contents, jm_toString_0(l_shippingCost.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_total.contents, jm_toString_0(l_subTotal.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_tax.contents, jm_toString_0(l_total.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_multiply_1__hO__xFloat(l_tax.contents, l_taxRate.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_total.contents, jm_toString_0(l_tax.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_empty := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getNext_0(c_OrderHistoryIdGenerator__new_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_ZERO := jgetf_ZERO_STRING(c_TableDataFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getId_0(l_order.contents)))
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
          l_calendar := c_Calendar__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, l_ZERO.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, l_time.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, l_ZERO.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, l_ZERO.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, c_OrderHistoryData__sget_PREPROCESSING()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getPaymentMethod_0(l_order.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_paymentInterface.contents != 0.0) {
            ignore(jm_add_1__hS(l_vector.contents, jm_getName_0(l_paymentInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getType_0(l_paymentInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hU(l_vector.contents, jm_getExpiration_0(l_paymentInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_random := jm_nextInt_1__hI(c_Random__new_0(), c_SuperCrypt__sget_KEYMAX())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hU(l_vector.contents, jm_encrypt_1__hS(c_SuperCrypt__new_1(l_random.contents), jm_getNumber_0(l_paymentInterface.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_toString_0(c_Integer__new_1(l_random.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_ZERO.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_billingAddress.contents != 0.0) {
            ignore(jm_add_1__hS(l_vector.contents, jm_getName_0(l_billingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getStreet_0(l_billingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getCity_0(l_billingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getState_0(l_billingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getCode_0(l_billingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getCountry_0(l_billingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_shippingAddress.contents != 0.0) {
            ignore(jm_add_1__hS(l_vector.contents, jm_getName_0(l_shippingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getStreet_0(l_shippingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getCity_0(l_shippingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getState_0(l_shippingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getCode_0(l_shippingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getCountry_0(l_shippingAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, l_empty.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getShippingMethod_0(l_order.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_toString_0(l_subTotal.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_toString_0(l_shippingCost.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_toString_0(l_tax.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_toString_0(l_total.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getSpecial_0(l_order.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getUserComments_0(l_order.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getUserCancelComments_0(l_order.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getStoreComments_0(l_order.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_getStoreCancelComments_0(l_order.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_insert_1__hO__xBasicArrayList(this.contents, l_vector.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOU(c_OrderHistoryEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_OrderHistoryEntity__uget_commonStrings(this.contents)), this.contents, c_OrderHistoryEntity__uget_INSERT(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_paymentInterface := jm_getDefault_1__hS(c_PaymentEntity__new_0(), l_userName.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOUU(c_OrderHistoryEntity__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3c5a15524b0c048b")), jr_strOf(l_vector.contents)), this.contents, c_OrderHistoryEntity__uget_INSERT(this.contents), l_e.contents))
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
and c_OrderHistoryEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
  let this = ref(jp_this)
  let p_values = ref(jp_p_values)
  let l_values = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_values := p_values.contents
    ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOU(c_OrderHistoryEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_OrderHistoryEntity__uget_commonStrings(this.contents)), this.contents, c_OrderHistoryEntity__uget_INSERT(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOUU(c_OrderHistoryEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_OrderHistoryEntity__uget_commonStrings(this.contents)), this.contents, c_OrderHistoryEntity__uget_INSERT(this.contents), l_e.contents))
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
and c_OrderHistoryEntity__m_setStatus_2__pSS = (jp_this, jp_p_orderId, jp_p_status) => {
  let this = ref(jp_this)
  let p_orderId = ref(jp_p_orderId)
  let p_status = ref(jp_p_status)
  let l_orderId = ref(0.0)
  let l_status = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_updateHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_orderId := p_orderId.contents
    l_status := p_status.contents
    l_calendar := c_Calendar__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_updateHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_updateHashMap.contents, c_OrderHistoryData__sget_STATUS(), l_status.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(l_status.contents, c_OrderHistoryData__sget_CANCELLED()) == 0.0) {
            ignore(jm_put_2__hSS(l_updateHashMap.contents, c_OrderHistoryData__sget_CANCELDATE(), l_time.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_compareTo_1__hS(l_status.contents, c_OrderHistoryData__sget_SHIPPED()) == 0.0) {
            ignore(jm_put_2__hSS(l_updateHashMap.contents, c_OrderHistoryData__sget_SHIPPEDDATE(), l_time.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this.contents, c_OrderData__sget_ID(), l_orderId.contents, l_updateHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_calendar := c_Calendar__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OrderHistoryEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_OrderHistoryEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b8dea85dbbee0f66")), l_e.contents))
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
and c_OrderHistoryEntity__m_setPaymentMethod_2__pSS = (jp_this, jp_p_orderId, jp_p_paymentMethod) => {
  let this = ref(jp_this)
  let p_orderId = ref(jp_p_orderId)
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let l_orderId = ref(0.0)
  let l_paymentMethod = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_updateHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_orderId := p_orderId.contents
    l_paymentMethod := p_paymentMethod.contents
    l_calendar := c_Calendar__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_updateHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_updateHashMap.contents, c_PaymentData__sget_METHOD(), l_paymentMethod.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_updateHashMap.contents, c_OrderHistoryData__sget_TRANSDATE(), l_time.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this.contents, c_OrderData__sget_ID(), l_orderId.contents, l_updateHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_calendar := c_Calendar__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OrderHistoryEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_OrderHistoryEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_9d07b54eb7e4c715")), l_e.contents))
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
and c_OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface = (jp_this, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_storeFrontInterface = ref(0.0)
  let l_orderReviewVector = ref(0.0)
  let l_whereHashMap = ref(0.0)
  let l_orderHashMapVector = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N86374 = ref(0.0)
  let l_orderReviewHashMap = ref(0.0)
  let l_orderReview = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    l_orderReviewVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_whereHashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderHashMapVector := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_whereHashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_orderHashMapVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N86374 := 1.0
    if !((jfirst_N86374.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N86374 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_orderReview := c_OrderHistory__new_2(c_Basket__new_0(), l_orderReviewHashMap.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xOrderHistory(l_orderReviewVector.contents, l_orderReview.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N86374.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N86374 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderReviewVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryEntity__m_getOrders_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
  let l_orderReviewVector = ref(0.0)
  let l_whereHashMap = ref(0.0)
  let l_orderHashMapVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N86916 = ref(0.0)
  let l_orderReviewHashMap = ref(0.0)
  let l_orderReview = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_orderReviewVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_whereHashMap.contents, c_UserData__sget_USERNAME(), l_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderHashMapVector := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_whereHashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_orderHashMapVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N86916 := 1.0
    if !((jfirst_N86916.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N86916 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_orderReview := c_OrderHistory__new_2(c_Basket__new_0(), l_orderReviewHashMap.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xOrderHistory(l_orderReviewVector.contents, l_orderReview.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N86916.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N86916 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderReviewVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryEntity__m_getOrders_3__pSSS = (jp_this, jp_p_status, jp_p_fromDate, jp_p_toDate) => {
  let this = ref(jp_this)
  let p_status = ref(jp_p_status)
  let p_fromDate = ref(jp_p_fromDate)
  let p_toDate = ref(jp_p_toDate)
  let l_status = ref(0.0)
  let l_fromDate = ref(0.0)
  let l_toDate = ref(0.0)
  let l_orderReviewVector = ref(0.0)
  let l_whereHashMap = ref(0.0)
  let l_orderHashMapVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N87486 = ref(0.0)
  let l_orderReviewHashMap = ref(0.0)
  let l_orderReview = ref(0.0)
  try {
    l_status := p_status.contents
    l_fromDate := p_fromDate.contents
    l_toDate := p_toDate.contents
    l_orderReviewVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_whereHashMap.contents, c_OrderHistoryData__sget_STATUS(), l_status.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderHashMapVector := c_AbSqlBean__m_getRowsWhereBetween_4__hOSSS__xHashMap_String_String_String(this.contents, l_whereHashMap.contents, c_OrderHistoryData__sget_ORDERDATE(), l_fromDate.contents, l_toDate.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_orderHashMapVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N87486 := 1.0
    if !((jfirst_N87486.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N87486 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_orderReview := c_OrderHistory__new_2(c_Basket__new_0(), l_orderReviewHashMap.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xOrderHistory(l_orderReviewVector.contents, l_orderReview.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N87486.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N87486 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderReviewVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryEntity__m_getOrders_2__pSS = (jp_this, jp_p_fromDate, jp_p_toDate) => {
  let this = ref(jp_this)
  let p_fromDate = ref(jp_p_fromDate)
  let p_toDate = ref(jp_p_toDate)
  let l_fromDate = ref(0.0)
  let l_toDate = ref(0.0)
  let l_orderReviewVector = ref(0.0)
  let l_orderHashMapVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N87984 = ref(0.0)
  let l_orderReviewHashMap = ref(0.0)
  let l_orderReview = ref(0.0)
  try {
    l_fromDate := p_fromDate.contents
    l_toDate := p_toDate.contents
    l_orderReviewVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderHashMapVector := c_AbSqlBean__m_getRowsWhereBetween_3__hSSS(this.contents, c_OrderHistoryData__sget_ORDERDATE(), l_fromDate.contents, l_toDate.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_orderHashMapVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N87984 := 1.0
    if !((jfirst_N87984.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N87984 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_orderReview := c_OrderHistory__new_2(c_Basket__new_0(), l_orderReviewHashMap.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xOrderHistory(l_orderReviewVector.contents, l_orderReview.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N87984.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N87984 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderReviewVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryEntity__m_getOrder_1__pS = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  let l_whereHashMap = ref(0.0)
  let l_orderReviewHashMap = ref(0.0)
  let l_orderHistory = ref(0.0)
  try {
    l_id := p_id.contents
    l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_whereHashMap.contents, c_OrderData__sget_ID(), l_id.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_orderReviewHashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_whereHashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_orderReviewHashMap.contents != 0.0) {
      l_orderHistory := c_OrderHistory__new_2(c_Basket__new_0(), l_orderReviewHashMap.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_orderHistory.contents
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryEntity__m_createTableStatement_0 = (jp_this) => {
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryEntity__uget_tableName(this.contents)))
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderData__sget_ID()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserData__sget_USERNAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryData__sget_STATUS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentData__sget_METHOD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentData__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_61fe2127112fb9d9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentData__sget_TYPE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_61fe2127112fb9d9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentData__sget_EXPIRATION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_61fe2127112fb9d9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentData__sget_NUMBER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_61fe2127112fb9d9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ENCRYPTION(l_entryData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3c6af179b5190e5b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_BillingAddressData__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_BillingAddressData__sget_STREET()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_BillingAddressData__sget_CITY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_BillingAddressData__sget_STATE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_BillingAddressData__sget_CODE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_BillingAddressData__sget_COUNTRY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_STREET()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_CITY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_STATE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_CODE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingAddressData__sget_COUNTRY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingMethodData__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryData__sget_SUBTOTAL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryData__sget_SHIPPINGCOST()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, c_OrderHistoryData__sget_TAX()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderHistoryData__sget_TOTAL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderData__sget_CUSTOMERCOMMENT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderData__sget_CUSTOMERCANCELCOMMENT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderData__sget_STORECOMMENT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OrderData__sget_STORECANCELCOMMENT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_OrderHistoryEntity__uget_sqlTypeStrings(this.contents))))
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
and c_OrderHistoryEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_OrderHistoryEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
and c_OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap = (jp_this, jp_p_whereHashMap, jp_p_orderHashMap) => {
  let this = ref(jp_this)
  let p_whereHashMap = ref(jp_p_whereHashMap)
  let p_orderHashMap = ref(jp_p_orderHashMap)
  let l_whereHashMap = ref(0.0)
  let l_orderHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_whereHashMap := p_whereHashMap.contents
    l_orderHashMap := p_orderHashMap.contents
    ignore(c_OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap(this.contents, l_whereHashMap.contents, l_orderHashMap.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(c_OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap(this.contents, l_whereHashMap.contents, l_orderHashMap.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cfe044e29cf50899", [111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121])
jr_deflit("jls_3c5a15524b0c048b", [67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32])
jr_deflit("jls_b8dea85dbbee0f66", [115, 101, 116, 83, 116, 97, 116, 117, 115])
jr_deflit("jls_9d07b54eb7e4c715", [115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 77, 101, 116, 104, 111, 100])
jr_deflit("jls_cd23a6f54e3e4d93", [67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32])
jr_deflit("jls_7ab623058270858a", [32, 40])
jr_deflit("jls_3c6af179b5190e5b", [32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 44])
jr_deflit("jls_61fe2127112fb9d9", [32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 53, 53, 41, 32, 44])
jr_deflit("jls_e36da700bf628230", [80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40])
jr_deflit("jls_da258b742b2b8181", [41, 32, 41])

