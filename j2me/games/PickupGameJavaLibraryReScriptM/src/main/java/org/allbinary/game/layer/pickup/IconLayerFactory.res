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
// jpackage org.allbinary.game.layer.pickup
// jclass IconLayerFactory extends Object
let c_IconLayerFactory__sinit = ref(0.0)
and c_IconLayerFactory__clinit = () => {
    if (c_IconLayerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_IconLayerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_IconLayerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IconLayerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_IconLayerFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IconLayerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_IconLayerFactory__clinit())
    this := jnew(jcid_IconLayerFactory, jsize_IconLayerFactory)
    ignore(c_IconLayerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IconLayerFactory__s_getInstance_3__pOII = (jp_p_animationInterface, jp_p_width, jp_p_height) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_animationInterface = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    ignore(c_IconLayerFactory__clinit())
    l_animationInterface := p_animationInterface.contents
    l_width := p_width.contents
    l_height := p_height.contents
    c_IconLayer__new_3(l_animationInterface.contents, l_width.contents, l_height.contents)
}

