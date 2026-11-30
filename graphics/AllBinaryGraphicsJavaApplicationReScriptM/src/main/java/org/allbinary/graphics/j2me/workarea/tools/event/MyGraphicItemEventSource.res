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
// jclass MyGraphicItemEventSource extends Object
// jfield MyGraphicItemEventSource command treeNode angle
let c_MyGraphicItemEventSource__sinit = ref(0.0)
and c_MyGraphicItemEventSource__clinit = () => {
    if (c_MyGraphicItemEventSource__sinit.contents != 0.0) {
      0.0
    } else {
      c_MyGraphicItemEventSource__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MyGraphicItemEventSource__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MyGraphicItemEventSource__uset_angle(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEventSource__init_2 = (jp_this, jp_p_command, jp_p_treeNode) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let p_treeNode = ref(jp_p_treeNode)
  let l_command = ref(0.0)
  let l_treeNode = ref(0.0)
  try {
    l_command := p_command.contents
    l_treeNode := p_treeNode.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyGraphicItemEventSource__initFields(this.contents))
    ignore(c_MyGraphicItemEventSource__uset_command(this.contents, l_command.contents))
    ignore(c_MyGraphicItemEventSource__uset_treeNode(this.contents, l_treeNode.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEventSource__new_2 = (jp_p_command, jp_p_treeNode) => {
  let p_command = ref(jp_p_command)
  let p_treeNode = ref(jp_p_treeNode)
  let this = ref(0.0)
  try {
    ignore(c_MyGraphicItemEventSource__clinit())
    this := jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource)
    ignore(c_MyGraphicItemEventSource__init_2(this.contents, p_command.contents, p_treeNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEventSource__init_3 = (jp_this, jp_p_command, jp_p_angle, jp_p_treeNode) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let p_angle = ref(jp_p_angle)
  let p_treeNode = ref(jp_p_treeNode)
  let l_command = ref(0.0)
  let l_angle = ref(0.0)
  let l_treeNode = ref(0.0)
  try {
    l_command := p_command.contents
    l_angle := p_angle.contents
    l_treeNode := p_treeNode.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyGraphicItemEventSource__initFields(this.contents))
    ignore(c_MyGraphicItemEventSource__uset_command(this.contents, l_command.contents))
    ignore(c_MyGraphicItemEventSource__uset_treeNode(this.contents, l_treeNode.contents))
    ignore(jm_setAngle_1__hD(this.contents, l_angle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEventSource__new_3 = (jp_p_command, jp_p_angle, jp_p_treeNode) => {
  let p_command = ref(jp_p_command)
  let p_angle = ref(jp_p_angle)
  let p_treeNode = ref(jp_p_treeNode)
  let this = ref(0.0)
  try {
    ignore(c_MyGraphicItemEventSource__clinit())
    this := jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource)
    ignore(c_MyGraphicItemEventSource__init_3(this.contents, p_command.contents, p_angle.contents, p_treeNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEventSource__m_getCommand_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MyGraphicItemEventSource__uget_command(this.contents)
}
and c_MyGraphicItemEventSource__m_getTreeNode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MyGraphicItemEventSource__uget_treeNode(this.contents)
}
and c_MyGraphicItemEventSource__m_getAngle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MyGraphicItemEventSource__uget_angle(this.contents)
}
and c_MyGraphicItemEventSource__m_setAngle_1__pD = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
    l_angle := p_angle.contents
    ignore(c_MyGraphicItemEventSource__uset_angle(this.contents, l_angle.contents))
    0.0
}

