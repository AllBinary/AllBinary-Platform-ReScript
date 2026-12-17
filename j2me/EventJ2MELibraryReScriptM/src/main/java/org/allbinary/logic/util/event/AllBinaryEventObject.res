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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventObject extends Object
// jfield AllBinaryEventObject source
let c_AllBinaryEventObject__sinit = ref(0.0)
let c_AllBinaryEventObject__sv_NULL_EVENT = ref(0.0)
and c_AllBinaryEventObject__sget_NULL_EVENT = () => {
    ignore(c_AllBinaryEventObject__clinit())
    c_AllBinaryEventObject__sv_NULL_EVENT.contents
}
and c_AllBinaryEventObject__sset_NULL_EVENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryEventObject__clinit())
    c_AllBinaryEventObject__sv_NULL_EVENT := v.contents
    v.contents
}
and c_AllBinaryEventObject__clinit = () => {
    if (c_AllBinaryEventObject__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryEventObject__sinit := 1.0
      ignore(c_Object__clinit())
      c_AllBinaryEventObject__sv_NULL_EVENT := c_AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0()))
      0.0
    }
}
and c_AllBinaryEventObject__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryEventObject__init_1 = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryEventObject__initFields(this.contents))
    ignore(c_AllBinaryEventObject__uset_source(this.contents, l_anyType.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryEventObject__new_1 = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryEventObject__clinit())
    this := jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject)
    ignore(c_AllBinaryEventObject__init_1(this.contents, p_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryEventObject__m_getSource_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryEventObject__uget_source(this.contents)
}
and c_AllBinaryEventObject__m_setSource_1__pO__xAny = (jp_this, jp_p_source) => {
  let this = ref(jp_this)
  let p_source = ref(jp_p_source)
  let l_source = ref(0.0)
    l_source := p_source.contents
    ignore(c_AllBinaryEventObject__uset_source(this.contents, l_source.contents))
    0.0
}

