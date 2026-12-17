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
// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
let c_ImageHealthGraphic__sinit = ref(0.0)
and c_ImageHealthGraphic__clinit = () => {
    if (c_ImageHealthGraphic__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageHealthGraphic__sinit := 1.0
      ignore(c_HealthGraphic__clinit())
      0.0
    }
}
and c_ImageHealthGraphic__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageHealthGraphic__init_4 = (jp_this, jp_p_animationInterface, jp_p_healthInterface, jp_p_location, jp_p_direction) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let l_animationInterface = ref(0.0)
  let l_healthInterface = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_imageCacheFactory = ref(0.0)
  let l_numOfHealth = ref(0.0)
  let jfirst_N71206 = ref(0.0)
  let jfirst_N71364 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71372 = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_healthInterface := p_healthInterface.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    ignore(c_HealthGraphic__init_4(this.contents, l_animationInterface.contents, l_healthInterface.contents, l_location.contents, l_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageHealthGraphic__initFields(this.contents))
    ignore(c_ImageHealthGraphic__uset_image(this.contents, jr_newArray(jm_getMaxHealth_0(c_ImageHealthGraphic__uget_healthInterface(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageCacheFactory := c_ImageCacheFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_numOfHealth := 0.0
    jfirst_N71206 := 1.0
    if !((jfirst_N71206.contents != 0.0)) {
      l_numOfHealth := ji((l_numOfHealth.contents +. 1.0))
    }
    jfirst_N71206 := 0.0
    try {
      while !(!((l_numOfHealth.contents <= c_ImageHealthGraphic__uget_max(this.contents)))) {
          ignore(jr_aset(c_ImageHealthGraphic__uget_image(this.contents), l_numOfHealth.contents, jm_get_3__hOII(l_imageCacheFactory.contents, this.contents, ji((l_numOfHealth.contents +. ji(jr_imul(1.0, 10.0)))), 10.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71206.contents != 0.0)) {
          l_numOfHealth := ji((l_numOfHealth.contents +. 1.0))
        }
        jfirst_N71206 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_numOfHealth := 0.0
    jfirst_N71364 := 1.0
    if !((jfirst_N71364.contents != 0.0)) {
      l_numOfHealth := ji((l_numOfHealth.contents +. 1.0))
    }
    jfirst_N71364 := 0.0
    try {
      while !(!((l_numOfHealth.contents <= c_ImageHealthGraphic__uget_max(this.contents)))) {
          l_index := 0.0
          jfirst_N71372 := 1.0
          if !((jfirst_N71372.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71372 := 0.0
          try {
            while !(!((l_index.contents < l_numOfHealth.contents))) {
                ignore(jm_paint_3__hUII(c_ImageHealthGraphic__uget_animationInterface(this.contents), jm_getGraphics_0(jr_aget(c_ImageHealthGraphic__uget_image(this.contents), l_numOfHealth.contents)), ji(jr_imul(l_numOfHealth.contents, 10.0)), 0.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N71372.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N71372 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71364.contents != 0.0)) {
          l_numOfHealth := ji((l_numOfHealth.contents +. 1.0))
        }
        jfirst_N71364 := 0.0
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
and c_ImageHealthGraphic__new_4 = (jp_p_animationInterface, jp_p_healthInterface, jp_p_location, jp_p_direction) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let this = ref(0.0)
  try {
    ignore(c_ImageHealthGraphic__clinit())
    this := jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
    ignore(c_ImageHealthGraphic__init_4(this.contents, p_animationInterface.contents, p_healthInterface.contents, p_location.contents, p_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageHealthGraphic__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_drawImage_4__hOUUI(l_graphics.contents, jr_aget(c_ImageHealthGraphic__uget_image(this.contents), c_ImageHealthGraphic__uget_max(this.contents)), c_ImageHealthGraphic__uget_x(this.contents), c_ImageHealthGraphic__uget_y(this.contents), c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

