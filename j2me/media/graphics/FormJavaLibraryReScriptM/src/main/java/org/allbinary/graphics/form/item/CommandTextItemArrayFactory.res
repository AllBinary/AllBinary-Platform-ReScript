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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItemArrayFactory extends Object
// jfield CommandTextItemArrayFactory list visitorInterface
let c_CommandTextItemArrayFactory__sinit = ref(0.0)
and c_CommandTextItemArrayFactory__clinit = () => {
    if (c_CommandTextItemArrayFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommandTextItemArrayFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CommandTextItemArrayFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommandTextItemArrayFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandTextItemArrayFactory__init_1 = (jp_this, jp_p_visitorInterface) => {
  let this = ref(jp_this)
  let p_visitorInterface = ref(jp_p_visitorInterface)
  let l_visitorInterface = ref(0.0)
  try {
    l_visitorInterface := p_visitorInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandTextItemArrayFactory__initFields(this.contents))
    ignore(c_CommandTextItemArrayFactory__uset_visitorInterface(this.contents, l_visitorInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandTextItemArrayFactory__new_1 = (jp_p_visitorInterface) => {
  let p_visitorInterface = ref(jp_p_visitorInterface)
  let this = ref(0.0)
  try {
    ignore(c_CommandTextItemArrayFactory__clinit())
    this := jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)
    ignore(c_CommandTextItemArrayFactory__init_1(this.contents, p_visitorInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = (jp_this, jp_p_vector, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_vector = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_vectorUtil = ref(0.0)
  let l_size = ref(0.0)
  let l_textItem = ref(0.0)
  let l_priorityLimit = ref(0.0)
  let l_displayInfo = ref(0.0)
  let l_isLargeEnoughDisplayForBigMenu = ref(0.0)
  let l_command = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73899 = ref(0.0)
  let l_aBoolean = ref(0.0)
  let l_textItemArray = ref(0.0)
  let l_size2 = ref(0.0)
  let jfirst_N74434 = ref(0.0)
  try {
    l_vector := p_vector.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    l_vectorUtil := c_VectorUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_getSize_1__hO__xAny(l_vectorUtil.contents, l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_CommandTextItemArrayFactory__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_textItem := 0.0
    l_priorityLimit := 7.0
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isLargeEnoughDisplayForBigMenu := ((((jm_isPortrait_0(l_displayInfo.contents) != 0.0) && (jm_getLastHeight_0(l_displayInfo.contents) >= jgetf_MEDIUM_WIDTH(c_ScreenInfo__s_getInstance_0()))) || ((jnot(jm_isPortrait_0(l_displayInfo.contents)) != 0.0) && (jm_getLastWidth_0(l_displayInfo.contents) >= jgetf_MEDIUM_WIDTH(c_ScreenInfo__s_getInstance_0())))) ? 1.0 : 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(l_isLargeEnoughDisplayForBigMenu.contents) != 0.0) && (l_size.contents > 3.0)) {
      l_priorityLimit := 3.0
    }
    l_command := 0.0
    l_index := 0.0
    jfirst_N73899 := 1.0
    if !((jfirst_N73899.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73899 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_command := jm_elementAt_2__hOI__xAny_int(l_vectorUtil.contents, l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getPriority_0(l_command.contents) < l_priorityLimit.contents) {
            l_aBoolean := jm_visit_1__hO__xCommand(c_CommandTextItemArrayFactory__uget_visitorInterface(this.contents), l_command.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_booleanValue_0(l_aBoolean.contents) != 0.0) {
              l_textItem := c_CommandTextItem__new_5(l_command.contents, c_LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), l_backgroundBasicColor.contents, l_foregroundBasicColor.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_add_1__hO__xCommandTextItem(c_CommandTextItemArrayFactory__uget_list(this.contents), l_textItem.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N73899.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73899 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_textItemArray := jr_newArray(jm_size_0(c_CommandTextItemArrayFactory__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jr_alen(l_textItemArray.contents)
    l_index := 0.0
    jfirst_N74434 := 1.0
    if !((jfirst_N74434.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74434 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          ignore(jr_aset(l_textItemArray.contents, l_index.contents, jr_aget(jgetf_objectArray(c_CommandTextItemArrayFactory__uget_list(this.contents)), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74434.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74434 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_textItemArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

