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
// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
let c_SimpleCompositeShaderUpdater__sinit = ref(0.0)
and c_SimpleCompositeShaderUpdater__clinit = () => {
    if (c_SimpleCompositeShaderUpdater__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimpleCompositeShaderUpdater__sinit := 1.0
      ignore(c_CompositeShaderUpdater__clinit())
      0.0
    }
}
and c_SimpleCompositeShaderUpdater__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimpleCompositeShaderUpdater__init_4 = (jp_this, jp_p_uniformBlockArray, jp_p_uniformArray, jp_p_attributeArray, jp_p_attributeHandleArray) => {
  let this = ref(jp_this)
  let p_uniformBlockArray = ref(jp_p_uniformBlockArray)
  let p_uniformArray = ref(jp_p_uniformArray)
  let p_attributeArray = ref(jp_p_attributeArray)
  let p_attributeHandleArray = ref(jp_p_attributeHandleArray)
  let l_uniformBlockArray = ref(0.0)
  let l_uniformArray = ref(0.0)
  let l_attributeArray = ref(0.0)
  let l_attributeHandleArray = ref(0.0)
  try {
    l_uniformBlockArray := p_uniformBlockArray.contents
    l_uniformArray := p_uniformArray.contents
    l_attributeArray := p_attributeArray.contents
    l_attributeHandleArray := p_attributeHandleArray.contents
    ignore(c_CompositeShaderUpdater__init_4(this.contents, l_uniformBlockArray.contents, l_uniformArray.contents, l_attributeArray.contents, l_attributeHandleArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleCompositeShaderUpdater__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleCompositeShaderUpdater__new_4 = (jp_p_uniformBlockArray, jp_p_uniformArray, jp_p_attributeArray, jp_p_attributeHandleArray) => {
  let p_uniformBlockArray = ref(jp_p_uniformBlockArray)
  let p_uniformArray = ref(jp_p_uniformArray)
  let p_attributeArray = ref(jp_p_attributeArray)
  let p_attributeHandleArray = ref(jp_p_attributeHandleArray)
  let this = ref(0.0)
  try {
    ignore(c_SimpleCompositeShaderUpdater__clinit())
    this := jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater)
    ignore(c_SimpleCompositeShaderUpdater__init_4(this.contents, p_uniformBlockArray.contents, p_uniformArray.contents, p_attributeArray.contents, p_attributeHandleArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

