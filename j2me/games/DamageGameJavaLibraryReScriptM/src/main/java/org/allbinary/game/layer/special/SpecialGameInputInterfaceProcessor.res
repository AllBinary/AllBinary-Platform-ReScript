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
// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
// jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
let c_SpecialGameInputInterfaceProcessor__sinit = ref(0.0)
and c_SpecialGameInputInterfaceProcessor__clinit = () => {
    if (c_SpecialGameInputInterfaceProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpecialGameInputInterfaceProcessor__sinit := 1.0
      ignore(c_GameInputProcessor__clinit())
      0.0
    }
}
and c_SpecialGameInputInterfaceProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialGameInputInterfaceProcessor__init_1 = (jp_this, jp_p_collidableDestroyableDamageableLayer) => {
  let this = ref(jp_this)
  let p_collidableDestroyableDamageableLayer = ref(jp_p_collidableDestroyableDamageableLayer)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  try {
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer.contents
    ignore(c_GameInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpecialGameInputInterfaceProcessor__initFields(this.contents))
    ignore(c_SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this.contents, l_collidableDestroyableDamageableLayer.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialGameInputInterfaceProcessor__new_1 = (jp_p_collidableDestroyableDamageableLayer) => {
  let p_collidableDestroyableDamageableLayer = ref(jp_p_collidableDestroyableDamageableLayer)
  let this = ref(0.0)
  try {
    ignore(c_SpecialGameInputInterfaceProcessor__clinit())
    this := jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor)
    ignore(c_SpecialGameInputInterfaceProcessor__init_1(this.contents, p_collidableDestroyableDamageableLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

