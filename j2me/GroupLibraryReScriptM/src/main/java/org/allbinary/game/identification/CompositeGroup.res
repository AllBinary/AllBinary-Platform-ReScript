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
// jpackage org.allbinary.game.identification
// jclass CompositeGroup extends Object
// jfield CompositeGroup logUtil groupInterface list
let c_CompositeGroup__sinit = ref(0.0)
and c_CompositeGroup__clinit = () => {
    if (c_CompositeGroup__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompositeGroup__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CompositeGroup__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompositeGroup__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompositeGroup__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeGroup__init_1 = (jp_this, jp_p_groupInterface) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let l_groupInterface = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompositeGroup__initFields(this.contents))
    ignore(c_CompositeGroup__uset_groupInterface(this.contents, l_groupInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeGroup__new_1 = (jp_p_groupInterface) => {
  let p_groupInterface = ref(jp_p_groupInterface)
  let this = ref(0.0)
  try {
    ignore(c_CompositeGroup__clinit())
    this := jnew(jcid_CompositeGroup, jsize_CompositeGroup)
    ignore(c_CompositeGroup__init_1(this.contents, p_groupInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeGroup__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_CompositeGroup__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeGroup__m_add_1__pO__xGroup = (jp_this, jp_p_groupInterface) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let l_groupInterface = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_groupCommonFactory = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_groupCommonFactory := c_GroupCommonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ADDING_LABEL(l_groupCommonFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_groupInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TO_LABEL(l_groupCommonFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), c_CompositeGroup__uget_groupInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_CompositeGroup__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_ADD(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xGroup(c_CompositeGroup__uget_list(this.contents), l_groupInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeGroup__m_isInGroup_1__pO__xGroup = (jp_this, jp_p_groupInterface) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let l_groupInterface = ref(0.0)
    l_groupInterface := p_groupInterface.contents
    if (jm_contains_1__hO__xGroup(c_CompositeGroup__uget_list(this.contents), l_groupInterface.contents) != 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_CompositeGroup__m_getGroup_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CompositeGroup__uget_groupInterface(this.contents)
}

