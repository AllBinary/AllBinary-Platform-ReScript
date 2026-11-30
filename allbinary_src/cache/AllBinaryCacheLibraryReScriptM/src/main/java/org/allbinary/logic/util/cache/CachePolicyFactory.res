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
// jpackage org.allbinary.logic.util.cache
// jclass CachePolicyFactory extends Object
// jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
let c_CachePolicyFactory__sinit = ref(0.0)
let c_CachePolicyFactory__sv_instance = ref(0.0)
and c_CachePolicyFactory__sget_instance = () => {
    ignore(c_CachePolicyFactory__clinit())
    c_CachePolicyFactory__sv_instance.contents
}
and c_CachePolicyFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CachePolicyFactory__clinit())
    c_CachePolicyFactory__sv_instance := v.contents
    v.contents
}
and c_CachePolicyFactory__clinit = () => {
    if (c_CachePolicyFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CachePolicyFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CachePolicyFactory__sv_instance := c_CachePolicyFactory__new_0()
      0.0
    }
}
and c_CachePolicyFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CachePolicyFactory__uset_NAME(this.contents, jr_str(jr_lit("jls_afcc13295376fa61"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(this.contents, c_CachePolicy__new_3(c_CachePolicyFactory__uget_NAME(this.contents), c_Long__sget_MAX_VALUE(), 1000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(this.contents, c_CachePolicy__new_3(c_CachePolicyFactory__uget_NAME(this.contents), ji(jr_imul(ji(jr_imul(1000.0, 60.0)), 30.0)), 10000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(this.contents, c_CachePolicy__new_3(c_CachePolicyFactory__uget_NAME(this.contents), ji(jr_imul(ji(jr_imul(1000.0, 60.0)), 30.0)), 100000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(this.contents, c_CachePolicy__new_3(c_CachePolicyFactory__uget_NAME(this.contents), ji(jr_imul(ji(jr_imul(1000.0, 60.0)), 1.0)), 5.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(this.contents, c_CachePolicy__new_3(c_CachePolicyFactory__uget_NAME(this.contents), ji(jr_imul(ji(jr_imul(1000.0, 60.0)), 1.0)), 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(this.contents, c_CachePolicy__new_3(c_CachePolicyFactory__uget_NAME(this.contents), ji(jr_imul(ji(jr_imul(1000.0, 60.0)), 1.0)), 100.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CachePolicyFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CachePolicyFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CachePolicyFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CachePolicyFactory__clinit())
    this := jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory)
    ignore(c_CachePolicyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CachePolicyFactory__s_getInstance_0 = () => {
    ignore(c_CachePolicyFactory__clinit())
    c_CachePolicyFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_afcc13295376fa61", [108, 114, 117])

