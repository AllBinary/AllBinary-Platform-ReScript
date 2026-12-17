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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEvent extends AllBinaryEventObject
// jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
let c_DestroyedEvent__sinit = ref(0.0)
and c_DestroyedEvent__clinit = () => {
    if (c_DestroyedEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_DestroyedEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_DestroyedEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DestroyedEvent__uset_allBinaryGameCanvas(this.contents, c_NullGameCanvas__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DestroyedEvent__uset_allBinaryLayerInterface(this.contents, c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyedEvent__init_1 = (jp_this, jp_p_combatGameCanvas) => {
  let this = ref(jp_this)
  let p_combatGameCanvas = ref(jp_p_combatGameCanvas)
  let l_combatGameCanvas = ref(0.0)
  try {
    l_combatGameCanvas := p_combatGameCanvas.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, c_DestroyedEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DestroyedEvent__initFields(this.contents))
    ignore(jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(this.contents, l_combatGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyedEvent__new_1 = (jp_p_combatGameCanvas) => {
  let p_combatGameCanvas = ref(jp_p_combatGameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_DestroyedEvent__clinit())
    this := jnew(jcid_DestroyedEvent, jsize_DestroyedEvent)
    ignore(c_DestroyedEvent__init_1(this.contents, p_combatGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyedEvent__m_getAllBinaryGameCanvas_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DestroyedEvent__uget_allBinaryGameCanvas(this.contents)
}
and c_DestroyedEvent__m_getLayerInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DestroyedEvent__uget_allBinaryLayerInterface(this.contents)
}
and c_DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(c_DestroyedEvent__uset_allBinaryGameCanvas(this.contents, l_allBinaryGameCanvas.contents))
    0.0
}
and c_DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer = (jp_this, jp_p_allBinaryLayerInterface) => {
  let this = ref(jp_this)
  let p_allBinaryLayerInterface = ref(jp_p_allBinaryLayerInterface)
  let l_allBinaryLayerInterface = ref(0.0)
    l_allBinaryLayerInterface := p_allBinaryLayerInterface.contents
    ignore(c_DestroyedEvent__uset_allBinaryLayerInterface(this.contents, l_allBinaryLayerInterface.contents))
    0.0
}
and c_DestroyedEvent__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_106820a3c4bd5c1c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e9e365d0388d879e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_DestroyedEvent__uget_allBinaryLayerInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_65e073563f63bded"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_106820a3c4bd5c1c", [68, 101, 115, 116, 114, 111, 121, 101, 100, 69, 118, 101, 110, 116, 58, 32, 10])
jr_deflit("jls_e9e365d0388d879e", [65, 108, 108, 66, 105, 110, 97, 114, 121, 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32])
jr_deflit("jls_65e073563f63bded", [10, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 58, 32])

