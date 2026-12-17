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
// jpackage org.allbinary.input.automation.module.game
// jclass GraphicsAnalysisUtil extends Object
let c_GraphicsAnalysisUtil__sinit = ref(0.0)
let c_GraphicsAnalysisUtil__sv_MAX = ref(0.0)
and c_GraphicsAnalysisUtil__sget_MAX = () => {
    ignore(c_GraphicsAnalysisUtil__clinit())
    c_GraphicsAnalysisUtil__sv_MAX.contents
}
and c_GraphicsAnalysisUtil__sset_MAX = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GraphicsAnalysisUtil__clinit())
    c_GraphicsAnalysisUtil__sv_MAX := v.contents
    v.contents
}
and c_GraphicsAnalysisUtil__clinit = () => {
    if (c_GraphicsAnalysisUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GraphicsAnalysisUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_GraphicsAnalysisUtil__sv_MAX := 122.0
      0.0
    }
}
and c_GraphicsAnalysisUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GraphicsAnalysisUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsAnalysisUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsAnalysisUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GraphicsAnalysisUtil__clinit())
    this := jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
    ignore(c_GraphicsAnalysisUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsAnalysisUtil__s_getNominator_4__pOOOO = (jp_p_bufferedImage, jp_p_min_x, jp_p_max_x, jp_p_y) => {
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_min_x = ref(jp_p_min_x)
  let p_max_x = ref(jp_p_max_x)
  let p_y = ref(jp_p_y)
  let l_bufferedImage = ref(0.0)
  let l_min_x = ref(0.0)
  let l_max_x = ref(0.0)
  let l_y = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67176 = ref(0.0)
  let l_colorInteger = ref(0.0)
  let l_automaticCacheInterface = ref(0.0)
  let l_colorCacheable = ref(0.0)
  let l_color = ref(0.0)
  try {
    ignore(c_GraphicsAnalysisUtil__clinit())
    l_bufferedImage := p_bufferedImage.contents
    l_min_x := p_min_x.contents
    l_max_x := p_max_x.contents
    l_y := p_y.contents
    l_index := jm_intValue_0(l_max_x.contents)
    jfirst_N67176 := 1.0
    if !((jfirst_N67176.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N67176 := 0.0
    try {
      while !(!((l_index.contents > jm_intValue_0(l_min_x.contents)))) {
          l_colorInteger := c_Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage.contents, l_index.contents, jm_intValue_0(l_y.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_automaticCacheInterface := c_ColorCacheFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_colorCacheable := jm_get_1__hO__xInteger(l_automaticCacheInterface.contents, l_colorInteger.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_color := jm_getColor_0(l_colorCacheable.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (((jm_getRed_0(l_color.contents) < c_GraphicsAnalysisUtil__sget_MAX()) && (jm_getGreen_0(l_color.contents) < c_GraphicsAnalysisUtil__sget_MAX())) && (jm_getBlue_0(l_color.contents) < c_GraphicsAnalysisUtil__sget_MAX())) {
            ()
          } else {
            throw(JReturn(ji((l_index.contents -. jm_intValue_0(l_min_x.contents)))))
          }
        if !((jfirst_N67176.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67176 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

