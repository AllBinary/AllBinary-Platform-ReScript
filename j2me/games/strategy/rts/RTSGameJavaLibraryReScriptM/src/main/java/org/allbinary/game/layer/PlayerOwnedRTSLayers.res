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
// jpackage org.allbinary.game.layer
// jclass PlayerOwnedRTSLayers extends Object
// jfield PlayerOwnedRTSLayers rtsLayerList
let c_PlayerOwnedRTSLayers__sinit = ref(0.0)
and c_PlayerOwnedRTSLayers__clinit = () => {
    if (c_PlayerOwnedRTSLayers__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlayerOwnedRTSLayers__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PlayerOwnedRTSLayers__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerOwnedRTSLayers__uset_rtsLayerList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerOwnedRTSLayers__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlayerOwnedRTSLayers__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerOwnedRTSLayers__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlayerOwnedRTSLayers__clinit())
    this := jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers)
    ignore(c_PlayerOwnedRTSLayers__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerOwnedRTSLayers__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_040f65f9939cb7fb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(c_PlayerOwnedRTSLayers__uget_rtsLayerList(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_040f65f9939cb7fb", [65, 108, 108, 58, 32])

