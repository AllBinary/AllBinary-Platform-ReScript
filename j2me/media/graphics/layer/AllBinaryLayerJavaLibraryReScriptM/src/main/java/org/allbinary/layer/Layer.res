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
// jpackage org.allbinary.layer
// jclass Layer extends Object
// jfield Layer logUtil x y z width height visible
let c_Layer__sinit = ref(0.0)
let c_Layer__sv_ID = ref(0.0)
and c_Layer__sget_ID = () => {
    ignore(c_Layer__clinit())
    c_Layer__sv_ID.contents
}
and c_Layer__sset_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Layer__clinit())
    c_Layer__sv_ID := v.contents
    v.contents
}
and c_Layer__clinit = () => {
    if (c_Layer__sinit.contents != 0.0) {
      0.0
    } else {
      c_Layer__sinit := 1.0
      ignore(c_Object__clinit())
      c_Layer__sv_ID := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0)
      0.0
    }
}
and c_Layer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Layer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Layer__uset_z(this.contents, 3.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Layer__uset_visible(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Layer__init_2 = (jp_this, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Layer__initFields(this.contents))
    ignore(jm_setLayerWidth_1__hI(this.contents, l_width.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayerHeight_1__hI(this.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Layer__new_2 = (jp_p_width, jp_p_height) => {
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let this = ref(0.0)
  try {
    ignore(c_Layer__clinit())
    this := jnew(jcid_Layer, jsize_Layer)
    ignore(c_Layer__init_2(this.contents, p_width.contents, p_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Layer__m_setPosition_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(c_Layer__uset_x(this.contents, l_x.contents))
    ignore(c_Layer__uset_y(this.contents, l_y.contents))
    ignore(c_Layer__uset_z(this.contents, l_z.contents))
    0.0
}
and c_Layer__m_moveDXY_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(c_Layer__uset_x(this.contents, ji((c_Layer__uget_x(this.contents) +. l_dx.contents))))
    ignore(c_Layer__uset_y(this.contents, ji((c_Layer__uget_y(this.contents) +. l_dy.contents))))
    0.0
}
and c_Layer__m_moveDXYZ_3__pIII = (jp_this, jp_p_dx, jp_p_dy, jp_p_dz) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_dz = ref(jp_p_dz)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_dz = ref(0.0)
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_dz := p_dz.contents
    ignore(c_Layer__uset_x(this.contents, ji((c_Layer__uget_x(this.contents) +. l_dx.contents))))
    ignore(c_Layer__uset_y(this.contents, ji((c_Layer__uget_y(this.contents) +. l_dy.contents))))
    ignore(c_Layer__uset_z(this.contents, ji((c_Layer__uget_z(this.contents) +. l_dz.contents))))
    0.0
}
and c_Layer__m_getXP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__uget_x(this.contents)
}
and c_Layer__m_getYP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__uget_y(this.contents)
}
and c_Layer__m_getZP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__uget_z(this.contents)
}
and c_Layer__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__uget_width(this.contents)
}
and c_Layer__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__uget_height(this.contents)
}
and c_Layer__m_getDepth_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Layer__m_setVisible_1__pZ = (jp_this, jp_p_visible) => {
  let this = ref(jp_this)
  let p_visible = ref(jp_p_visible)
  let l_visible = ref(0.0)
    l_visible := p_visible.contents
    ignore(c_Layer__uset_visible(this.contents, l_visible.contents))
    0.0
}
and c_Layer__m_isVisible_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__uget_visible(this.contents)
}
and c_Layer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_canvasStrings = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvasStrings := c_CanvasStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Layer__uget_logUtil(this.contents), jgetf_NOT_IMPLEMENTED(l_commonStrings.contents), this.contents, jgetf_PAINT(l_canvasStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Layer__m_setLayerWidth_1__pI = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
  try {
    l_width := p_width.contents
    if (l_width.contents < 0.0) {
      ignore(jthrow(c_IllegalArgumentException__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_Layer__uset_width(this.contents, l_width.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Layer__m_setLayerHeight_1__pI = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
  try {
    l_height := p_height.contents
    if (l_height.contents < 0.0) {
      ignore(jthrow(c_IllegalArgumentException__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_Layer__uset_height(this.contents, l_height.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Layer__m_toStringAppend_1__pO__xStringMaker = (jp_this, jp_p_stringBuffer) => {
  let this = ref(jp_this)
  let p_stringBuffer = ref(jp_p_stringBuffer)
  let l_stringBuffer = ref(0.0)
    l_stringBuffer := p_stringBuffer.contents
    0.0
}

