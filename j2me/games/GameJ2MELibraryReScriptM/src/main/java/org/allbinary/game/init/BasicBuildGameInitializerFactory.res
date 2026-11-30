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
// jpackage org.allbinary.game.init
// jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
let c_BasicBuildGameInitializerFactory__sinit = ref(0.0)
let c_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = ref(0.0)
and c_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = () => {
    ignore(c_BasicBuildGameInitializerFactory__clinit())
    c_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY.contents
}
and c_BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicBuildGameInitializerFactory__clinit())
    c_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := v.contents
    v.contents
}
and c_BasicBuildGameInitializerFactory__clinit = () => {
    if (c_BasicBuildGameInitializerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicBuildGameInitializerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := c_BasicBuildGameInitializerFactory__new_0()
      0.0
    }
}
and c_BasicBuildGameInitializerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicBuildGameInitializerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicBuildGameInitializerFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicBuildGameInitializerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicBuildGameInitializerFactory__clinit())
    this := jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
    ignore(c_BasicBuildGameInitializerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicBuildGameInitializerFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION()
}

