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
// jpackage org.allbinary.animation.image.sprite
// jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
// jfield SpriteIndexedAnimation sprite image basicColorArray
let c_SpriteIndexedAnimation__sinit = ref(0.0)
and c_SpriteIndexedAnimation__clinit = () => {
    if (c_SpriteIndexedAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpriteIndexedAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_SpriteIndexedAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpriteIndexedAnimation__init_4 = (jp_this, jp_p_sprite, jp_p_image, jp_p_basicColorArray, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_sprite = ref(jp_p_sprite)
  let p_image = ref(jp_p_image)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_sprite = ref(0.0)
  let l_image = ref(0.0)
  let l_basicColorArray = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_sprite := p_sprite.contents
    l_image := p_image.contents
    l_basicColorArray := p_basicColorArray.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteIndexedAnimation__initFields(this.contents))
    ignore(c_SpriteIndexedAnimation__uset_sprite(this.contents, l_sprite.contents))
    ignore(c_SpriteIndexedAnimation__uset_image(this.contents, l_image.contents))
    ignore(c_SpriteIndexedAnimation__uset_basicColorArray(this.contents, l_basicColorArray.contents))
    if ((jr_alen(c_SpriteIndexedAnimation__uget_basicColorArray(this.contents)) != 0.0) && (jm_getSize_0(this.contents) != jr_alen(c_SpriteIndexedAnimation__uget_basicColorArray(this.contents)))) {
      ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_TOTAL_LABEL(c_CommonLabels__s_getInstance_0())), jm_getSize_0(this.contents)), jr_str(jr_lit("jls_e26b735b5bcf7977"))), jr_alen(c_SpriteIndexedAnimation__uget_basicColorArray(this.contents)))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimation__new_4 = (jp_p_sprite, jp_p_image, jp_p_basicColorArray, jp_p_animationBehavior) => {
  let p_sprite = ref(jp_p_sprite)
  let p_image = ref(jp_p_image)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_SpriteIndexedAnimation__clinit())
    this := jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)
    ignore(c_SpriteIndexedAnimation__init_4(this.contents, p_sprite.contents, p_image.contents, p_basicColorArray.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(this.contents)
}
and c_SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73789 = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    l_index := 0.0
    jfirst_N73789 := 1.0
    if !((jfirst_N73789.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73789 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(c_SpriteIndexedAnimation__uget_basicColorArray(this.contents))))) {
          if (l_basicColor.contents == jr_aget(c_SpriteIndexedAnimation__uget_basicColorArray(this.contents), l_index.contents)) {
            ignore(jm_setFrame_1__hI(this.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
          }
        if !((jfirst_N73789.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73789 := 0.0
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
and c_SpriteIndexedAnimation__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jr_alen(c_SpriteIndexedAnimation__uget_basicColorArray(this.contents)) < jm_getFrame_0(this.contents)) {
      jr_aget(c_SpriteIndexedAnimation__uget_basicColorArray(this.contents), jm_getFrame_0(this.contents))
    } else {
      jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())
    }
}
and c_SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_frame, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_frame = ref(jp_p_frame)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_frame = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_frame := p_frame.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setFrame_1__hI(this.contents, l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPosition_2__hII(c_SpriteIndexedAnimation__uget_sprite(this.contents), l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_SpriteIndexedAnimation__uget_sprite(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setPosition_2__hII(c_SpriteIndexedAnimation__uget_sprite(this.contents), l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_SpriteIndexedAnimation__uget_sprite(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimation__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_SpriteIndexedAnimation__uget_sprite(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_nextFrame_0(c_SpriteIndexedAnimation__uget_sprite(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_prevFrame_0(c_SpriteIndexedAnimation__uget_sprite(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getRawFrameCount_0(c_SpriteIndexedAnimation__uget_sprite(this.contents))
}
and c_SpriteIndexedAnimation__m_setFrame_1__pI = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  try {
    l_frame := p_frame.contents
    ignore(jm_setFrame_1__hI(c_SpriteIndexedAnimation__uget_sprite(this.contents), l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getFrame_0(c_SpriteIndexedAnimation__uget_sprite(this.contents))
}
and c_SpriteIndexedAnimation__m_isLastFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getFrame_0(c_SpriteIndexedAnimation__uget_sprite(this.contents)) == ji((jm_getSize_0(this.contents) -. 1.0))) {
      1.0
    } else {
      0.0
    }
}
and c_SpriteIndexedAnimation__m_getLastFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(this.contents)
}
and c_SpriteIndexedAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_SpriteIndexedAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_SpriteIndexedAnimation__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpriteIndexedAnimation__m_finalize_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e26b735b5bcf7977", [33, 61])

