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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
let c_PixelDeltaFactory__sinit = ref(0.0)
let c_PixelDeltaFactory__sv_cacheInterface = ref(0.0)
and c_PixelDeltaFactory__sget_cacheInterface = () => {
    ignore(c_PixelDeltaFactory__clinit())
    c_PixelDeltaFactory__sv_cacheInterface.contents
}
and c_PixelDeltaFactory__sset_cacheInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PixelDeltaFactory__clinit())
    c_PixelDeltaFactory__sv_cacheInterface := v.contents
    v.contents
}
and c_PixelDeltaFactory__clinit = () => {
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_STATIC_BLOCK = ref(0.0)
  let l_instance = ref(0.0)
  let l_e = ref(0.0)
  try {
    if (c_PixelDeltaFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PixelDeltaFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PixelDeltaFactory__sv_cacheInterface := 0.0
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_STATIC_BLOCK := jr_str(jr_lit("jls_f42c51e765af93c8"))
      l_instance := jr_str(jr_lit("jls_fc2e3158a48f84fc"))
      ignore(jm_putF_3__hSSS(l_logUtil.contents, jgetf_START(l_commonStrings.contents), l_instance.contents, l_STATIC_BLOCK.contents))
      try {
        while !((jexc.contents != 0.0)) {
            ignore(c_PixelDeltaFactory__sset_cacheInterface(c_CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(c_CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(c_CachePolicyFactory__s_getInstance_0()))))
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
and c_PixelDeltaFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PixelDeltaFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PixelDeltaFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PixelDeltaFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PixelDeltaFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PixelDeltaFactory__clinit())
    this := jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory)
    ignore(c_PixelDeltaFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PixelDeltaFactory__s_getInstance_4__pIIII = (jp_p_x, jp_p_y, jp_p_rgb1, jp_p_rgb2) => {
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_rgb1 = ref(jp_p_rgb1)
  let p_rgb2 = ref(jp_p_rgb2)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_rgb1 = ref(0.0)
  let l_rgb2 = ref(0.0)
  let l_point = ref(0.0)
  let l_colorDelta = ref(0.0)
  let l_pixelDelta = ref(0.0)
  try {
    ignore(c_PixelDeltaFactory__clinit())
    l_x := p_x.contents
    l_y := p_y.contents
    l_rgb1 := p_rgb1.contents
    l_rgb2 := p_rgb2.contents
    l_point := jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), l_x.contents, l_y.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_colorDelta := c_ColorDeltaFactory__s_getInstance_2__hII(l_rgb1.contents, l_rgb2.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pixelDelta := jm_get_1__hU(c_PixelDeltaFactory__sget_cacheInterface(), c_PixelDelta__s_getKey_2__hOO__xGPoint_ColorDelta(l_point.contents, l_colorDelta.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_pixelDelta.contents == 0.0) {
      l_pixelDelta := c_PixelDelta__new_2(l_point.contents, l_colorDelta.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_pixelDelta.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f42c51e765af93c8", [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107])
jr_deflit("jls_fc2e3158a48f84fc", [80, 105, 120, 101, 108, 68, 101, 108, 116, 97, 70, 97, 99, 116, 111, 114, 121])

