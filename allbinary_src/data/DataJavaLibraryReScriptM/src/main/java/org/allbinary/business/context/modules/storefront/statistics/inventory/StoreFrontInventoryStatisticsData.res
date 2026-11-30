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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsData extends Object
// jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
let c_StoreFrontInventoryStatisticsData__sinit = ref(0.0)
let c_StoreFrontInventoryStatisticsData__sv_instance = ref(0.0)
and c_StoreFrontInventoryStatisticsData__sget_instance = () => {
    ignore(c_StoreFrontInventoryStatisticsData__clinit())
    c_StoreFrontInventoryStatisticsData__sv_instance.contents
}
and c_StoreFrontInventoryStatisticsData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreFrontInventoryStatisticsData__clinit())
    c_StoreFrontInventoryStatisticsData__sv_instance := v.contents
    v.contents
}
and c_StoreFrontInventoryStatisticsData__clinit = () => {
    if (c_StoreFrontInventoryStatisticsData__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontInventoryStatisticsData__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreFrontInventoryStatisticsData__sv_instance := c_StoreFrontInventoryStatisticsData__new_0()
      0.0
    }
}
and c_StoreFrontInventoryStatisticsData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontInventoryStatisticsData__uset_NAME(this.contents, jr_str(jr_lit("jls_c5aa5d38fe0a4441"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this.contents, jr_str(jr_lit("jls_16e07dc43543beee"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this.contents, jr_str(jr_lit("jls_537bd1d454dba5d9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontInventoryStatisticsData__s_getInstance_0 = () => {
    ignore(c_StoreFrontInventoryStatisticsData__clinit())
    c_StoreFrontInventoryStatisticsData__sget_instance()
}
and c_StoreFrontInventoryStatisticsData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontInventoryStatisticsData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontInventoryStatisticsData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontInventoryStatisticsData__clinit())
    this := jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData)
    ignore(c_StoreFrontInventoryStatisticsData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c5aa5d38fe0a4441", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69])
jr_deflit("jls_16e07dc43543beee", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 73, 84, 69, 77, 83])
jr_deflit("jls_537bd1d454dba5d9", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 79, 84, 65, 76, 95, 86, 65, 76, 85, 69])

