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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield AllBinaryLayerFactory rectangle
let c_AllBinaryLayerFactory__sinit = ref(0.0)
and c_AllBinaryLayerFactory__clinit = () => {
    if (c_AllBinaryLayerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryLayerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AllBinaryLayerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryLayerFactory__init_1 = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryLayerFactory__initFields(this.contents))
    ignore(c_AllBinaryLayerFactory__uset_rectangle(this.contents, l_rectangle.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayerFactory__new_1 = (jp_p_rectangle) => {
  let p_rectangle = ref(jp_p_rectangle)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryLayerFactory__clinit())
    this := jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)
    ignore(c_AllBinaryLayerFactory__init_1(this.contents, p_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayerFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryLayer__new_3(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_AllBinaryLayerFactory__uget_rectangle(this.contents), c_ViewPosition__s_getInstanceD_0())
}

