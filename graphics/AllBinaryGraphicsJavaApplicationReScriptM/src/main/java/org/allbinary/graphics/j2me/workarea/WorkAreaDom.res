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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaDom extends Object
// jfield WorkAreaDom name canvasNodeList
let c_WorkAreaDom__sinit = ref(0.0)
let c_WorkAreaDom__sv_WORKAREA = ref(0.0)
and c_WorkAreaDom__sget_WORKAREA = () => {
    ignore(c_WorkAreaDom__clinit())
    c_WorkAreaDom__sv_WORKAREA.contents
}
and c_WorkAreaDom__sset_WORKAREA = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WorkAreaDom__clinit())
    c_WorkAreaDom__sv_WORKAREA := v.contents
    v.contents
}
let c_WorkAreaDom__sv_NAME = ref(0.0)
and c_WorkAreaDom__sget_NAME = () => {
    ignore(c_WorkAreaDom__clinit())
    c_WorkAreaDom__sv_NAME.contents
}
and c_WorkAreaDom__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WorkAreaDom__clinit())
    c_WorkAreaDom__sv_NAME := v.contents
    v.contents
}
let c_WorkAreaDom__sv_FRAMES = ref(0.0)
and c_WorkAreaDom__sget_FRAMES = () => {
    ignore(c_WorkAreaDom__clinit())
    c_WorkAreaDom__sv_FRAMES.contents
}
and c_WorkAreaDom__sset_FRAMES = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WorkAreaDom__clinit())
    c_WorkAreaDom__sv_FRAMES := v.contents
    v.contents
}
and c_WorkAreaDom__clinit = () => {
    if (c_WorkAreaDom__sinit.contents != 0.0) {
      0.0
    } else {
      c_WorkAreaDom__sinit := 1.0
      ignore(c_Object__clinit())
      c_WorkAreaDom__sv_WORKAREA := jr_str(jr_lit("jls_08d0ab8b58982ac8"))
      c_WorkAreaDom__sv_NAME := jr_str(jr_lit("jls_6d3180078c082563"))
      c_WorkAreaDom__sv_FRAMES := jr_str(jr_lit("jls_cc09be81aa83b97b"))
      0.0
    }
}
and c_WorkAreaDom__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WorkAreaDom__init_1 = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_workAreaNodeList = ref(0.0)
  let l_numberOfworkAreas = ref(0.0)
  let l_numberOfNodes = ref(0.0)
  let l_nameNode = ref(0.0)
  let l_nameTextNode = ref(0.0)
  try {
    l_document := p_document.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaDom__initFields(this.contents))
    l_workAreaNodeList := jm_getElementsByTagName_1__hS(l_document.contents, c_WorkAreaDom__uget_WORKAREA(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_workAreaNodeList.contents != 0.0) {
      l_numberOfworkAreas := jm_getLength_0(l_workAreaNodeList.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_numberOfworkAreas.contents == 1.0) {
        l_numberOfNodes := jm_getLength_0(l_workAreaNodeList.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_nameNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_WorkAreaDom__uget_NAME(this.contents), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList.contents, 0.0)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_nameTextNode := jm_getFirstChild_0(l_nameNode.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_WorkAreaDom__uset_name(this.contents, jm_getNodeValue_0(l_nameTextNode.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_c1c3b73e8ded2f1d")), jr_strOfLong(l_numberOfworkAreas.contents)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_WorkAreaDom__uset_canvasNodeList(this.contents, jm_getChildrenWithoutTextNodes_2__hSU(c_DomHelper__s_getInstance_0(), c_WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList.contents, 0.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_e4477ff0affd09d4")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaDom__new_1 = (jp_p_document) => {
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_WorkAreaDom__clinit())
    this := jnew(jcid_WorkAreaDom, jsize_WorkAreaDom)
    ignore(c_WorkAreaDom__init_1(this.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaDom__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WorkAreaDom__uget_name(this.contents)
}
and c_WorkAreaDom__m_getCanvasNodes_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WorkAreaDom__uget_canvasNodeList(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_08d0ab8b58982ac8", [119, 111, 114, 107, 65, 114, 101, 97])
jr_deflit("jls_6d3180078c082563", [110, 97, 109, 101])
jr_deflit("jls_cc09be81aa83b97b", [102, 114, 97, 109, 101, 115])
jr_deflit("jls_c1c3b73e8ded2f1d", [87, 114, 111, 110, 103, 32, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 87, 111, 114, 107, 65, 114, 101, 97, 115, 58, 32])
jr_deflit("jls_e4477ff0affd09d4", [119, 111, 114, 107, 65, 114, 101, 97, 32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100])

