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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontsData extends Object
// jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
let c_StoreFrontsData__sinit = ref(0.0)
let c_StoreFrontsData__sv_instance = ref(0.0)
and c_StoreFrontsData__sget_instance = () => {
    ignore(c_StoreFrontsData__clinit())
    c_StoreFrontsData__sv_instance.contents
}
and c_StoreFrontsData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreFrontsData__clinit())
    c_StoreFrontsData__sv_instance := v.contents
    v.contents
}
and c_StoreFrontsData__clinit = () => {
    if (c_StoreFrontsData__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontsData__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreFrontsData__sv_instance := c_StoreFrontsData__new_0()
      0.0
    }
}
and c_StoreFrontsData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontsData__uset_TYPE(this.contents, jr_str(jr_lit("jls_83f8d598fc821be7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsData__uset_RETAIL(this.contents, jr_str(jr_lit("jls_fb45a0774c56ee80"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsData__uset_SUBSCRIPTION(this.contents, jr_str(jr_lit("jls_1b0e2ca588ba6216"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsData__uset_AUCTION(this.contents, jr_str(jr_lit("jls_b1f3f5054dbcbb74"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsData__uset_NEWS(this.contents, jr_str(jr_lit("jls_8ebae529a1e089ae"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsData__uset_BLOG(this.contents, jr_str(jr_lit("jls_06a10516f5f671b5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsData__uset_FORUM(this.contents, jr_str(jr_lit("jls_255089e1e1c5ebf3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_StoreFrontsData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontsData__clinit())
    this := jnew(jcid_StoreFrontsData, jsize_StoreFrontsData)
    ignore(c_StoreFrontsData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsData__s_getInstance_0 = () => {
    ignore(c_StoreFrontsData__clinit())
    c_StoreFrontsData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_83f8d598fc821be7", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 84, 89, 80, 69])
jr_deflit("jls_fb45a0774c56ee80", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 82, 69, 84, 65, 73, 76])
jr_deflit("jls_1b0e2ca588ba6216", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 83, 85, 66, 83, 67, 82, 73, 80, 84, 73, 79, 78])
jr_deflit("jls_b1f3f5054dbcbb74", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 65, 85, 67, 84, 73, 79, 78])
jr_deflit("jls_8ebae529a1e089ae", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 78, 69, 87, 83])
jr_deflit("jls_06a10516f5f671b5", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 66, 76, 79, 71])
jr_deflit("jls_255089e1e1c5ebf3", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 70, 79, 82, 85, 77])

