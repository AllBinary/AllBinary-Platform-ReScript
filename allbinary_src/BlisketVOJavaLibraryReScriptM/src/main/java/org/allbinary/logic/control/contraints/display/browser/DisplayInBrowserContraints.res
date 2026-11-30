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
// jpackage org.allbinary.logic.control.contraints.display.browser
// jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
// jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
let c_DisplayInBrowserContraints__sinit = ref(0.0)
and c_DisplayInBrowserContraints__clinit = () => {
    if (c_DisplayInBrowserContraints__sinit.contents != 0.0) {
      0.0
    } else {
      c_DisplayInBrowserContraints__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DisplayInBrowserContraints__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DisplayInBrowserContraints__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInBrowserContraints__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInBrowserContraints__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_DisplayInBrowserContraints__clinit())
    this := jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints)
    ignore(c_DisplayInBrowserContraints__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInBrowserContraints__m_isMountable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInBrowserContraints__uget_mountable(this.contents)
}
and c_DisplayInBrowserContraints__m_setMountable_1__pZ = (jp_this, jp_p_mountable) => {
  let this = ref(jp_this)
  let p_mountable = ref(jp_p_mountable)
  let l_mountable = ref(0.0)
    l_mountable := p_mountable.contents
    ignore(c_DisplayInBrowserContraints__uset_mountable(this.contents, l_mountable.contents))
    0.0
}
and c_DisplayInBrowserContraints__m_isFrameable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInBrowserContraints__uget_frameable(this.contents)
}
and c_DisplayInBrowserContraints__m_setFrameable_1__pZ = (jp_this, jp_p_frameable) => {
  let this = ref(jp_this)
  let p_frameable = ref(jp_p_frameable)
  let l_frameable = ref(0.0)
    l_frameable := p_frameable.contents
    ignore(c_DisplayInBrowserContraints__uset_frameable(this.contents, l_frameable.contents))
    0.0
}
and c_DisplayInBrowserContraints__m_isQuickFrameable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInBrowserContraints__uget_quickFrameable(this.contents)
}
and c_DisplayInBrowserContraints__m_setQuickFrameable_1__pZ = (jp_this, jp_p_quickFrameable) => {
  let this = ref(jp_this)
  let p_quickFrameable = ref(jp_p_quickFrameable)
  let l_quickFrameable = ref(0.0)
    l_quickFrameable := p_quickFrameable.contents
    ignore(c_DisplayInBrowserContraints__uset_quickFrameable(this.contents, l_quickFrameable.contents))
    0.0
}
and c_DisplayInBrowserContraints__m_getMountedLink_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DisplayInBrowserContraints__uget_mountedLink(this.contents)
}
and c_DisplayInBrowserContraints__m_setMountedLink_1__pS = (jp_this, jp_p_mountedLink) => {
  let this = ref(jp_this)
  let p_mountedLink = ref(jp_p_mountedLink)
  let l_mountedLink = ref(0.0)
    l_mountedLink := p_mountedLink.contents
    ignore(c_DisplayInBrowserContraints__uset_mountedLink(this.contents, l_mountedLink.contents))
    0.0
}

