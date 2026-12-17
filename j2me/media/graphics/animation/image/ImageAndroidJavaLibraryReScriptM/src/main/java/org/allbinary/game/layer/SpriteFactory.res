//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass SpriteFactory extends Object implements SpriteFactoryInterface
// jfield SpriteFactory logUtil
let c_SpriteFactory__sinit = ref(0.0)
let c_SpriteFactory__sv_instance = ref(0.0)
and c_SpriteFactory__sget_instance = () => {
    ignore(c_SpriteFactory__clinit())
    c_SpriteFactory__sv_instance.contents
}
and c_SpriteFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SpriteFactory__clinit())
    c_SpriteFactory__sv_instance := v.contents
    v.contents
}
and c_SpriteFactory__clinit = () => {
    if (c_SpriteFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpriteFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SpriteFactory__sv_instance := c_SpriteFactory__new_0()
      0.0
    }
}
and c_SpriteFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SpriteFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SpriteFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SpriteFactory__clinit())
    this := jnew(jcid_SpriteFactory, jsize_SpriteFactory)
    ignore(c_SpriteFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteFactory__s_getInstance_0 = () => {
    ignore(c_SpriteFactory__clinit())
    c_SpriteFactory__sget_instance()
}
and c_SpriteFactory__m_createSprite_3__pOII__xImage_int_int = (jp_this, jp_p_image, jp_p_frameWidth, jp_p_frameHeight) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_frameWidth = ref(jp_p_frameWidth)
  let p_frameHeight = ref(jp_p_frameHeight)
  let l_image = ref(0.0)
  let l_frameWidth = ref(0.0)
  let l_frameHeight = ref(0.0)
    l_image := p_image.contents
    l_frameWidth := p_frameWidth.contents
    l_frameHeight := p_frameHeight.contents
    c_Sprite__new_5(l_image.contents, l_frameWidth.contents, l_frameHeight.contents, jidiv(jm_getWidth_0(l_image.contents), l_frameWidth.contents), jidiv(jm_getHeight_0(l_image.contents), l_frameHeight.contents))
}

