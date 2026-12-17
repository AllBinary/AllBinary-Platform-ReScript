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
// jclass PositionWidget extends BasicHud
// jfield PositionWidget position positionString
let c_PositionWidget__sinit = ref(0.0)
and c_PositionWidget__clinit = () => {
    if (c_PositionWidget__sinit.contents != 0.0) {
      0.0
    } else {
      c_PositionWidget__sinit := 1.0
      ignore(c_BasicHud__clinit())
      0.0
    }
}
and c_PositionWidget__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PositionWidget__uset_positionString(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PositionWidget__init_4 = (jp_this, jp_p_position, jp_p_location, jp_p_direction, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_position = ref(jp_p_position)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_basicColor = ref(jp_p_basicColor)
  let l_position = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_position := p_position.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    l_basicColor := p_basicColor.contents
    ignore(c_BasicHud__init_4(this.contents, l_location.contents, l_direction.contents, 2.0, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PositionWidget__initFields(this.contents))
    ignore(c_PositionWidget__uset_updateMaxHeight(this.contents, 10.0))
    ignore(c_PositionWidget__uset_updateMaxWidth(this.contents, 40.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PositionWidget__new_4 = (jp_p_position, jp_p_location, jp_p_direction, jp_p_basicColor) => {
  let p_position = ref(jp_p_position)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_PositionWidget__clinit())
    this := jnew(jcid_PositionWidget, jsize_PositionWidget)
    ignore(c_PositionWidget__init_4(this.contents, p_position.contents, p_location.contents, p_direction.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PositionWidget__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PositionWidget__uget_position(this.contents)
}
and c_PositionWidget__m_set_1__pI = (jp_this, jp_p_position) => {
  let this = ref(jp_this)
  let p_position = ref(jp_p_position)
  let l_position = ref(0.0)
  try {
    l_position := p_position.contents
    ignore(c_PositionWidget__uset_position(this.contents, l_position.contents))
    ignore(c_PositionWidget__uset_positionString(this.contents, c_PositionWidget__s_toString_1__hI(jm_get_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PositionWidget__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_BasicHud__m_paintString_2__hOS__xGraphics_String(this.contents, l_graphics.contents, c_PositionWidget__uget_positionString(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PositionWidget__s_toString_1__pI = (jp_p_position) => {
  let p_position = ref(jp_p_position)
  let l_position = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(c_PositionWidget__clinit())
    l_position := p_position.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_strOfLong(l_position.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_position.contents == 1.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d6df18218b8784da"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_position.contents == 2.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1e08ea7f2288a1f3"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_position.contents == 3.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6798f1b9d2bee51d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f53d7b76d1c61f94"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d6df18218b8784da", [115, 116])
jr_deflit("jls_1e08ea7f2288a1f3", [110, 100])
jr_deflit("jls_6798f1b9d2bee51d", [114, 100])
jr_deflit("jls_f53d7b76d1c61f94", [116, 104])

