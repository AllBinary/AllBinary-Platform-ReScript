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
// jclass FullTouchButton extends TouchButton
let c_FullTouchButton__sinit = ref(0.0)
and c_FullTouchButton__clinit = () => {
    if (c_FullTouchButton__sinit.contents != 0.0) {
      0.0
    } else {
      c_FullTouchButton__sinit := 1.0
      ignore(c_TouchButton__clinit())
      0.0
    }
}
and c_FullTouchButton__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FullTouchButton__s_createButton_6__pOOOOII = (jp_p_touchButtonInput, jp_p_touchButtonResource, jp_p_rawRectangle, jp_p_cellPosition, jp_p_xBorder, jp_p_yBorder) => {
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
    ignore(c_FullTouchButton__clinit())
    l_touchButtonInput := p_touchButtonInput.contents
    l_touchButtonResource := p_touchButtonResource.contents
    l_rawRectangle := p_rawRectangle.contents
    l_cellPosition := p_cellPosition.contents
    l_xBorder := p_xBorder.contents
    l_yBorder := p_yBorder.contents
    c_FullTouchButton__new_7(l_touchButtonInput.contents, jm_getInstance_1__hI(jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource.contents)), 0.0), jm_getInstance_1__hI(jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource.contents)), 0.0), l_rawRectangle.contents, l_cellPosition.contents, l_xBorder.contents, l_yBorder.contents)
}
and c_FullTouchButton__init_7 = (jp_this, jp_p_touchButtonInput, jp_p_animationInterface, jp_p_hintAnimationInterface, jp_p_rawRectangle, jp_p_cellPosition, jp_p_xBorder, jp_p_yBorder) => {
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
    ignore(c_TouchButton__init_7(this.contents, l_touchButtonInput.contents, l_animationInterface.contents, l_hintAnimationInterface.contents, l_rawRectangle.contents, l_cellPosition.contents, l_xBorder.contents, l_yBorder.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FullTouchButton__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FullTouchButton__new_7 = (jp_p_touchButtonInput, jp_p_animationInterface, jp_p_hintAnimationInterface, jp_p_rawRectangle, jp_p_cellPosition, jp_p_xBorder, jp_p_yBorder) => {
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_hintAnimationInterface = ref(jp_p_hintAnimationInterface)
  let p_rawRectangle = ref(jp_p_rawRectangle)
  let p_cellPosition = ref(jp_p_cellPosition)
  let p_xBorder = ref(jp_p_xBorder)
  let p_yBorder = ref(jp_p_yBorder)
  let this = ref(0.0)
  try {
    ignore(c_FullTouchButton__clinit())
    this := jnew(jcid_FullTouchButton, jsize_FullTouchButton)
    ignore(c_FullTouchButton__init_7(this.contents, p_touchButtonInput.contents, p_animationInterface.contents, p_hintAnimationInterface.contents, p_rawRectangle.contents, p_cellPosition.contents, p_xBorder.contents, p_yBorder.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FullTouchButton__m_updateRectangle_0 = (jp_this) => {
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
          l_x := ji(jr_imul(jm_getWidth_0(c_FullTouchButton__uget_rawRectangle(this.contents)), jm_getColumn_0(c_FullTouchButton__uget_cellPositionP(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_y := ji(jr_imul(jm_getHeight_0(c_FullTouchButton__uget_rawRectangle(this.contents)), jm_getRow_0(c_FullTouchButton__uget_cellPositionP(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_FullTouchButton__uset_rectangleP(this.contents, c_Rectangle__new_3(jm_createXY_2__hII(l_pointFactory.contents, l_x.contents, l_y.contents), ji((jm_getWidth_0(c_FullTouchButton__uget_rawRectangle(this.contents)) +. (ji(jr_imul(2.0, c_FullTouchButton__uget_xBorder(this.contents)))))), ji((jm_getHeight_0(c_FullTouchButton__uget_rawRectangle(this.contents)) +. (ji(jr_imul(2.0, c_FullTouchButton__uget_yBorder(this.contents)))))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_point := jm_getPoint_0(c_FullTouchButton__uget_rectangleP(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_FullTouchButton__uset_animationX(this.contents, ji((jm_getX_0(l_point.contents) +. c_FullTouchButton__uget_xBorder(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_FullTouchButton__uset_animationY(this.contents, ji((jm_getY_0(l_point.contents) +. c_FullTouchButton__uget_yBorder(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_FullTouchButton__uset_hintAnimationY(this.contents, jishr(ji((c_FullTouchButton__uget_animationY(this.contents) -. jm_getHeight_0(c_FullTouchButton__uget_rectangleP(this.contents)))), 1.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_pointFactory := c_PointFactory__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_FullTouchButton__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FullTouchButton__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_fe19d3efba193b9e")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fe19d3efba193b9e", [117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101])

