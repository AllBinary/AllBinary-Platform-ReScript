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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImagePoolSingleton extends Object
let c_BufferedImagePoolSingleton__sinit = ref(0.0)
let c_BufferedImagePoolSingleton__sv_poolInterface = ref(0.0)
and c_BufferedImagePoolSingleton__sget_poolInterface = () => {
    ignore(c_BufferedImagePoolSingleton__clinit())
    c_BufferedImagePoolSingleton__sv_poolInterface.contents
}
and c_BufferedImagePoolSingleton__sset_poolInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BufferedImagePoolSingleton__clinit())
    c_BufferedImagePoolSingleton__sv_poolInterface := v.contents
    v.contents
}
and c_BufferedImagePoolSingleton__clinit = () => {
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_STATIC_BLOCK = ref(0.0)
  let l_instance = ref(0.0)
  let l_e = ref(0.0)
  try {
    if (c_BufferedImagePoolSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_BufferedImagePoolSingleton__sinit := 1.0
      ignore(c_Object__clinit())
      c_BufferedImagePoolSingleton__sv_poolInterface := 0.0
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_STATIC_BLOCK := jr_str(jr_lit("jls_f42c51e765af93c8"))
      l_instance := jr_str(jr_lit("jls_560446a830d56a42"))
      ignore(jm_putF_3__hSSS(l_logUtil.contents, jgetf_START(l_commonStrings.contents), l_instance.contents, l_STATIC_BLOCK.contents))
      try {
        while !((jexc.contents != 0.0)) {
            ignore(c_BufferedImagePoolSingleton__sset_poolInterface(c_PoolInterfaceFactory__s_getInstance_3__hOUU(c_BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(c_PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(c_CachePolicyFactory__s_getInstance_0()))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSSS(l_logUtil.contents, jgetf_END(l_commonStrings.contents), l_instance.contents, l_STATIC_BLOCK.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
          ignore(jm_putF_3__hSSS(l_logUtil.contents, jgetf_START(l_commonStrings.contents), l_instance.contents, l_STATIC_BLOCK.contents))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), l_instance.contents, l_STATIC_BLOCK.contents, l_e.contents))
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
and c_BufferedImagePoolSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BufferedImagePoolSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedImagePoolSingleton__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImagePoolSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BufferedImagePoolSingleton__clinit())
    this := jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton)
    ignore(c_BufferedImagePoolSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImagePoolSingleton__s_getInstance_0 = () => {
    ignore(c_BufferedImagePoolSingleton__clinit())
    c_BufferedImagePoolSingleton__sget_poolInterface()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f42c51e765af93c8", [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107])
jr_deflit("jls_560446a830d56a42", [66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 80, 111, 111, 108, 83, 105, 110, 103, 108, 101, 116, 111, 110])

