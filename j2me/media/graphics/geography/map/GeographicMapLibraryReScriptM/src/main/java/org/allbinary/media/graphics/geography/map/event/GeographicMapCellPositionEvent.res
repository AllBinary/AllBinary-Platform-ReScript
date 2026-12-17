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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
// jfield GeographicMapCellPositionEvent geographicMapCellPosition
let c_GeographicMapCellPositionEvent__sinit = ref(0.0)
and c_GeographicMapCellPositionEvent__clinit = () => {
    if (c_GeographicMapCellPositionEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellPositionEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_GeographicMapCellPositionEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this.contents, jgetf_NONE(c_CellPositionFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEvent__init_2 = (jp_this, jp_p_anyType, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_anyType = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionEvent__initFields(this.contents))
    ignore(c_GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this.contents, l_geographicMapCellPosition.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEvent__new_2 = (jp_p_anyType, jp_p_geographicMapCellPosition) => {
  let p_anyType = ref(jp_p_anyType)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellPositionEvent__clinit())
    this := jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent)
    ignore(c_GeographicMapCellPositionEvent__init_2(this.contents, p_anyType.contents, p_geographicMapCellPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEvent__m_init_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_setSource_1__hO__xAny(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    ignore(c_GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this.contents, l_geographicMapCellPosition.contents))
    0.0
}
and c_GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPositionEvent__uget_geographicMapCellPosition(this.contents)
}
and c_GeographicMapCellPositionEvent__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_db6d81bf5d8a9f12"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_eddd79160433bfe2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_db6d81bf5d8a9f12", [67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 69, 118, 101, 110, 116, 58, 32])
jr_deflit("jls_eddd79160433bfe2", [10, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32])

