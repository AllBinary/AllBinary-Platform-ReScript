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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield MineLayerFactory viewPositionFactoryInterface
let c_MineLayerFactory__sinit = ref(0.0)
and c_MineLayerFactory__clinit = () => {
    if (c_MineLayerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MineLayerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MineLayerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MineLayerFactory__init_1 = (jp_this, jp_p_viewPositionFactoryInterface) => {
  let this = ref(jp_this)
  let p_viewPositionFactoryInterface = ref(jp_p_viewPositionFactoryInterface)
  let l_viewPositionFactoryInterface = ref(0.0)
  try {
    l_viewPositionFactoryInterface := p_viewPositionFactoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MineLayerFactory__initFields(this.contents))
    ignore(c_MineLayerFactory__uset_viewPositionFactoryInterface(this.contents, l_viewPositionFactoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineLayerFactory__new_1 = (jp_p_viewPositionFactoryInterface) => {
  let p_viewPositionFactoryInterface = ref(jp_p_viewPositionFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_MineLayerFactory__clinit())
    this := jnew(jcid_MineLayerFactory, jsize_MineLayerFactory)
    ignore(c_MineLayerFactory__init_1(this.contents, p_viewPositionFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineLayerFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MineLayer__new_1(jm_getInstance_0(c_MineLayerFactory__uget_viewPositionFactoryInterface(this.contents)))
}

