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
// jpackage org.allbinary.input.motion.button
// jclass TouchButton extends Paintable
// jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
let c_TouchButton__sinit = ref(0.0)
and c_TouchButton__clinit = () => {
    if (c_TouchButton__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButton__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_TouchButton__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButton__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButton__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButton__uset_rectangleP(this.contents, c_RectangleFactory__sget_SINGLETON()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButton__s_createButton_6__pOOOOII = (jp_p_touchButtonInput, jp_p_touchButtonResource, jp_p_rawRectangle, jp_p_cellPosition, jp_p_xBorder, jp_p_yBorder) => {
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let p_touchButtonResource = ref(jp_p_touchButtonResource)
  let p_rawRectangle = ref(jp_p_rawRectangle)
  let p_cellPosition = ref(jp_p_cellPosition)
  let p_xBorder = ref(jp_p_xBorder)
  let p_yBorder = ref(jp_p_yBorder)
  let l_touchButtonInput = ref(0.0)
  let l_touchButtonResource = ref(0.0)
  let l_rawRectangle = ref(0.0)
  let l_cellPosition = ref(0.0)
  let l_xBorder = ref(0.0)
  let l_yBorder = ref(0.0)
    ignore(c_TouchButton__clinit())
    l_touchButtonInput := p_touchButtonInput.contents
    l_touchButtonResource := p_touchButtonResource.contents
    l_rawRectangle := p_rawRectangle.contents
    l_cellPosition := p_cellPosition.contents
    l_xBorder := p_xBorder.contents
    l_yBorder := p_yBorder.contents
    c_TouchButton__new_7(l_touchButtonInput.contents, jm_getInstance_1__hI(jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource.contents)), 0.0), jm_getInstance_1__hI(jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource.contents)), 0.0), l_rawRectangle.contents, l_cellPosition.contents, l_xBorder.contents, l_yBorder.contents)
}
and c_TouchButton__init_7 = (jp_this, jp_p_touchButtonInput, jp_p_animationInterface, jp_p_hintAnimationInterface, jp_p_rawRectangle, jp_p_cellPosition, jp_p_xBorder, jp_p_yBorder) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_hintAnimationInterface = ref(jp_p_hintAnimationInterface)
  let p_rawRectangle = ref(jp_p_rawRectangle)
  let p_cellPosition = ref(jp_p_cellPosition)
  let p_xBorder = ref(jp_p_xBorder)
  let p_yBorder = ref(jp_p_yBorder)
  let l_touchButtonInput = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_hintAnimationInterface = ref(0.0)
  let l_rawRectangle = ref(0.0)
  let l_cellPosition = ref(0.0)
  let l_xBorder = ref(0.0)
  let l_yBorder = ref(0.0)
  try {
    l_touchButtonInput := p_touchButtonInput.contents
    l_animationInterface := p_animationInterface.contents
    l_hintAnimationInterface := p_hintAnimationInterface.contents
    l_rawRectangle := p_rawRectangle.contents
    l_cellPosition := p_cellPosition.contents
    l_xBorder := p_xBorder.contents
    l_yBorder := p_yBorder.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButton__initFields(this.contents))
    ignore(c_TouchButton__uset_touchButtonInput(this.contents, l_touchButtonInput.contents))
    ignore(c_TouchButton__uset_animationInterface(this.contents, l_animationInterface.contents))
    ignore(c_TouchButton__uset_hintAnimationInterface(this.contents, l_hintAnimationInterface.contents))
    ignore(c_TouchButton__uset_rawRectangle(this.contents, l_rawRectangle.contents))
    ignore(c_TouchButton__uset_cellPositionP(this.contents, l_cellPosition.contents))
    ignore(c_TouchButton__uset_xBorder(this.contents, l_xBorder.contents))
    ignore(c_TouchButton__uset_yBorder(this.contents, l_yBorder.contents))
    ignore(jm_updateRectangle_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_TouchButton__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_e7d3c9212ebe9985"))), jm_toString_0(this.contents))), this.contents, jgetf_CONSTRUCTOR(c_TouchButton__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButton__new_7 = (jp_p_touchButtonInput, jp_p_animationInterface, jp_p_hintAnimationInterface, jp_p_rawRectangle, jp_p_cellPosition, jp_p_xBorder, jp_p_yBorder) => {
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_hintAnimationInterface = ref(jp_p_hintAnimationInterface)
  let p_rawRectangle = ref(jp_p_rawRectangle)
  let p_cellPosition = ref(jp_p_cellPosition)
  let p_xBorder = ref(jp_p_xBorder)
  let p_yBorder = ref(jp_p_yBorder)
  let this = ref(0.0)
  try {
    ignore(c_TouchButton__clinit())
    this := jnew(jcid_TouchButton, jsize_TouchButton)
    ignore(c_TouchButton__init_7(this.contents, p_touchButtonInput.contents, p_animationInterface.contents, p_hintAnimationInterface.contents, p_rawRectangle.contents, p_cellPosition.contents, p_xBorder.contents, p_yBorder.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButton__m_paintHint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_TouchButton__uget_hintAnimationInterface(this.contents), l_graphics.contents, c_TouchButton__uget_animationX(this.contents), c_TouchButton__uget_hintAnimationY(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButton__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_TouchButton__uget_animationInterface(this.contents), l_graphics.contents, c_TouchButton__uget_animationX(this.contents), c_TouchButton__uget_animationY(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButton__m_updateRectangle_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_pointFactory = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_point = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_pointFactory := c_PointFactory__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_x := ji(jr_imul(jm_getWidth_0(c_TouchButton__uget_rawRectangle(this.contents)), jm_getColumn_0(c_TouchButton__uget_cellPositionP(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_y := ji(jr_imul(jm_getHeight_0(c_TouchButton__uget_rawRectangle(this.contents)), jm_getRow_0(c_TouchButton__uget_cellPositionP(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_TouchButton__uset_rectangleP(this.contents, c_Rectangle__new_3(jm_createXY_2__hII(l_pointFactory.contents, ji((l_x.contents +. c_TouchButton__uget_xBorder(this.contents))), ji((l_y.contents +. c_TouchButton__uget_yBorder(this.contents)))), jm_getWidth_0(c_TouchButton__uget_rawRectangle(this.contents)), jm_getHeight_0(c_TouchButton__uget_rawRectangle(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_point := jm_getPoint_0(c_TouchButton__uget_rectangleP(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_TouchButton__uset_animationX(this.contents, jm_getX_0(l_point.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_TouchButton__uset_animationY(this.contents, jm_getY_0(l_point.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_TouchButton__uset_hintAnimationY(this.contents, ji((c_TouchButton__uget_animationY(this.contents) -. 32.0))))
          throw(JBreak)
        l_pointFactory := c_PointFactory__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_TouchButton__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TouchButton__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_fe19d3efba193b9e")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButton__m_getCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButton__uget_cellPositionP(this.contents)
}
and c_TouchButton__m_getRectangle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButton__uget_rectangleP(this.contents)
}
and c_TouchButton__m_getTouchButtonInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButton__uget_touchButtonInput(this.contents)
}
and c_TouchButton__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_stringUtil = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5ec132c2d47bae1d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, jm_getRectangle_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9e01a3a2254679a4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, c_TouchButton__uget_cellPositionP(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4d1c99e4099b85af"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_TouchButton__uget_xBorder(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1a723779e9c5a21e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_TouchButton__uget_yBorder(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e7d3c9212ebe9985", [67, 114, 101, 97, 116, 101, 100, 58, 32])
jr_deflit("jls_fe19d3efba193b9e", [117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101])
jr_deflit("jls_5ec132c2d47bae1d", [84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 58, 32])
jr_deflit("jls_9e01a3a2254679a4", [32, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_4d1c99e4099b85af", [32, 120, 66, 111, 114, 100, 101, 114, 58, 32])
jr_deflit("jls_1a723779e9c5a21e", [32, 121, 66, 111, 114, 100, 101, 114, 58, 32])

