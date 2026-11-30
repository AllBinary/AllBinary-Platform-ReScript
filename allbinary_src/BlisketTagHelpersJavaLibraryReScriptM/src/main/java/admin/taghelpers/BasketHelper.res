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
// jpackage admin.taghelpers
// jclass BasketHelper extends TagHelper
// jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
let c_BasketHelper__sinit = ref(0.0)
and c_BasketHelper__clinit = () => {
    if (c_BasketHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasketHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_BasketHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasketHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasketHelper__uset_MAX(this.contents, 200.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_storeName = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasketHelper__initFields(this.contents))
    ignore(c_BasketHelper__uset_propertiesHashMap(this.contents, l_hashMap.contents))
    ignore(c_BasketHelper__uset_pageContext(this.contents, l_pageContext.contents))
    l_storeName := jm_get_1__hS(c_BasketHelper__uget_propertiesHashMap(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_storeName.contents != 0.0) {
      ignore(c_BasketHelper__uset_storeFrontInterface(this.contents, c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_BasketHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_BasketHelper__clinit())
    this := jnew(jcid_BasketHelper, jsize_BasketHelper)
    ignore(c_BasketHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketHelper__m_isBasketEmpty_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basket = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_basket := jm_getBasket_0(jm_getOrder_0(c_BasketHelper__uget_weblisketSession(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_intValue_0(jm_getNumberOfItems_0(l_basket.contents)) <= 0.0) {
            throw(JReturn(1.0))
          } else {
            throw(JReturn(0.0))
          }
          throw(JBreak)
        l_basket := jm_getBasket_0(jm_getOrder_0(c_BasketHelper__uget_weblisketSession(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasketHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasketHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1574b9f78af2ea7e")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      1.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1574b9f78af2ea7e", [105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121, 40, 41])

