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
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
let c_CheatGameInputProcessor__sinit = ref(0.0)
let c_CheatGameInputProcessor__sv_inputProcessor = ref(0.0)
and c_CheatGameInputProcessor__sget_inputProcessor = () => {
    ignore(c_CheatGameInputProcessor__clinit())
    c_CheatGameInputProcessor__sv_inputProcessor.contents
}
and c_CheatGameInputProcessor__sset_inputProcessor = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CheatGameInputProcessor__clinit())
    c_CheatGameInputProcessor__sv_inputProcessor := v.contents
    v.contents
}
and c_CheatGameInputProcessor__clinit = () => {
    if (c_CheatGameInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_CheatGameInputProcessor__sinit := 1.0
      ignore(c_PlayerGameInput__clinit())
      c_CheatGameInputProcessor__sv_inputProcessor := c_SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
      0.0
    }
}
and c_CheatGameInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CheatGameInputProcessor__uset_PROCESS_GAME(this.contents, jr_str(jr_lit("jls_96f132195d071d73"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CheatGameInputProcessor__uset_gameKeyFactory(this.contents, c_GameKeyFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CheatGameInputProcessor__init_1 = (jp_this, jp_p_gameCanvas) => {
  let this = ref(jp_this)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let l_gameCanvas = ref(0.0)
  try {
    l_gameCanvas := p_gameCanvas.contents
    ignore(c_PlayerGameInput__init_3(this.contents, c_BasicArrayListD__new_0(), c_BasicArrayListD__new_0(), ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CheatGameInputProcessor__initFields(this.contents))
    ignore(c_CheatGameInputProcessor__uset_gameCanvas(this.contents, l_gameCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CheatGameInputProcessor__new_1 = (jp_p_gameCanvas) => {
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_CheatGameInputProcessor__clinit())
    this := jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
    ignore(c_CheatGameInputProcessor__init_1(this.contents, p_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CheatGameInputProcessor__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameLayerManager = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83214 = ref(0.0)
  let l_anyType = ref(0.0)
  let l_key = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gameLayerManager := jm_getLayerManager_0(c_CheatGameInputProcessor__uget_gameCanvas(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_list := jm_getGameKeyEventList_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_list.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N83214 := 1.0
          if !((jfirst_N83214.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N83214 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_anyType := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_key := c_GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_key.contents == jm_getId_0(jgetf_LEVEL_DOWN(c_CheatGameInputProcessor__uget_gameKeyFactory(this.contents)))) {
                  ignore(jm_strafeLeft_0(c_CheatGameInputProcessor__sget_inputProcessor()))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                } else if (l_key.contents == jm_getId_0(jgetf_LEVEL_UP(c_CheatGameInputProcessor__uget_gameKeyFactory(this.contents)))) {
                  ignore(jm_strafeRight_0(c_CheatGameInputProcessor__sget_inputProcessor()))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                }
                if (l_key.contents == jm_getId_0(jgetf_LEFT(c_CheatGameInputProcessor__uget_gameKeyFactory(this.contents)))) {
                  ignore(jm_left_0(c_CheatGameInputProcessor__sget_inputProcessor()))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                } else if (l_key.contents == jm_getId_0(jgetf_RIGHT(c_CheatGameInputProcessor__uget_gameKeyFactory(this.contents)))) {
                  ignore(jm_right_0(c_CheatGameInputProcessor__sget_inputProcessor()))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                } else if (l_key.contents == jm_getId_0(jgetf_UP(c_CheatGameInputProcessor__uget_gameKeyFactory(this.contents)))) {
                  ignore(jm_up_0(c_CheatGameInputProcessor__sget_inputProcessor()))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                } else if (l_key.contents == jm_getId_0(jgetf_DOWN(c_CheatGameInputProcessor__uget_gameKeyFactory(this.contents)))) {
                  ignore(jm_down_0(c_CheatGameInputProcessor__sget_inputProcessor()))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                } else if (l_key.contents == jm_getId_0(jgetf_KEY_NUM1(c_CheatGameInputProcessor__uget_gameKeyFactory(this.contents)))) {
                  ignore(jm_special1_2__hOU(c_CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager.contents, c_GameKeyEvent__sget_NONE()))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                } else if (l_key.contents == jm_getId_0(jgetf_KEY_NUM3(c_CheatGameInputProcessor__uget_gameKeyFactory(this.contents)))) {
                  ignore(jm_special2_2__hOU(c_CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager.contents, c_GameKeyEvent__sget_NONE()))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                }
              if !((jfirst_N83214.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N83214 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_clear_0(l_list.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_gameLayerManager := jm_getLayerManager_0(c_CheatGameInputProcessor__uget_gameCanvas(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_CheatGameInputProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CheatGameInputProcessor__uget_commonStrings(this.contents)), this.contents, jgetf_UPDATE(c_CheatGameInputProcessor__uget_commonStrings(this.contents)), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_96f132195d071d73", [112, 114, 111, 99, 101, 115, 115, 71, 97, 109, 101])

