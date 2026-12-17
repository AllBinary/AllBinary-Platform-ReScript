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
// jclass BasicInputMappingHelpPaintable extends HelpPaintable
// jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
let c_BasicInputMappingHelpPaintable__sinit = ref(0.0)
and c_BasicInputMappingHelpPaintable__clinit = () => {
    if (c_BasicInputMappingHelpPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicInputMappingHelpPaintable__sinit := 1.0
      ignore(c_HelpPaintable__clinit())
      0.0
    }
}
and c_BasicInputMappingHelpPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicInputMappingHelpPaintable__uset_NONE(this.contents, jgetf_NONE(c_GameKeyFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicInputMappingHelpPaintable__init_2 = (jp_this, jp_p_gameInputMappingArray, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_gameInputMappingArray = ref(jp_p_gameInputMappingArray)
  let p_basicColor = ref(jp_p_basicColor)
  let l_gameInputMappingArray = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_gameInputMappingArray := p_gameInputMappingArray.contents
    l_basicColor := p_basicColor.contents
    ignore(c_HelpPaintable__init_3(this.contents, jr_str(jr_lit("jls_b093236ab89a68c4")), jgetf_BLACK(c_BasicColorFactory__s_getInstance_0()), l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicInputMappingHelpPaintable__initFields(this.contents))
    ignore(c_BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this.contents, l_gameInputMappingArray.contents))
    ignore(jm_update_2__hOO(this.contents, c_BasicInputMappingHelpPaintable__uget_NONE(this.contents), c_BasicInputMappingHelpPaintable__uget_NONE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicInputMappingHelpPaintable__new_2 = (jp_p_gameInputMappingArray, jp_p_basicColor) => {
  let p_gameInputMappingArray = ref(jp_p_gameInputMappingArray)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_BasicInputMappingHelpPaintable__clinit())
    this := jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable)
    ignore(c_BasicInputMappingHelpPaintable__init_2(this.contents, p_gameInputMappingArray.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input = (jp_this, jp_p_selectedGameKey, jp_p_selectedInput) => {
  let this = ref(jp_this)
  let p_selectedGameKey = ref(jp_p_selectedGameKey)
  let p_selectedInput = ref(jp_p_selectedInput)
  let l_selectedGameKey = ref(0.0)
  let l_selectedInput = ref(0.0)
  let l_gameKeyMapping = ref(0.0)
  let l_EQUAL = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_size = ref(0.0)
  let l_keyInfo = ref(0.0)
  let l_gameInputMapping = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69665 = ref(0.0)
  try {
    l_selectedGameKey := p_selectedGameKey.contents
    l_selectedInput := p_selectedInput.contents
    l_gameKeyMapping := jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_EQUAL := jr_str(jr_lit("jls_ad3c014ab73f323b"))
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this.contents))
    l_keyInfo := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameInputMapping := 0.0
    l_gameKey := 0.0
    l_list := 0.0
    l_index := 0.0
    jfirst_N69665 := 1.0
    if !((jfirst_N69665.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69665 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_gameInputMapping := jr_aget(c_BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this.contents), l_index.contents)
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
          ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_keyInfo.contents, l_index.contents, jm_toString_0(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jm_getName_0(l_gameInputMapping.contents)), l_EQUAL.contents), jr_strOf(jm_get_1__hO__xBasicArrayList(this.contents, l_list.contents))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69665.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69665 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelpPaintable__m_setInputInfoP_1__hA__xStringA(this.contents, l_keyInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList = (jp_this, jp_p_keyList) => {
  let this = ref(jp_this)
  let p_keyList = ref(jp_p_keyList)
  let l_keyList = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_AND = ref(0.0)
  let l_key = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70340 = ref(0.0)
  try {
    l_keyList := p_keyList.contents
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_AND := jr_str(jr_lit("jls_6fd9f0f308945771"))
    l_key := 0.0
    l_size := jm_size_0(l_keyList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70340 := 1.0
    if !((jfirst_N70340.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70340 := 0.0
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
              ignore(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)), l_AND.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (ji((l_index.contents +. 2.0)) == jm_size_0(l_keyList.contents)) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonSeps.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_AND.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonSeps.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N70340.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70340 := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b093236ab89a68c4", [72, 101, 108, 112, 32, 83, 99, 114, 101, 101, 110])
jr_deflit("jls_ad3c014ab73f323b", [32, 61, 32])
jr_deflit("jls_6fd9f0f308945771", [97, 110, 100, 32])

