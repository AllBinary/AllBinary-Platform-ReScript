//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass RTSLayerEvent extends AllBinaryEventObject
// jfield RTSLayerEvent rtsLayer
let c_RTSLayerEvent__sinit = ref(0.0)
and c_RTSLayerEvent__clinit = () => {
    if (c_RTSLayerEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayerEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_RTSLayerEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayerEvent__uset_rtsLayer(this.contents, c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerEvent__init_1 = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerEvent__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerEvent__new_1 = (jp_p_rtsLayer) => {
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let this = ref(0.0)
  try {
    ignore(c_RTSLayerEvent__clinit())
    this := jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent)
    ignore(c_RTSLayerEvent__init_1(this.contents, p_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerEvent__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bcb48c8e50ec33a9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_404205b13a55735d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getRtsLayer_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerEvent__m_getRtsLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayerEvent__uget_rtsLayer(this.contents)
}
and c_RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
    l_rtsLayer := p_rtsLayer.contents
    ignore(c_RTSLayerEvent__uset_rtsLayer(this.contents, l_rtsLayer.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bcb48c8e50ec33a9", [82, 84, 83, 76, 97, 121, 101, 114, 69, 118, 101, 110, 116, 58, 32, 10])
jr_deflit("jls_404205b13a55735d", [82, 84, 83, 76, 97, 121, 101, 114, 58, 32])

