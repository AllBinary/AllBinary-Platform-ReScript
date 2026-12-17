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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEvent extends AllBinaryEventObject
// jfield LayerManagerEvent layerInterface crud
let c_LayerManagerEvent__sinit = ref(0.0)
and c_LayerManagerEvent__clinit = () => {
    if (c_LayerManagerEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerManagerEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_LayerManagerEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerManagerEvent__uset_layerInterface(this.contents, c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEvent__init_2 = (jp_this, jp_p_layerManager, jp_p_crud) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_crud = ref(jp_p_crud)
  let l_layerManager = ref(0.0)
  let l_crud = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_crud := p_crud.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_layerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerEvent__initFields(this.contents))
    ignore(c_LayerManagerEvent__uset_crud(this.contents, l_crud.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEvent__new_2 = (jp_p_layerManager, jp_p_crud) => {
  let p_layerManager = ref(jp_p_layerManager)
  let p_crud = ref(jp_p_crud)
  let this = ref(0.0)
  try {
    ignore(c_LayerManagerEvent__clinit())
    this := jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent)
    ignore(c_LayerManagerEvent__init_2(this.contents, p_layerManager.contents, p_crud.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEvent__m_getLayerInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LayerManagerEvent__uget_layerInterface(this.contents)
}
and c_LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    ignore(c_LayerManagerEvent__uset_layerInterface(this.contents, l_layerInterface.contents))
    0.0
}
and c_LayerManagerEvent__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4cb21c17e5a75a33"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5b15767b3f1437dd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getLayerInterface_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_92ecae6c0946d404"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_LayerManagerEvent__uget_crud(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4cb21c17e5a75a33", [76, 97, 121, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 118, 101, 110, 116, 58, 32, 10])
jr_deflit("jls_5b15767b3f1437dd", [76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32])
jr_deflit("jls_92ecae6c0946d404", [10, 67, 82, 85, 68, 58, 32])

