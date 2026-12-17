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
// jpackage org.allbinary.game.tracking
// jclass TrackingEvent extends AllBinaryEventObject
// jfield TrackingEvent layerInterface
let c_TrackingEvent__sinit = ref(0.0)
and c_TrackingEvent__clinit = () => {
    if (c_TrackingEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_TrackingEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_TrackingEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TrackingEvent__uset_layerInterface(this.contents, c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackingEvent__init_1 = (jp_this, jp_p_allBinaryLayerInterface) => {
  let this = ref(jp_this)
  let p_allBinaryLayerInterface = ref(jp_p_allBinaryLayerInterface)
  let l_allBinaryLayerInterface = ref(0.0)
  try {
    l_allBinaryLayerInterface := p_allBinaryLayerInterface.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_allBinaryLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackingEvent__initFields(this.contents))
    if (l_allBinaryLayerInterface.contents != c_TrackingEventHandler__s_getInstance_0()) {
      ignore(jm_setLayerInterface_1__hO__xAllBinaryLayer(this.contents, l_allBinaryLayerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackingEvent__new_1 = (jp_p_allBinaryLayerInterface) => {
  let p_allBinaryLayerInterface = ref(jp_p_allBinaryLayerInterface)
  let this = ref(0.0)
  try {
    ignore(c_TrackingEvent__clinit())
    this := jnew(jcid_TrackingEvent, jsize_TrackingEvent)
    ignore(c_TrackingEvent__init_1(this.contents, p_allBinaryLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackingEvent__m_init_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_setSource_1__hO__xAny(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackingEvent__m_getLayerInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TrackingEvent__uget_layerInterface(this.contents)
}
and c_TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    ignore(c_TrackingEvent__uset_layerInterface(this.contents, l_layerInterface.contents))
    0.0
}
and c_TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    ignore(c_TrackingEvent__uset_layerInterface(this.contents, l_layerInterface.contents))
    0.0
}
and c_TrackingEvent__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_093ec59db846c7bc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5b15767b3f1437dd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_TrackingEvent__uget_layerInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_093ec59db846c7bc", [84, 114, 97, 99, 107, 105, 110, 103, 69, 118, 101, 110, 116, 58, 32, 10])
jr_deflit("jls_5b15767b3f1437dd", [76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32])

