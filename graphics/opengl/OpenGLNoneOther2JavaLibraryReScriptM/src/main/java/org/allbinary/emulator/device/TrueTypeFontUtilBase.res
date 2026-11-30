//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
let c_TrueTypeFontUtilBase__sinit = ref(0.0)
and c_TrueTypeFontUtilBase__clinit = () => {
    if (c_TrueTypeFontUtilBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_TrueTypeFontUtilBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TrueTypeFontUtilBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TrueTypeFontUtilBase__init_1 = (jp_this, jp_p_scale) => {
  let this = ref(jp_this)
  let p_scale = ref(jp_p_scale)
  let l_scale = ref(0.0)
  try {
    l_scale := p_scale.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtilBase__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtilBase__new_1 = (jp_p_scale) => {
  let p_scale = ref(jp_p_scale)
  let this = ref(0.0)
  try {
    ignore(c_TrueTypeFontUtilBase__clinit())
    this := jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
    ignore(c_TrueTypeFontUtilBase__init_1(this.contents, p_scale.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtilBase__m_getAsTextureSize_1__pI = (jp_this, jp_p_textureSize) => {
  let this = ref(jp_this)
  let p_textureSize = ref(jp_p_textureSize)
  let l_textureSize = ref(0.0)
    l_textureSize := p_textureSize.contents
    ((0.0 -. 1.0))
}
and c_TrueTypeFontUtilBase__m_getCellSize_1__pI = (jp_this, jp_p_cellSize) => {
  let this = ref(jp_this)
  let p_cellSize = ref(jp_p_cellSize)
  let l_cellSize = ref(0.0)
    l_cellSize := p_cellSize.contents
    ((0.0 -. 1.0))
}

