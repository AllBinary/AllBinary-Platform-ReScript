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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsData extends Object
// jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
let c_StoreFrontOrdersHistoryStatisticsData__sinit = ref(0.0)
let c_StoreFrontOrdersHistoryStatisticsData__sv_instance = ref(0.0)
and c_StoreFrontOrdersHistoryStatisticsData__sget_instance = () => {
    ignore(c_StoreFrontOrdersHistoryStatisticsData__clinit())
    c_StoreFrontOrdersHistoryStatisticsData__sv_instance.contents
}
and c_StoreFrontOrdersHistoryStatisticsData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreFrontOrdersHistoryStatisticsData__clinit())
    c_StoreFrontOrdersHistoryStatisticsData__sv_instance := v.contents
    v.contents
}
and c_StoreFrontOrdersHistoryStatisticsData__clinit = () => {
    if (c_StoreFrontOrdersHistoryStatisticsData__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontOrdersHistoryStatisticsData__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreFrontOrdersHistoryStatisticsData__sv_instance := c_StoreFrontOrdersHistoryStatisticsData__new_0()
      0.0
    }
}
and c_StoreFrontOrdersHistoryStatisticsData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontOrdersHistoryStatisticsData__uset_NAME(this.contents, jr_str(jr_lit("jls_1b0e70ed66a3ffc1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this.contents, jr_str(jr_lit("jls_04256b19010c8797"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this.contents, jr_str(jr_lit("jls_df0888e84f71c175"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this.contents, jr_str(jr_lit("jls_2fb47115cd55132b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this.contents, jr_str(jr_lit("jls_3bc0b02ea86e95d4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this.contents, jr_str(jr_lit("jls_faee8de79f2d51cd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 = () => {
    ignore(c_StoreFrontOrdersHistoryStatisticsData__clinit())
    c_StoreFrontOrdersHistoryStatisticsData__sget_instance()
}
and c_StoreFrontOrdersHistoryStatisticsData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersHistoryStatisticsData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontOrdersHistoryStatisticsData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontOrdersHistoryStatisticsData__clinit())
    this := jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData)
    ignore(c_StoreFrontOrdersHistoryStatisticsData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1b0e70ed66a3ffc1", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69])
jr_deflit("jls_04256b19010c8797", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 79, 82, 68, 69, 82, 83])
jr_deflit("jls_df0888e84f71c175", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 83, 85, 66, 84, 79, 84, 65, 76])
jr_deflit("jls_2fb47115cd55132b", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 83, 72, 73, 80, 80, 73, 78, 71, 67, 79, 83, 84])
jr_deflit("jls_3bc0b02ea86e95d4", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 65, 88, 69, 83])
jr_deflit("jls_faee8de79f2d51cd", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 79, 84, 65, 76])

