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
// jclass AllBinaryLayer extends Layer implements LayerInterface
// jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
let c_AllBinaryLayer__sinit = ref(0.0)
let c_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = ref(0.0)
and c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER = () => {
    ignore(c_AllBinaryLayer__clinit())
    c_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER.contents
}
and c_AllBinaryLayer__sset_NULL_ALLBINARY_LAYER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryLayer__clinit())
    c_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := v.contents
    v.contents
}
let c_AllBinaryLayer__sv_TYPE = ref(0.0)
and c_AllBinaryLayer__sget_TYPE = () => {
    ignore(c_AllBinaryLayer__clinit())
    c_AllBinaryLayer__sv_TYPE.contents
}
and c_AllBinaryLayer__sset_TYPE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryLayer__clinit())
    c_AllBinaryLayer__sv_TYPE := v.contents
    v.contents
}
and c_AllBinaryLayer__clinit = () => {
    if (c_AllBinaryLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryLayer__sinit := 1.0
      ignore(c_Layer__clinit())
      c_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := c_AllBinaryLayer__new_3(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_RectangleFactory__sget_SINGLETON(), c_ViewPositionBase__sget_NULL_VIEW_POSITION())
      c_AllBinaryLayer__sv_TYPE := jr_str(jr_lit("jls_8fce18d83a9904b9"))
      0.0
    }
}
and c_AllBinaryLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryLayer__uset_viewPositionEvent(this.contents, c_ViewPositionEvent__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryLayer__uset_viewPosition(this.contents, c_ViewPositionBase__sget_NULL_VIEW_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayer__init_3 = (jp_this, jp_p_name, jp_p_rectangle, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_name = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_localName = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_name := p_name.contents
    l_rectangle := p_rectangle.contents
    l_viewPosition := p_viewPosition.contents
    ignore(c_Layer__init_2(this.contents, jm_getWidth_0(l_rectangle.contents), jm_getHeight_0(l_rectangle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryLayer__initFields(this.contents))
    l_localName := 0.0
    l_localName := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_name.contents), jgetf_COLON(c_CommonSeps__s_getInstance_0())), c_Integer__s_toHexString_1__hI(jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryLayer__uset_name(this.contents, l_localName.contents))
    l_point := jm_getPoint_0(l_rectangle.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPosition_3__hIII(this.contents, jm_getX_0(l_point.contents), jm_getY_0(l_point.contents), jm_getZ_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHalfWidth_1__hI(this.contents, (jishr(jm_getWidth_0(this.contents), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHalfHeight_1__hI(this.contents, (jishr(jm_getHeight_0(this.contents), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryLayer__uset_viewPosition(this.contents, l_viewPosition.contents))
    ignore(jm_setAllbinaryLayer_1__hO(c_AllBinaryLayer__uget_viewPosition(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayer__new_3 = (jp_p_name, jp_p_rectangle, jp_p_viewPosition) => {
  let p_name = ref(jp_p_name)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryLayer__clinit())
    this := jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer)
    ignore(c_AllBinaryLayer__init_3(this.contents, p_name.contents, p_rectangle.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayer__m_setPosition_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(c_Layer__m_setPosition_3__hIII(this.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayer__m_moveDXYZ_3__pIII = (jp_this, jp_p_dx, jp_p_dy, jp_p_dz) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_dz = ref(jp_p_dz)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_dz = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_dz := p_dz.contents
    ignore(c_Layer__m_moveDXYZ_3__hIII(this.contents, l_dx.contents, l_dy.contents, l_dz.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayer__m_getXP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__m_getXP_0(this.contents)
}
and c_AllBinaryLayer__m_getYP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__m_getYP_0(this.contents)
}
and c_AllBinaryLayer__m_getZP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__m_getZP_0(this.contents)
}
and c_AllBinaryLayer__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__m_getWidth_0(this.contents)
}
and c_AllBinaryLayer__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__m_getHeight_0(this.contents)
}
and c_AllBinaryLayer__m_setVisible_1__pZ = (jp_this, jp_p_visible) => {
  let this = ref(jp_this)
  let p_visible = ref(jp_p_visible)
  let l_visible = ref(0.0)
  try {
    l_visible := p_visible.contents
    ignore(c_Layer__m_setVisible_1__hZ(this.contents, l_visible.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayer__m_isVisible_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Layer__m_isVisible_0(this.contents)
}
and c_AllBinaryLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_Layer__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent = (jp_this, jp_p_layerManagerEvent) => {
  let this = ref(jp_this)
  let p_layerManagerEvent = ref(jp_p_layerManagerEvent)
  let l_layerManagerEvent = ref(0.0)
    l_layerManagerEvent := p_layerManagerEvent.contents
    0.0
}
and c_AllBinaryLayer__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_AllBinaryLayer__m_getX2_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jm_getXP_0(this.contents) +. jm_getWidth_0(this.contents)))
}
and c_AllBinaryLayer__m_getY2_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jm_getYP_0(this.contents) +. jm_getHeight_0(this.contents)))
}
and c_AllBinaryLayer__m_getZ2_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jladd(jm_getZP_0(this.contents), jm_getDepth_0(this.contents))))
}
and c_AllBinaryLayer__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryLayer__uget_name(this.contents)
}
and c_AllBinaryLayer__m_setHalfWidth_1__pI = (jp_this, jp_p_halfWidth) => {
  let this = ref(jp_this)
  let p_halfWidth = ref(jp_p_halfWidth)
  let l_halfWidth = ref(0.0)
    l_halfWidth := p_halfWidth.contents
    ignore(c_AllBinaryLayer__uset_halfWidth(this.contents, l_halfWidth.contents))
    0.0
}
and c_AllBinaryLayer__m_getHalfWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryLayer__uget_halfWidth(this.contents)
}
and c_AllBinaryLayer__m_setHalfHeight_1__pI = (jp_this, jp_p_halfHeight) => {
  let this = ref(jp_this)
  let p_halfHeight = ref(jp_p_halfHeight)
  let l_halfHeight = ref(0.0)
    l_halfHeight := p_halfHeight.contents
    ignore(c_AllBinaryLayer__uset_halfHeight(this.contents, l_halfHeight.contents))
    0.0
}
and c_AllBinaryLayer__m_getHalfHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryLayer__uget_halfHeight(this.contents)
}
and c_AllBinaryLayer__m_getHalfDepth_0 = (jp_this) => {
  let this = ref(jp_this)
    jidiv(ji(jm_getDepth_0(this.contents)), 2.0)
}
and c_AllBinaryLayer__m_getViewPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryLayer__uget_viewPosition(this.contents)
}
and c_AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase = (jp_this, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_viewPosition = ref(0.0)
    l_viewPosition := p_viewPosition.contents
    ignore(c_AllBinaryLayer__uset_viewPosition(this.contents, l_viewPosition.contents))
    0.0
}
and c_AllBinaryLayer__m_getGroupInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NONE_ARRAY(c_BasicGroupFactory__s_getInstance_0())
}
and c_AllBinaryLayer__m_implmentsTickableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryLayer__m_implmentsGameInputInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryLayer__m_implmentsCollidableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryLayer__m_implementsThreedInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isAnyThreed_0(c_OpenGLFeatureUtil__s_getInstance_0())
}
and c_AllBinaryLayer__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_AllBinaryLayer__m_getMultiPlayerType_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = (jp_this, jp_p_stringBuffer) => {
  let this = ref(jp_this)
  let p_stringBuffer = ref(jp_p_stringBuffer)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_positionStrings = ref(0.0)
  let l_commonLabels = ref(0.0)
  try {
    l_stringBuffer := p_stringBuffer.contents
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_positionStrings := c_PositionStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonLabels := c_CommonLabels__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COLON(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(c_AllBinaryLayer__sget_TYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getType_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_X_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getXP_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_Y_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getYP_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_Z_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getZP_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WIDTH_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getWidth_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_HEIGHT_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getHeight_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayer__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_toStringAppend_1__hO__xStringMaker(this.contents, l_stringBuffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8fce18d83a9904b9", [84, 121, 112, 101, 58, 32])

