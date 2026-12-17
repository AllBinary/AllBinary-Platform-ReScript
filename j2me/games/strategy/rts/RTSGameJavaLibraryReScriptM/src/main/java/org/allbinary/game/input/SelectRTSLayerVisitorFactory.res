//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
let c_SelectRTSLayerVisitorFactory__sinit = ref(0.0)
let c_SelectRTSLayerVisitorFactory__sv_instance = ref(0.0)
and c_SelectRTSLayerVisitorFactory__sget_instance = () => {
    ignore(c_SelectRTSLayerVisitorFactory__clinit())
    c_SelectRTSLayerVisitorFactory__sv_instance.contents
}
and c_SelectRTSLayerVisitorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SelectRTSLayerVisitorFactory__clinit())
    c_SelectRTSLayerVisitorFactory__sv_instance := v.contents
    v.contents
}
and c_SelectRTSLayerVisitorFactory__clinit = () => {
    if (c_SelectRTSLayerVisitorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SelectRTSLayerVisitorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SelectRTSLayerVisitorFactory__sv_instance := c_SelectRTSLayerVisitorFactory__new_0()
      0.0
    }
}
and c_SelectRTSLayerVisitorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectRTSLayerVisitorFactory__s_getInstance_0 = () => {
    ignore(c_SelectRTSLayerVisitorFactory__clinit())
    c_SelectRTSLayerVisitorFactory__sget_instance()
}
and c_SelectRTSLayerVisitorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectRTSLayerVisitorFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectRTSLayerVisitorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SelectRTSLayerVisitorFactory__clinit())
    this := jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
    ignore(c_SelectRTSLayerVisitorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput = (jp_this, jp_p_selectedRTSLayersPlayerGameInput) => {
  let this = ref(jp_this)
  let p_selectedRTSLayersPlayerGameInput = ref(jp_p_selectedRTSLayersPlayerGameInput)
  let l_selectedRTSLayersPlayerGameInput = ref(0.0)
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput.contents
    c_SelectRTSLayerVisitor__new_0()
}

