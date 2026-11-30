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
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
let c_DestroyEventFactory__sinit = ref(0.0)
and c_DestroyEventFactory__clinit = () => {
    if (c_DestroyEventFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_DestroyEventFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DestroyEventFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DestroyEventFactory__init_1 = (jp_this, jp_p_combatGameCanvas) => {
  let this = ref(jp_this)
  let p_combatGameCanvas = ref(jp_p_combatGameCanvas)
  let l_combatGameCanvas = ref(0.0)
  try {
    l_combatGameCanvas := p_combatGameCanvas.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DestroyEventFactory__initFields(this.contents))
    ignore(c_DestroyEventFactory__uset_combatGameCanvas(this.contents, l_combatGameCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyEventFactory__new_1 = (jp_p_combatGameCanvas) => {
  let p_combatGameCanvas = ref(jp_p_combatGameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_DestroyEventFactory__clinit())
    this := jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory)
    ignore(c_DestroyEventFactory__init_1(this.contents, p_combatGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyEventFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DestroyedEvent__new_1(c_DestroyEventFactory__uget_combatGameCanvas(this.contents))
}

