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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsData extends Object
// jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
let c_StoreFrontUsersStatisticsData__sinit = ref(0.0)
let c_StoreFrontUsersStatisticsData__sv_instance = ref(0.0)
and c_StoreFrontUsersStatisticsData__sget_instance = () => {
    ignore(c_StoreFrontUsersStatisticsData__clinit())
    c_StoreFrontUsersStatisticsData__sv_instance.contents
}
and c_StoreFrontUsersStatisticsData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreFrontUsersStatisticsData__clinit())
    c_StoreFrontUsersStatisticsData__sv_instance := v.contents
    v.contents
}
and c_StoreFrontUsersStatisticsData__clinit = () => {
    if (c_StoreFrontUsersStatisticsData__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontUsersStatisticsData__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreFrontUsersStatisticsData__sv_instance := c_StoreFrontUsersStatisticsData__new_0()
      0.0
    }
}
and c_StoreFrontUsersStatisticsData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontUsersStatisticsData__uset_NAME(this.contents, jr_str(jr_lit("jls_09769831ac471ff1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this.contents, jr_str(jr_lit("jls_129a851b09566afd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontUsersStatisticsData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontUsersStatisticsData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontUsersStatisticsData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontUsersStatisticsData__clinit())
    this := jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData)
    ignore(c_StoreFrontUsersStatisticsData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontUsersStatisticsData__s_getInstance_0 = () => {
    ignore(c_StoreFrontUsersStatisticsData__clinit())
    c_StoreFrontUsersStatisticsData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_09769831ac471ff1", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 85, 83, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69])
jr_deflit("jls_129a851b09566afd", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 85, 83, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 85, 83, 69, 82, 83])

