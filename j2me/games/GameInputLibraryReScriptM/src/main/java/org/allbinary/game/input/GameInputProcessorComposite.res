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
// jpackage org.allbinary.game.input
// jclass GameInputProcessorComposite extends PlayerGameInput
// jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
let c_GameInputProcessorComposite__sinit = ref(0.0)
and c_GameInputProcessorComposite__clinit = () => {
    if (c_GameInputProcessorComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputProcessorComposite__sinit := 1.0
      ignore(c_PlayerGameInput__clinit())
      0.0
    }
}
and c_GameInputProcessorComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInputProcessorComposite__uset_NAME_LABEL(this.contents, jr_str(jr_lit("jls_8768b51c4ef89b64"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputProcessorComposite__init_2 = (jp_this, jp_p_name, jp_p_gameInputProcessorInterface) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_gameInputProcessorInterface = ref(jp_p_gameInputProcessorInterface)
  let l_name = ref(0.0)
  let l_gameInputProcessorInterface = ref(0.0)
  try {
    l_name := p_name.contents
    l_gameInputProcessorInterface := p_gameInputProcessorInterface.contents
    ignore(c_PlayerGameInput__init_3(this.contents, c_BasicArrayListD__new_0(), c_BasicArrayListD__new_0(), ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputProcessorComposite__initFields(this.contents))
    ignore(c_GameInputProcessorComposite__uset_name(this.contents, l_name.contents))
    ignore(c_GameInputProcessorComposite__uset_gameInputProcessorInterface(this.contents, l_gameInputProcessorInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputProcessorComposite__new_2 = (jp_p_name, jp_p_gameInputProcessorInterface) => {
  let p_name = ref(jp_p_name)
  let p_gameInputProcessorInterface = ref(jp_p_gameInputProcessorInterface)
  let this = ref(0.0)
  try {
    ignore(c_GameInputProcessorComposite__clinit())
    this := jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite)
    ignore(c_GameInputProcessorComposite__init_2(this.contents, p_name.contents, p_gameInputProcessorInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputProcessorComposite__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_list := jm_getGameKeyEventList_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_onInput_1__hO__xBasicArrayList(c_GameInputProcessorComposite__uget_gameInputProcessorInterface(this.contents), l_list.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_list := jm_getGameKeyEventList_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameInputProcessorComposite__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GameInputProcessorComposite__uget_commonStrings(this.contents)), this.contents, jgetf_UPDATE(c_GameInputProcessorComposite__uget_commonStrings(this.contents)), l_e.contents))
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
and c_GameInputProcessorComposite__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_PlayerGameInput__m_toString_0(this.contents)), c_GameInputProcessorComposite__uget_NAME_LABEL(this.contents)), c_GameInputProcessorComposite__uget_name(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8768b51c4ef89b64", [32, 71, 97, 109, 101, 73, 110, 112, 117, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32])

