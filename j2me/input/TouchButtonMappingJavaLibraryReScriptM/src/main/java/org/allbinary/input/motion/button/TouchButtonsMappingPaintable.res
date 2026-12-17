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
// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
let c_TouchButtonsMappingPaintable__sinit = ref(0.0)
and c_TouchButtonsMappingPaintable__clinit = () => {
    if (c_TouchButtonsMappingPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonsMappingPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_TouchButtonsMappingPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonsMappingPaintable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsMappingPaintable__uset_paintableTable(this.contents, jr_newArray2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this.contents, c_TouchButtonLocationHelper__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsMappingPaintable__init_1 = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsMappingPaintable__initFields(this.contents))
    ignore(c_TouchButtonsMappingPaintable__uset_foregroundColor(this.contents, jm_intValue_0(l_basicColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsMappingPaintable__new_1 = (jp_p_basicColor) => {
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonsMappingPaintable__clinit())
    this := jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
    ignore(c_TouchButtonsMappingPaintable__init_1(this.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsMappingPaintable__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_TouchButtonsMappingPaintable__uset_paintableTable(this.contents, jm_createPaintableTable_0(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(c_TouchButtonsMappingPaintable__uset_paintableTable(this.contents, jm_createPaintableTable_0(this.contents)))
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
      ignore(jm_put_4__hSOSU(c_TouchButtonsMappingPaintable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_fe19d3efba193b9e")), l_e.contents))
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
and c_TouchButtonsMappingPaintable__m_createPaintableTable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_totalColumns = ref(0.0)
  let l_totalRows = ref(0.0)
  let l_paintableTable = ref(0.0)
  let l_cellPositionFactory = ref(0.0)
  let l_commonButtons = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70404 = ref(0.0)
  let l_rowIndex = ref(0.0)
  let jfirst_N70412 = ref(0.0)
  try {
    l_totalColumns := jm_getTotalColumns_0(c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalRows := jm_getTotalRows_0(c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_paintableTable := jr_newArray2(l_totalColumns.contents, l_totalRows.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cellPositionFactory := c_CellPositionFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonButtons := c_CommonButtons__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_totalColumns.contents -. 1.0))
    jfirst_N70404 := 1.0
    if !((jfirst_N70404.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N70404 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_rowIndex := ji((l_totalRows.contents -. 1.0))
          jfirst_N70412 := 1.0
          if !((jfirst_N70412.contents != 0.0)) {
            l_rowIndex := ji((l_rowIndex.contents -. 1.0))
          }
          jfirst_N70412 := 0.0
          try {
            while !(!((l_rowIndex.contents >= 0.0))) {
                ignore(jr_aset(jr_aget(c_TouchButtonsMappingPaintable__uget_paintableTable(this.contents), l_index.contents), l_rowIndex.contents, c_TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(c_BasicTouchInputFactory__s_getInstance_0()), c_TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons.contents), jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, l_index.contents, l_rowIndex.contents), jm_getColumnsRemainderHalf_0(c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this.contents)), jm_getRowsRemainderHalf_0(c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this.contents)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N70412.contents != 0.0)) {
                l_rowIndex := ji((l_rowIndex.contents -. 1.0))
              }
              jfirst_N70412 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70404.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N70404 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_paintableTable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_totalColumns = ref(0.0)
  let l_totalRows = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70909 = ref(0.0)
  let l_rowIndex = ref(0.0)
  let jfirst_N70917 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_totalColumns := jm_getTotalColumns_0(c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalRows := jm_getTotalRows_0(c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_totalColumns.contents -. 1.0))
    jfirst_N70909 := 1.0
    if !((jfirst_N70909.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N70909 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_rowIndex := ji((l_totalRows.contents -. 1.0))
          jfirst_N70917 := 1.0
          if !((jfirst_N70917.contents != 0.0)) {
            l_rowIndex := ji((l_rowIndex.contents -. 1.0))
          }
          jfirst_N70917 := 0.0
          try {
            while !(!((l_rowIndex.contents >= 0.0))) {
                ignore(jm_paint_1__hO__xGraphics(jr_aget(jr_aget(c_TouchButtonsMappingPaintable__uget_paintableTable(this.contents), l_index.contents), l_rowIndex.contents), l_graphics.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N70917.contents != 0.0)) {
                l_rowIndex := ji((l_rowIndex.contents -. 1.0))
              }
              jfirst_N70917 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70909.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N70909 := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fe19d3efba193b9e", [117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101])

