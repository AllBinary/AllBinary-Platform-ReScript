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
// jpackage org.allbinary.graphics.color
// jclass ColorCacheFactory extends Object
let c_ColorCacheFactory__sinit = ref(0.0)
let c_ColorCacheFactory__sv_cacheInterface = ref(0.0)
and c_ColorCacheFactory__sget_cacheInterface = () => {
    ignore(c_ColorCacheFactory__clinit())
    c_ColorCacheFactory__sv_cacheInterface.contents
}
and c_ColorCacheFactory__sset_cacheInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorCacheFactory__clinit())
    c_ColorCacheFactory__sv_cacheInterface := v.contents
    v.contents
}
and c_ColorCacheFactory__clinit = () => {
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_STATIC_BLOCK = ref(0.0)
  let l_e = ref(0.0)
  try {
    if (c_ColorCacheFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorCacheFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ColorCacheFactory__sv_cacheInterface := 0.0
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_STATIC_BLOCK := jr_str(jr_lit("jls_f42c51e765af93c8"))
      ignore(jm_putF_3__hSUS__xString_Class_String(l_logUtil.contents, jgetf_START(l_commonStrings.contents), jr_str(jr_lit("jls_fab3c2445f7d7ce4")), l_STATIC_BLOCK.contents))
      try {
        while !((jexc.contents != 0.0)) {
            ignore(c_ColorCacheFactory__sset_cacheInterface(c_AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(c_ColorCacheableFactory__new_0(), jgetf_CACHE(c_CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(c_CachePolicyFactory__s_getInstance_0()))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSUS__xString_Class_String(l_logUtil.contents, jgetf_END(l_commonStrings.contents), jr_str(jr_lit("jls_fab3c2445f7d7ce4")), l_STATIC_BLOCK.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
          ignore(jm_putF_3__hSUS__xString_Class_String(l_logUtil.contents, jgetf_START(l_commonStrings.contents), jr_str(jr_lit("jls_fab3c2445f7d7ce4")), l_STATIC_BLOCK.contents))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jm_put_4__hSUSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_fab3c2445f7d7ce4")), l_STATIC_BLOCK.contents, l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorCacheFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorCacheFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorCacheFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorCacheFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorCacheFactory__clinit())
    this := jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory)
    ignore(c_ColorCacheFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorCacheFactory__s_getInstance_0 = () => {
    ignore(c_ColorCacheFactory__clinit())
    c_ColorCacheFactory__sget_cacheInterface()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f42c51e765af93c8", [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107])
jr_deflit("jls_fab3c2445f7d7ce4", [67, 111, 108, 111, 114, 67, 97, 99, 104, 101, 70, 97, 99, 116, 111, 114, 121])

