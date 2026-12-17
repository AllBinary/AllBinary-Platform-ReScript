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
// jpackage org.allbinary.logic.util.visitor
// jclass Visitor extends Object implements VisitorInterface
// jfield Visitor nullUtil
let c_Visitor__sinit = ref(0.0)
let c_Visitor__sv_instance = ref(0.0)
and c_Visitor__sget_instance = () => {
    ignore(c_Visitor__clinit())
    c_Visitor__sv_instance.contents
}
and c_Visitor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Visitor__clinit())
    c_Visitor__sv_instance := v.contents
    v.contents
}
and c_Visitor__clinit = () => {
    if (c_Visitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_Visitor__sinit := 1.0
      ignore(c_Object__clinit())
      c_Visitor__sv_instance := c_Visitor__new_0()
      0.0
    }
}
and c_Visitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Visitor__uset_nullUtil(this.contents, c_NullUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Visitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Visitor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Visitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Visitor__clinit())
    this := jnew(jcid_Visitor, jsize_Visitor)
    ignore(c_Visitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Visitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    jgetf_NULL_OBJECT(c_Visitor__uget_nullUtil(this.contents))
}
and c_Visitor__s_getInstance_0 = () => {
    ignore(c_Visitor__clinit())
    c_Visitor__sget_instance()
}

