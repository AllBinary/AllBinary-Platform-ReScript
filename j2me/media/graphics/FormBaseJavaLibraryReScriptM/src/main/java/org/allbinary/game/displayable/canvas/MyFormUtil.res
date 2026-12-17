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
// jpackage org.allbinary.game.displayable.canvas
// jclass MyFormUtil extends Object
// jfield MyFormUtil logUtil commonStrings popupMenuRectangle
let c_MyFormUtil__sinit = ref(0.0)
let c_MyFormUtil__sv_instance = ref(0.0)
and c_MyFormUtil__sget_instance = () => {
    ignore(c_MyFormUtil__clinit())
    c_MyFormUtil__sv_instance.contents
}
and c_MyFormUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyFormUtil__clinit())
    c_MyFormUtil__sv_instance := v.contents
    v.contents
}
and c_MyFormUtil__clinit = () => {
    if (c_MyFormUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_MyFormUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_MyFormUtil__sv_instance := c_MyFormUtil__new_0()
      0.0
    }
}
and c_MyFormUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MyFormUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFormUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFormUtil__uset_popupMenuRectangle(this.contents, c_RectangleFactory__sget_SINGLETON()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFormUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MyFormUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFormUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MyFormUtil__clinit())
    this := jnew(jcid_MyFormUtil, jsize_MyFormUtil)
    ignore(c_MyFormUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFormUtil__s_getInstance_0 = () => {
    ignore(c_MyFormUtil__clinit())
    c_MyFormUtil__sget_instance()
}
and c_MyFormUtil__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_displayInfo = ref(0.0)
  let l_features = ref(0.0)
  let l_isOpenGL = ref(0.0)
  let l_TOTAL_CHAR_WIDTH = ref(0.0)
  let l_width = ref(0.0)
  let l_pointFactory = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isOpenGL := jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_TOTAL_CHAR_WIDTH := (((jm_isJOGL_0(c_SWTJOGLProcessor__s_getInstance_0()) != 0.0) && (l_isOpenGL.contents != 0.0)) ? 2.0 : 3.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := c_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font.contents, l_TOTAL_CHAR_WIDTH.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getLastHeight_0(l_displayInfo.contents) < 320.0) {
      ignore(c_MyFormUtil__uset_popupMenuRectangle(this.contents, c_Rectangle__new_3(jm_createXY_2__hII(l_pointFactory.contents, 0.0, 25.0), l_width.contents, ji(((ji(jr_imul(jm_getHeight_0(l_font.contents), 4.0))) +. 2.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_MyFormUtil__uset_popupMenuRectangle(this.contents, c_Rectangle__new_3(jm_createXY_2__hII(l_pointFactory.contents, 0.0, ji((jm_getLastHalfHeight_0(l_displayInfo.contents) -. 70.0))), l_width.contents, (ji(jr_imul(jm_getHeight_0(l_font.contents), 5.0))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFormUtil__m_getPopupMenuRectangle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MyFormUtil__uget_popupMenuRectangle(this.contents)
}

