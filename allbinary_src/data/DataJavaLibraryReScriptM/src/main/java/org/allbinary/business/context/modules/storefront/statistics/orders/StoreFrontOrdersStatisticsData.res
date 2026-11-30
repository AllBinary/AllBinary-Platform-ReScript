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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders
// jclass StoreFrontOrdersStatisticsData extends Object
// jfield StoreFrontOrdersStatisticsData NAME
let c_StoreFrontOrdersStatisticsData__sinit = ref(0.0)
let c_StoreFrontOrdersStatisticsData__sv_instance = ref(0.0)
and c_StoreFrontOrdersStatisticsData__sget_instance = () => {
    ignore(c_StoreFrontOrdersStatisticsData__clinit())
    c_StoreFrontOrdersStatisticsData__sv_instance.contents
}
and c_StoreFrontOrdersStatisticsData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreFrontOrdersStatisticsData__clinit())
    c_StoreFrontOrdersStatisticsData__sv_instance := v.contents
    v.contents
}
and c_StoreFrontOrdersStatisticsData__clinit = () => {
    if (c_StoreFrontOrdersStatisticsData__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontOrdersStatisticsData__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreFrontOrdersStatisticsData__sv_instance := c_StoreFrontOrdersStatisticsData__new_0()
      0.0
    }
}
and c_StoreFrontOrdersStatisticsData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontOrdersStatisticsData__uset_NAME(this.contents, jr_str(jr_lit("jls_9eb3acd86f4dee30"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontOrdersStatisticsData__s_getInstance_0 = () => {
    ignore(c_StoreFrontOrdersStatisticsData__clinit())
    c_StoreFrontOrdersStatisticsData__sget_instance()
}
and c_StoreFrontOrdersStatisticsData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontOrdersStatisticsData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontOrdersStatisticsData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontOrdersStatisticsData__clinit())
    this := jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData)
    ignore(c_StoreFrontOrdersStatisticsData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9eb3acd86f4dee30", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69])

