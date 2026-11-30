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
// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsData extends Object
// jfield StoreFrontAdvertisementsStatisticsData NAME
let c_StoreFrontAdvertisementsStatisticsData__sinit = ref(0.0)
let c_StoreFrontAdvertisementsStatisticsData__sv_instance = ref(0.0)
and c_StoreFrontAdvertisementsStatisticsData__sget_instance = () => {
    ignore(c_StoreFrontAdvertisementsStatisticsData__clinit())
    c_StoreFrontAdvertisementsStatisticsData__sv_instance.contents
}
and c_StoreFrontAdvertisementsStatisticsData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreFrontAdvertisementsStatisticsData__clinit())
    c_StoreFrontAdvertisementsStatisticsData__sv_instance := v.contents
    v.contents
}
and c_StoreFrontAdvertisementsStatisticsData__clinit = () => {
    if (c_StoreFrontAdvertisementsStatisticsData__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontAdvertisementsStatisticsData__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreFrontAdvertisementsStatisticsData__sv_instance := c_StoreFrontAdvertisementsStatisticsData__new_0()
      0.0
    }
}
and c_StoreFrontAdvertisementsStatisticsData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontAdvertisementsStatisticsData__uset_NAME(this.contents, jr_str(jr_lit("jls_0bbe5a8b89a35570"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontAdvertisementsStatisticsData__s_getInstance_0 = () => {
    ignore(c_StoreFrontAdvertisementsStatisticsData__clinit())
    c_StoreFrontAdvertisementsStatisticsData__sget_instance()
}
and c_StoreFrontAdvertisementsStatisticsData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontAdvertisementsStatisticsData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontAdvertisementsStatisticsData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontAdvertisementsStatisticsData__clinit())
    this := jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData)
    ignore(c_StoreFrontAdvertisementsStatisticsData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0bbe5a8b89a35570", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69])

