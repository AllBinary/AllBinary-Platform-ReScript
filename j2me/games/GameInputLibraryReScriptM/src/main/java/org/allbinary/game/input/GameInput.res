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
// jclass GameInput extends Object
// jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
let c_GameInput__sinit = ref(0.0)
and c_GameInput__clinit = () => {
    if (c_GameInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInput__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInput__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInput__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInput__init_2 = (jp_this, jp_p_gameKeyEventList, jp_p_removalGameKeyEventList) => {
  let this = ref(jp_this)
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_removalGameKeyEventList = ref(jp_p_removalGameKeyEventList)
  let l_gameKeyEventList = ref(0.0)
  let l_removalGameKeyEventList = ref(0.0)
  try {
    l_gameKeyEventList := p_gameKeyEventList.contents
    l_removalGameKeyEventList := p_removalGameKeyEventList.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInput__initFields(this.contents))
    ignore(c_GameInput__uset_gameKeyEventList(this.contents, l_gameKeyEventList.contents))
    ignore(c_GameInput__uset_removalGameKeyEventList(this.contents, l_removalGameKeyEventList.contents))
    ignore(c_GameInput__uset_isRemoveDuplicateKeyPresses(this.contents, jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(c_InputFeatureFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInput__new_2 = (jp_p_gameKeyEventList, jp_p_removalGameKeyEventList) => {
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_removalGameKeyEventList = ref(jp_p_removalGameKeyEventList)
  let this = ref(0.0)
  try {
    ignore(c_GameInput__clinit())
    this := jnew(jcid_GameInput, jsize_GameInput)
    ignore(c_GameInput__init_2(this.contents, p_gameKeyEventList.contents, p_removalGameKeyEventList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInput__m_add_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    if ((c_GameInput__uget_isRemoveDuplicateKeyPresses(this.contents) != 0.0) && (jm_contains_1__hO__xGameKeyEvent(c_GameInput__uget_gameKeyEventList(this.contents), l_gameKeyEvent.contents) != 0.0)) {
      0.0
    } else {
      if (l_gameKeyEvent.contents != 0.0) {
        ignore(jm_add_1__hO__xGameKeyEvent(c_GameInput__uget_gameKeyEventList(this.contents), l_gameKeyEvent.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_putF_3__hSOS(c_GameInput__uget_logUtil(this.contents), jr_str(jr_lit("jls_ee8277e1d312862f")), this.contents, jgetf_ADD(c_GameInput__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInput__m_addForRemoval_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_add_1__hO__xGameKeyEvent(c_GameInput__uget_removalGameKeyEventList(this.contents), l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInput__m_isForRemoval_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
    l_gameKeyEvent := p_gameKeyEvent.contents
    jm_contains_1__hO__xGameKeyEvent(c_GameInput__uget_removalGameKeyEventList(this.contents), l_gameKeyEvent.contents)
}
and c_GameInput__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_GameInput__uget_gameKeyEventList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInput__m_removeNonAIInputGameKeyEvents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69046 = ref(0.0)
  try {
    l_list := c_GameInput__uget_gameKeyEventList(this.contents)
    l_gameKeyEvent := 0.0
    l_index := jm_size_0(l_list.contents)
    jfirst_N69046 := 1.0
    jfirst_N69046 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getSourceId_0(l_gameKeyEvent.contents) != 1.0) {
            ignore(jm_removeAt_1__hI(l_list.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        jfirst_N69046 := 0.0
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
and c_GameInput__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_removeList = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69389 = ref(0.0)
  let l_anyType = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N69452 = ref(0.0)
  try {
    l_removeList := c_GameInput__uget_removalGameKeyEventList(this.contents)
    l_list := c_GameInput__uget_gameKeyEventList(this.contents)
    l_size := jm_size_0(l_removeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69389 := 1.0
    if !((jfirst_N69389.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69389 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_anyType := jr_aget(jgetf_objectArray(l_removeList.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := jm_size_0(l_list.contents)
          jfirst_N69452 := 1.0
          jfirst_N69452 := 0.0
          try {
            while !(!((jr_predec(l_index2) >= 0.0))) {
                if (jr_aget(jgetf_objectArray(l_list.contents), l_index2.contents) == l_anyType.contents) {
                  ignore(jm_removeAt_1__hI(l_list.contents, l_index2.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              jfirst_N69452 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69389.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69389 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(l_removeList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInput__m_getRemovalGameKeyEventList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInput__uget_removalGameKeyEventList(this.contents)
}
and c_GameInput__m_getGameKeyEventList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInput__uget_gameKeyEventList(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ee8277e1d312862f", [68, 97, 110, 103, 101, 114, 32, 80, 97, 115, 115, 101, 100, 32, 78, 117, 108, 108, 32, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116])

