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
// jpackage org.allbinary.game.configuration
// jclass LoadGameForm extends CommandForm
// jfield LoadGameForm meUtil areChoices
let c_LoadGameForm__sinit = ref(0.0)
and c_LoadGameForm__clinit = () => {
    if (c_LoadGameForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_LoadGameForm__sinit := 1.0
      ignore(c_CommandForm__clinit())
      0.0
    }
}
and c_LoadGameForm__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LoadGameForm__uset_meUtil(this.contents, c_MIDPUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoadGameForm__init_4 = (jp_this, jp_p_commandListener, jp_p_title, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let p_title = ref(jp_p_title)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_commandListener = ref(0.0)
  let l_title = ref(0.0)
  let l_backgrounBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_commandListener := p_commandListener.contents
    l_title := p_title.contents
    l_backgrounBasicColor := p_backgrounBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_CommandForm__init_4(this.contents, l_commandListener.contents, l_title.contents, l_backgrounBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LoadGameForm__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_LoadGameForm__uget_logUtil(this.contents), jgetf_START(c_LoadGameForm__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_LoadGameForm__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initCommands_1__hO__xCommandListener(this.contents, l_commandListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoadGameForm__new_4 = (jp_p_commandListener, jp_p_title, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let p_commandListener = ref(jp_p_commandListener)
  let p_title = ref(jp_p_title)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_LoadGameForm__clinit())
    this := jnew(jcid_LoadGameForm, jsize_LoadGameForm)
    ignore(c_LoadGameForm__init_4(this.contents, p_commandListener.contents, p_title.contents, p_backgrounBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoadGameForm__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
  let l_gameCommandsFactory = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    l_gameCommandsFactory := c_GameCommandsFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllCommands_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_LOAD_FILE(l_gameCommandsFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_DELETE_FILE(l_gameCommandsFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCommandListener_1__hO__xCommandListener(this.contents, l_cmdListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoadGameForm__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  try {
    l_list := jm_getIds_0(c_GamePersistanceSingleton__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_deleteAll_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(l_list.contents) > 0.0) {
      ignore(jm_add_3__hOSI__xBasicArrayList_String_int(this.contents, l_list.contents, jr_str(jr_lit("jls_42f6c435eac3d83b")), c_Choice__sget_EXCLUSIVE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_LoadGameForm__uset_areChoices(this.contents, 1.0))
    } else {
      ignore(jm_appendItem_2__hOO(c_LoadGameForm__uget_meUtil(this.contents), this.contents, c_StringItem__new_3(jr_str(jr_lit("jls_a009317d0f116041")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_LcduiItem__sget_PLAIN())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_LoadGameForm__uset_areChoices(this.contents, 0.0))
    }
    ignore(c_CommandForm__m_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int = (jp_this, jp_p_list, jp_p_name, jp_p_option) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let p_name = ref(jp_p_name)
  let p_option = ref(jp_p_option)
  let l_list = ref(0.0)
  let l_name = ref(0.0)
  let l_option = ref(0.0)
  let l_choiceGroup = ref(0.0)
  try {
    l_list := p_list.contents
    l_name := p_name.contents
    l_option := p_option.contents
    l_choiceGroup := jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this.contents, l_list.contents, l_name.contents, l_option.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(l_list.contents) > 0.0) {
      ignore(jm_setSelectedIndex_2__hIZ(l_choiceGroup.contents, 0.0, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_appendItem_2__hOO(c_LoadGameForm__uget_meUtil(this.contents), this.contents, l_choiceGroup.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int = (jp_this, jp_p_list, jp_p_name, jp_p_option) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let p_name = ref(jp_p_name)
  let p_option = ref(jp_p_option)
  let l_list = ref(0.0)
  let l_name = ref(0.0)
  let l_option = ref(0.0)
  let l_METHOD_NAME = ref(0.0)
  let l_ADDING_CHOICE = ref(0.0)
  let l_choiceGroup = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81226 = ref(0.0)
  let l_anyType = ref(0.0)
  try {
    l_list := p_list.contents
    l_name := p_name.contents
    l_option := p_option.contents
    l_METHOD_NAME := jr_str(jr_lit("jls_082eb3b1e4186e6b"))
    l_ADDING_CHOICE := jr_str(jr_lit("jls_e6285e891209f61d"))
    l_choiceGroup := c_ChoiceGroup__new_4(l_name.contents, l_option.contents, jm_getArrayInstance_0(c_StringUtil__s_getInstance_0()), c_NullImage__sget_NULL_IMAGE_ARRAY())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N81226 := 1.0
    if !((jfirst_N81226.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N81226 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_anyType := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_LoadGameForm__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_ADDING_CHOICE.contents), jm_toString_0(l_anyType.contents))), this.contents, l_METHOD_NAME.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_2__hSU(l_choiceGroup.contents, jm_toString_0(l_anyType.contents), c_NullImage__sget_NULL_IMAGE()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N81226.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N81226 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_choiceGroup.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoadGameForm__m_getSelectedId_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_choiceGroup = ref(0.0)
  try {
    if (c_LoadGameForm__uget_areChoices(this.contents) != 0.0) {
      l_choiceGroup := jm_get_1__hI(this.contents, 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_getSelectedIndex_0(l_choiceGroup.contents)
    } else {
      ((0.0 -. 1.0))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoadGameForm__m_getSelectedText_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_choiceGroup = ref(0.0)
  let l_value = ref(0.0)
  try {
    if (c_LoadGameForm__uget_areChoices(this.contents) != 0.0) {
      l_choiceGroup := jm_get_1__hI(this.contents, 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_value := jm_intValue_0(c_Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup.contents, jm_getSelectedIndex_0(l_choiceGroup.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_value.contents
    } else {
      ((0.0 -. 1.0))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_42f6c435eac3d83b", [83, 101, 108, 101, 99, 116, 32, 65, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101])
jr_deflit("jls_a009317d0f116041", [78, 111, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101, 115])
jr_deflit("jls_082eb3b1e4186e6b", [103, 101, 116, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112])
jr_deflit("jls_e6285e891209f61d", [65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32])

