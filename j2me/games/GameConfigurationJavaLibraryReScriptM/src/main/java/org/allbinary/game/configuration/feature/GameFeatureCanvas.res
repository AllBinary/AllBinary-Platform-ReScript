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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureCanvas extends Canvas
let c_GameFeatureCanvas__sinit = ref(0.0)
and c_GameFeatureCanvas__clinit = () => {
    if (c_GameFeatureCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameFeatureCanvas__sinit := 1.0
      ignore(c_Canvas__clinit())
      0.0
    }
}
and c_GameFeatureCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameFeatureCanvas__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Canvas__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureCanvas__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureCanvas__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameFeatureCanvas__clinit())
    this := jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas)
    ignore(c_GameFeatureCanvas__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureCanvas__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}

