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
// jpackage org.allbinary.game.paint.help
// jclass InputMappingHelpPaintable extends HelpPaintable
// jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
let c_InputMappingHelpPaintable__sinit = ref(0.0)
let c_InputMappingHelpPaintable__sv_AND = ref(0.0)
and c_InputMappingHelpPaintable__sget_AND = () => {
    ignore(c_InputMappingHelpPaintable__clinit())
    c_InputMappingHelpPaintable__sv_AND.contents
}
and c_InputMappingHelpPaintable__sset_AND = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputMappingHelpPaintable__clinit())
    c_InputMappingHelpPaintable__sv_AND := v.contents
    v.contents
}
let c_InputMappingHelpPaintable__sv_SEP = ref(0.0)
and c_InputMappingHelpPaintable__sget_SEP = () => {
    ignore(c_InputMappingHelpPaintable__clinit())
    c_InputMappingHelpPaintable__sv_SEP.contents
}
and c_InputMappingHelpPaintable__sset_SEP = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputMappingHelpPaintable__clinit())
    c_InputMappingHelpPaintable__sv_SEP := v.contents
    v.contents
}
let c_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = ref(0.0)
and c_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND = () => {
    ignore(c_InputMappingHelpPaintable__clinit())
    c_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND.contents
}
and c_InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputMappingHelpPaintable__clinit())
    c_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := v.contents
    v.contents
}
and c_InputMappingHelpPaintable__clinit = () => {
    if (c_InputMappingHelpPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputMappingHelpPaintable__sinit := 1.0
      ignore(c_HelpPaintable__clinit())
      c_InputMappingHelpPaintable__sv_AND := jr_str(jr_lit("jls_3dd2950afa9cdf00"))
      c_InputMappingHelpPaintable__sv_SEP := jr_str(jr_lit("jls_7e5b7db3e0de85a2"))
      c_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := jr_str(jr_lit("jls_73713dd5f6cb5888"))
      0.0
    }
}
and c_InputMappingHelpPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputMappingHelpPaintable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_basicColorFactory(this.contents, c_BasicColorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_NONE(this.contents, jgetf_NONE(c_GameKeyFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_EMPTY_STRING(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_keyMappingArray(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_actionBasicColor(this.contents, jgetf_ZERO_ARRAY(c_BasicColorUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_inputBasicColorArray(this.contents, jr_newArray2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_updateMyFontProperties(this.contents, c_UpdateMyFontProperties__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMappingHelpPaintable__init_3 = (jp_this, jp_p_gameInputMappingArray, jp_p_backgroundBasicColor, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_gameInputMappingArray = ref(jp_p_gameInputMappingArray)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_basicColor = ref(jp_p_basicColor)
  let l_gameInputMappingArray = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_gameInputMappingArray := p_gameInputMappingArray.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_basicColor := p_basicColor.contents
    ignore(c_HelpPaintable__init_3(this.contents, jr_str(jr_lit("jls_4b441b083ffe2eac")), l_backgroundBasicColor.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__initFields(this.contents))
    ignore(c_InputMappingHelpPaintable__uset_gameInputMappingArray(this.contents, l_gameInputMappingArray.contents))
    ignore(jm_update_2__hOO(this.contents, c_InputMappingHelpPaintable__uget_NONE(this.contents), c_InputMappingHelpPaintable__uget_NONE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_backgroundBasicColor.contents == jgetf_WHITE(c_InputMappingHelpPaintable__uget_basicColorFactory(this.contents))) || (l_basicColor.contents == jgetf_WHITE(c_InputMappingHelpPaintable__uget_basicColorFactory(this.contents)))) {
      ignore(c_InputMappingHelpPaintable__uset_selectedBasicColor(this.contents, jgetf_RED(c_InputMappingHelpPaintable__uget_basicColorFactory(this.contents))))
    } else {
      ignore(c_InputMappingHelpPaintable__uset_selectedBasicColor(this.contents, jgetf_WHITE(c_InputMappingHelpPaintable__uget_basicColorFactory(this.contents))))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMappingHelpPaintable__new_3 = (jp_p_gameInputMappingArray, jp_p_backgroundBasicColor, jp_p_basicColor) => {
  let p_gameInputMappingArray = ref(jp_p_gameInputMappingArray)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_InputMappingHelpPaintable__clinit())
    this := jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable)
    ignore(c_InputMappingHelpPaintable__init_3(this.contents, p_gameInputMappingArray.contents, p_backgroundBasicColor.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_updateMyFontProperties = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_inputInfo = ref(0.0)
  let l_size = ref(0.0)
  let l_list = ref(0.0)
  let l_keyMappings = ref(0.0)
  let l_actionString = ref(0.0)
  let l_input = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73813 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N74608 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_updateMyFontProperties := c_UpdateMyFontProperties__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_charHeight(l_updateMyFontProperties.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputInfo := c_InputMappingHelpPaintable__uget_inputInfo(this.contents)
    l_size := jr_alen(l_inputInfo.contents)
    ignore(jsetf_actionStringArray(l_updateMyFontProperties.contents, jr_newArray(l_size.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_keymappingBeginWidthArray(l_updateMyFontProperties.contents, jr_newArray(l_size.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_actionStringDeltaXArray(l_updateMyFontProperties.contents, jr_newArray(l_size.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_inputDeltaXArray(l_updateMyFontProperties.contents, jr_newArray2(l_size.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_sepArray(l_updateMyFontProperties.contents, jr_newArray2(l_size.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_sepWidthArray(l_updateMyFontProperties.contents, jr_newArray2(l_size.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := 0.0
    l_keyMappings := 0.0
    l_actionString := 0.0
    l_input := 0.0
    l_size2 := 0.0
    l_index := 0.0
    jfirst_N73813 := 1.0
    if !((jfirst_N73813.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73813 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_list := jr_aget(c_InputMappingHelpPaintable__uget_keyMappingArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keyMappings := jm_get_1__hO__xBasicArrayList(this.contents, l_list.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_actionString := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jr_aget(l_inputInfo.contents, l_index.contents)), jgetf_COLON(c_InputMappingHelpPaintable__uget_commonSeps(this.contents))), jgetf_SPACE(c_InputMappingHelpPaintable__uget_commonSeps(this.contents))), jgetf_SPACE(c_InputMappingHelpPaintable__uget_commonSeps(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jgetf_actionStringArray(l_updateMyFontProperties.contents), l_index.contents, l_actionString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jgetf_keymappingBeginWidthArray(l_updateMyFontProperties.contents), l_index.contents, (jishr(jm_stringWidth_1__hS(l_font.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hU(l_stringMaker.contents, jr_aget(jgetf_actionStringArray(l_updateMyFontProperties.contents), l_index.contents)), l_keyMappings.contents))), 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jgetf_actionStringDeltaXArray(l_updateMyFontProperties.contents), l_index.contents, jm_stringWidth_1__hS(l_font.contents, l_actionString.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size2 := jm_size_0(l_list.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jgetf_inputDeltaXArray(l_updateMyFontProperties.contents), l_index.contents, jr_newArray(l_size2.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jgetf_sepArray(l_updateMyFontProperties.contents), l_index.contents, jr_newArray(l_size2.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jgetf_sepWidthArray(l_updateMyFontProperties.contents), l_index.contents, jr_newArray(l_size2.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := 0.0
          jfirst_N74608 := 1.0
          if !((jfirst_N74608.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N74608 := 0.0
          try {
            while !(!((l_index2.contents < l_size2.contents))) {
                l_input := jr_aget(jgetf_objectArray(l_list.contents), l_index2.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(jr_aget(jgetf_inputDeltaXArray(l_updateMyFontProperties.contents), l_index.contents), l_index2.contents, jm_stringWidth_1__hS(l_font.contents, jm_getName_0(l_input.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties.contents), l_index.contents), l_index2.contents, c_InputMappingHelpPaintable__uget_EMPTY_STRING(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (ji((l_index2.contents +. 1.0)) < jm_size_0(l_list.contents)) {
                  if (jm_size_0(l_list.contents) == 2.0) {
                    ignore(jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties.contents), l_index.contents), l_index2.contents, c_InputMappingHelpPaintable__sget_AND()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  } else if (ji((l_index2.contents +. 2.0)) == jm_size_0(l_list.contents)) {
                    ignore(jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties.contents), l_index.contents), l_index2.contents, c_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  } else {
                    ignore(jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties.contents), l_index.contents), l_index2.contents, c_InputMappingHelpPaintable__sget_SEP()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                }
                if (jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties.contents), l_index.contents), l_index2.contents) != c_InputMappingHelpPaintable__uget_EMPTY_STRING(this.contents)) {
                  ignore(jr_aset(jr_aget(jgetf_sepWidthArray(l_updateMyFontProperties.contents), l_index.contents), l_index2.contents, jm_stringWidth_1__hU(l_font.contents, jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties.contents), l_index.contents), l_index2.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N74608.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N74608 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73813.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73813 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_updateMyFontProperties(this.contents, l_updateMyFontProperties.contents))
    ignore(c_HelpPaintable__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = (jp_this, jp_p_selectedGameKey, jp_p_selectedInput) => {
  let this = ref(jp_this)
  let p_selectedGameKey = ref(jp_p_selectedGameKey)
  let p_selectedInput = ref(jp_p_selectedInput)
  let l_selectedGameKey = ref(0.0)
  let l_selectedInput = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_gameKeyMapping = ref(0.0)
  let l_size = ref(0.0)
  let l_keyInfo = ref(0.0)
  let l_keyMappingArray = ref(0.0)
  let l_actionBasicColor = ref(0.0)
  let l_inputBasicColorArray = ref(0.0)
  let l_gameInputMapping = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76295 = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N76523 = ref(0.0)
  let l_indexOfSelectedInput = ref(0.0)
  try {
    l_selectedGameKey := p_selectedGameKey.contents
    l_selectedInput := p_selectedInput.contents
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputMappingHelpPaintable__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_57a7651715cc2aa9"))), jm_toString_1__hO__xGameKey(c_InputMappingHelpPaintable__uget_stringUtil(this.contents), l_selectedGameKey.contents)), jr_str(jr_lit("jls_585714383829d4ee"))), jm_toString_1__hO__xInput(c_InputMappingHelpPaintable__uget_stringUtil(this.contents), l_selectedInput.contents))), this.contents, jgetf_UPDATE(c_InputMappingHelpPaintable__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameKeyMapping := jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_InputMappingHelpPaintable__uget_gameInputMappingArray(this.contents))
    l_keyInfo := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyMappingArray := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_actionBasicColor := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputBasicColorArray := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameInputMapping := 0.0
    l_gameKey := 0.0
    l_list := 0.0
    l_index := 0.0
    jfirst_N76295 := 1.0
    if !((jfirst_N76295.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76295 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_gameInputMapping := jr_aget(c_InputMappingHelpPaintable__uget_gameInputMappingArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameKey := jm_getGameKey_0(l_gameInputMapping.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping.contents), l_gameKey.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size2 := jm_size_0(l_list.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_inputBasicColorArray.contents, l_index.contents, jr_newArray(l_size2.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := 0.0
          jfirst_N76523 := 1.0
          if !((jfirst_N76523.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N76523 := 0.0
          try {
            while !(!((l_index2.contents < l_size2.contents))) {
                ignore(jr_aset(jr_aget(l_inputBasicColorArray.contents, l_index.contents), l_index2.contents, c_InputMappingHelpPaintable__uget_basicColor(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N76523.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N76523 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_gameKey.contents == l_selectedGameKey.contents) {
            ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_InputMappingHelpPaintable__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jr_str(jr_lit("jls_d6ed514c794b536e"))), jm_toString_1__hO__xGameKey(c_InputMappingHelpPaintable__uget_stringUtil(this.contents), l_selectedGameKey.contents))), this.contents, jgetf_UPDATE(c_InputMappingHelpPaintable__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_actionBasicColor.contents, l_index.contents, c_InputMappingHelpPaintable__uget_selectedBasicColor(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_indexOfSelectedInput := jm_indexOf_1__hO__xInput(l_list.contents, l_selectedInput.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_indexOfSelectedInput.contents >= 0.0) {
              ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_InputMappingHelpPaintable__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jr_str(jr_lit("jls_915838030b0ada29"))), jm_toString_1__hO__xInput(c_InputMappingHelpPaintable__uget_stringUtil(this.contents), l_selectedInput.contents))), this.contents, jgetf_UPDATE(c_InputMappingHelpPaintable__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jr_aset(jr_aget(l_inputBasicColorArray.contents, l_index.contents), l_indexOfSelectedInput.contents, c_InputMappingHelpPaintable__uget_selectedBasicColor(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            ignore(jr_aset(l_actionBasicColor.contents, l_index.contents, c_InputMappingHelpPaintable__uget_basicColor(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jr_aset(l_keyInfo.contents, l_index.contents, jm_getName_0(l_gameInputMapping.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_keyMappingArray.contents, l_index.contents, l_list.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76295.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76295 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_keyMappingArray(this.contents, l_keyMappingArray.contents))
    ignore(c_InputMappingHelpPaintable__uset_actionBasicColor(this.contents, l_actionBasicColor.contents))
    ignore(c_InputMappingHelpPaintable__uset_inputBasicColorArray(this.contents, l_inputBasicColorArray.contents))
    ignore(c_HelpPaintable__m_setInputInfoP_1__hA__xStringA(this.contents, l_keyInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingHelpPaintable__uset_myFontProcessor(this.contents, c_InputMappingHelpPaintable__uget_updateMyFontProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = (jp_this, jp_p_keyList) => {
  let this = ref(jp_this)
  let p_keyList = ref(jp_p_keyList)
  let l_keyList = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_key = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77712 = ref(0.0)
  try {
    l_keyList := p_keyList.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_key := 0.0
    l_size := jm_size_0(l_keyList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N77712 := 1.0
    if !((jfirst_N77712.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77712 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_key := jr_aget(jgetf_objectArray(l_keyList.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_key.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (ji((l_index.contents +. 1.0)) < jm_size_0(l_keyList.contents)) {
            if (jm_size_0(l_keyList.contents) == 2.0) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_InputMappingHelpPaintable__sget_AND()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (ji((l_index.contents +. 2.0)) == jm_size_0(l_keyList.contents)) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_InputMappingHelpPaintable__sget_SEP()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N77712.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77712 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMappingHelpPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_halfWidth = ref(0.0)
  let l_inputInfo = ref(0.0)
  let l_size = ref(0.0)
  let l_y = ref(0.0)
  let l_deltaX = ref(0.0)
  let l_size2 = ref(0.0)
  let l_actionString = ref(0.0)
  let l_input = ref(0.0)
  let l_list = ref(0.0)
  let l_sep = ref(0.0)
  let l_beginWidth = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78746 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N79208 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_InputMappingHelpPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_halfWidth := jm_getLastHalfWidth_0(c_InputMappingHelpPaintable__uget_displayInfo(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(c_InputMappingHelpPaintable__uget_basicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hUUIU(l_graphics.contents, c_InputMappingHelpPaintable__uget_title(this.contents), ji((l_halfWidth.contents -. c_InputMappingHelpPaintable__uget_titleBeginWidth(this.contents))), jgetf_charHeight(c_InputMappingHelpPaintable__uget_updateMyFontProperties(this.contents)), c_InputMappingHelpPaintable__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputInfo := c_InputMappingHelpPaintable__uget_inputInfo(this.contents)
    l_size := jr_alen(l_inputInfo.contents)
    l_y := 0.0
    l_deltaX := 0.0
    l_size2 := 0.0
    l_actionString := 0.0
    l_input := 0.0
    l_list := 0.0
    l_sep := 0.0
    l_beginWidth := 0.0
    l_index := 0.0
    jfirst_N78746 := 1.0
    if !((jfirst_N78746.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78746 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_y := ji(jr_imul((ji((l_index.contents +. 3.0))), jgetf_charHeight(c_InputMappingHelpPaintable__uget_updateMyFontProperties(this.contents))))
          l_deltaX := 0.0
          l_list := jr_aget(c_InputMappingHelpPaintable__uget_keyMappingArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size2 := jm_size_0(l_list.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_beginWidth := jr_aget(jgetf_keymappingBeginWidthArray(c_InputMappingHelpPaintable__uget_updateMyFontProperties(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(jr_aget(c_InputMappingHelpPaintable__uget_actionBasicColor(this.contents), l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_actionString := jr_aget(jgetf_actionStringArray(c_InputMappingHelpPaintable__uget_updateMyFontProperties(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_drawString_4__hSIIU(l_graphics.contents, l_actionString.contents, ji((ji((l_halfWidth.contents -. l_beginWidth.contents)) +. l_deltaX.contents)), l_y.contents, c_InputMappingHelpPaintable__uget_anchor(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_deltaX := ji((l_deltaX.contents +. jr_aget(jgetf_actionStringDeltaXArray(c_InputMappingHelpPaintable__uget_updateMyFontProperties(this.contents)), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := 0.0
          jfirst_N79208 := 1.0
          if !((jfirst_N79208.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N79208 := 0.0
          try {
            while !(!((l_index2.contents < l_size2.contents))) {
                l_input := jr_aget(jgetf_objectArray(l_list.contents), l_index2.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(jr_aget(jr_aget(c_InputMappingHelpPaintable__uget_inputBasicColorArray(this.contents), l_index.contents), l_index2.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_drawString_4__hSIIU(l_graphics.contents, jm_getName_0(l_input.contents), ji((ji((l_halfWidth.contents -. l_beginWidth.contents)) +. l_deltaX.contents)), l_y.contents, c_InputMappingHelpPaintable__uget_anchor(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_deltaX := ji((l_deltaX.contents +. jr_aget(jr_aget(jgetf_inputDeltaXArray(c_InputMappingHelpPaintable__uget_updateMyFontProperties(this.contents)), l_index.contents), l_index2.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_sep := jr_aget(jr_aget(jgetf_sepArray(c_InputMappingHelpPaintable__uget_updateMyFontProperties(this.contents)), l_index.contents), l_index2.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(c_InputMappingHelpPaintable__uget_basicColor(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_drawString_4__hSIIU(l_graphics.contents, l_sep.contents, ji((ji((l_halfWidth.contents -. l_beginWidth.contents)) +. l_deltaX.contents)), l_y.contents, c_InputMappingHelpPaintable__uget_anchor(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_deltaX := ji((l_deltaX.contents +. jr_aget(jr_aget(jgetf_sepWidthArray(c_InputMappingHelpPaintable__uget_updateMyFontProperties(this.contents)), l_index.contents), l_index2.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N79208.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N79208 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N78746.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78746 := 0.0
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
jr_deflit("jls_3dd2950afa9cdf00", [32, 97, 110, 100, 32])
jr_deflit("jls_7e5b7db3e0de85a2", [44, 32])
jr_deflit("jls_73713dd5f6cb5888", [44, 32, 97, 110, 100, 32])
jr_deflit("jls_4b441b083ffe2eac", [73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103])
jr_deflit("jls_57a7651715cc2aa9", [115, 101, 108, 101, 99, 116, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32])
jr_deflit("jls_585714383829d4ee", [32, 73, 110, 112, 117, 116, 58, 32])
jr_deflit("jls_d6ed514c794b536e", [70, 111, 117, 110, 100, 58, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32])
jr_deflit("jls_915838030b0ada29", [70, 111, 117, 110, 100, 58, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 73, 110, 112, 117, 116, 58, 32])

