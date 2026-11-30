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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEvent extends EventObject
let c_MyGraphicItemEvent__sinit = ref(0.0)
and c_MyGraphicItemEvent__clinit = () => {
    if (c_MyGraphicItemEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_MyGraphicItemEvent__sinit := 1.0
      ignore(c_EventObject__clinit())
      0.0
    }
}
and c_MyGraphicItemEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyGraphicItemEvent__init_1 = (jp_this, jp_p_source) => {
  let this = ref(jp_this)
  let p_source = ref(jp_p_source)
  let l_source = ref(0.0)
  try {
    l_source := p_source.contents
    ignore(c_EventObject__init_1(this.contents, l_source.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyGraphicItemEvent__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEvent__new_1 = (jp_p_source) => {
  let p_source = ref(jp_p_source)
  let this = ref(0.0)
  try {
    ignore(c_MyGraphicItemEvent__clinit())
    this := jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent)
    ignore(c_MyGraphicItemEvent__init_1(this.contents, p_source.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEvent__m_getSource_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EventObject__m_getSource_0(this.contents)
}
and c_MyGraphicItemEvent__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EventObject__m_toString_0(this.contents)
}
and c_MyGraphicItemEvent__m_getCommand_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_myEventSource = ref(0.0)
  try {
    l_myEventSource := jm_getSource_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getCommand_0(l_myEventSource.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEvent__m_getTreeNode_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_myEventSource = ref(0.0)
  try {
    l_myEventSource := jm_getSource_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getTreeNode_0(l_myEventSource.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEvent__m_getAngle_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_myEventSource = ref(0.0)
  try {
    l_myEventSource := jm_getSource_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getAngle_0(l_myEventSource.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

