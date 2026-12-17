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
// jpackage org.allbinary.game.combat.damage
// jclass AnimationDamageFloaters extends DamageFloaters
// jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
let c_AnimationDamageFloaters__sinit = ref(0.0)
and c_AnimationDamageFloaters__clinit = () => {
    if (c_AnimationDamageFloaters__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnimationDamageFloaters__sinit := 1.0
      ignore(c_DamageFloaters__clinit())
      0.0
    }
}
and c_AnimationDamageFloaters__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AnimationDamageFloaters__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationDamageFloaters__init_4 = (jp_this, jp_p_layerInterface, jp_p_animationInterfaceArray, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_layerInterface = ref(0.0)
  let l_animationInterfaceArray = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71435 = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_animationInterfaceArray := p_animationInterfaceArray.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(c_DamageFloaters__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnimationDamageFloaters__initFields(this.contents))
    ignore(c_AnimationDamageFloaters__uset_animationInterfaceArray(this.contents, l_animationInterfaceArray.contents))
    l_index := ji((jr_alen(c_AnimationDamageFloaters__uget_animationInterfaceArray(this.contents)) -. 1.0))
    jfirst_N71435 := 1.0
    if !((jfirst_N71435.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N71435 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_setFrame_1__hI(jr_aget(c_AnimationDamageFloaters__uget_animationInterfaceArray(this.contents), l_index.contents), ji((jm_getSize_0(jr_aget(c_AnimationDamageFloaters__uget_animationInterfaceArray(this.contents), l_index.contents)) -. 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71435.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N71435 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnimationDamageFloaters__uset_layerInterface(this.contents, l_layerInterface.contents))
    ignore(c_AnimationDamageFloaters__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(jr_alen(c_AnimationDamageFloaters__uget_animationInterfaceArray(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnimationDamageFloaters__uset_dx(this.contents, l_dx.contents))
    ignore(c_AnimationDamageFloaters__uset_dy(this.contents, l_dy.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationDamageFloaters__new_4 = (jp_p_layerInterface, jp_p_animationInterfaceArray, jp_p_dx, jp_p_dy) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let this = ref(0.0)
  try {
    ignore(c_AnimationDamageFloaters__clinit())
    this := jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
    ignore(c_AnimationDamageFloaters__init_4(this.contents, p_layerInterface.contents, p_animationInterfaceArray.contents, p_dx.contents, p_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationDamageFloaters__m_add_1__pI = (jp_this, jp_p_damage) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let l_damage = ref(0.0)
  let l_i = ref(0.0)
  try {
    l_damage := p_damage.contents
    l_i := jm_getIndex_0(c_AnimationDamageFloaters__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrame_1__hI(jr_aget(c_AnimationDamageFloaters__uget_animationInterfaceArray(this.contents), l_i.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_next_0(c_AnimationDamageFloaters__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationDamageFloaters__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72163 = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_delta = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_canvasStrings = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_viewPosition := jm_getViewPosition_0(c_AnimationDamageFloaters__uget_layerInterface(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_x := jm_getX_0(l_viewPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_y := jm_getY_0(l_viewPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N72163 := 1.0
          if !((jfirst_N72163.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72163 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(c_AnimationDamageFloaters__uget_animationInterfaceArray(this.contents))))) {
                l_animationInterface := jr_aget(c_AnimationDamageFloaters__uget_animationInterfaceArray(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_getFrame_0(l_animationInterface.contents) < ji((jm_getAnimationSize_0(l_animationInterface.contents) -. 1.0))) {
                  l_delta := ji(jr_imul(jm_getFrame_0(l_animationInterface.contents), 20.0))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface.contents, l_graphics.contents, ji((l_x.contents +. c_AnimationDamageFloaters__uget_dx(this.contents))), ji((ji((l_y.contents -. l_delta.contents)) +. c_AnimationDamageFloaters__uget_dy(this.contents)))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_nextFrame_0(l_animationInterface.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N72163.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N72163 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_viewPosition := jm_getViewPosition_0(c_AnimationDamageFloaters__uget_layerInterface(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_canvasStrings := c_CanvasStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_AnimationDamageFloaters__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_PAINT(l_canvasStrings.contents), l_e.contents))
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

