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
// jpackage org.allbinary.game.paint
// jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
let c_GameScrollMenuPaintable__sinit = ref(0.0)
and c_GameScrollMenuPaintable__clinit = () => {
    if (c_GameScrollMenuPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameScrollMenuPaintable__sinit := 1.0
      ignore(c_BasicGameDemoPaintable__clinit())
      0.0
    }
}
and c_GameScrollMenuPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameScrollMenuPaintable__init_4 = (jp_this, jp_p_mainDemoStatePaintable, jp_p_ownershipPaintable, jp_p_helpPaintableInterface, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_mainDemoStatePaintable = ref(jp_p_mainDemoStatePaintable)
  let p_ownershipPaintable = ref(jp_p_ownershipPaintable)
  let p_helpPaintableInterface = ref(jp_p_helpPaintableInterface)
  let p_basicColor = ref(jp_p_basicColor)
  let l_mainDemoStatePaintable = ref(0.0)
  let l_ownershipPaintable = ref(0.0)
  let l_helpPaintableInterface = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_mainDemoStatePaintable := p_mainDemoStatePaintable.contents
    l_ownershipPaintable := p_ownershipPaintable.contents
    l_helpPaintableInterface := p_helpPaintableInterface.contents
    l_basicColor := p_basicColor.contents
    ignore(c_BasicGameDemoPaintable__init_3(this.contents, l_mainDemoStatePaintable.contents, l_ownershipPaintable.contents, l_helpPaintableInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameScrollMenuPaintable__initFields(this.contents))
    ignore(jm_setColor_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_ColorChangeEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameScrollMenuPaintable__new_4 = (jp_p_mainDemoStatePaintable, jp_p_ownershipPaintable, jp_p_helpPaintableInterface, jp_p_basicColor) => {
  let p_mainDemoStatePaintable = ref(jp_p_mainDemoStatePaintable)
  let p_ownershipPaintable = ref(jp_p_ownershipPaintable)
  let p_helpPaintableInterface = ref(jp_p_helpPaintableInterface)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_GameScrollMenuPaintable__clinit())
    this := jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)
    ignore(c_GameScrollMenuPaintable__init_4(this.contents, p_mainDemoStatePaintable.contents, p_ownershipPaintable.contents, p_helpPaintableInterface.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameScrollMenuPaintable__m_setState_1__pI = (jp_this, jp_p_state) => {
  let this = ref(jp_this)
  let p_state = ref(jp_p_state)
  let l_state = ref(0.0)
  try {
    l_state := p_state.contents
    ignore(jm_setCurrentStatePaintable_1__hU(this.contents, jm_getMainDemoStatePaintable_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
    l_eventObject := p_eventObject.contents
    0.0
}
and c_GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  let l_mainGameDemoStatePaintable = ref(0.0)
  let l_formPaintable = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  let l_item = ref(0.0)
  let l_stringComponent = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74595 = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    l_mainGameDemoStatePaintable := jm_getMainDemoStatePaintable_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_formPaintable := jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scrollSelectionForm := jm_getForm_0(l_formPaintable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable.contents), l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_item := 0.0
    l_stringComponent := 0.0
    l_index := ji((jm_size_0(l_scrollSelectionForm.contents) -. 1.0))
    jfirst_N74595 := 1.0
    if !((jfirst_N74595.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N74595 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_item := jm_get_1__hI(l_scrollSelectionForm.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringComponent := jm_getLabelStringComponent_0(l_item.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_stringComponent.contents != 0.0) {
            ignore(jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent.contents, l_basicColor.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N74595.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N74595 := 0.0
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

