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
// jpackage org.allbinary.game.layer.weapon
// jclass SimpleWeaponLayer extends WeaponLayer
let c_SimpleWeaponLayer__sinit = ref(0.0)
and c_SimpleWeaponLayer__clinit = () => {
    if (c_SimpleWeaponLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimpleWeaponLayer__sinit := 1.0
      ignore(c_WeaponLayer__clinit())
      0.0
    }
}
and c_SimpleWeaponLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimpleWeaponLayer__s_createDestroyed_0 = () => {
    ignore(c_SimpleWeaponLayer__clinit())
    jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(c_ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(c_NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0.0))
}
and c_SimpleWeaponLayer__init_8 = (jp_this, jp_p_name, jp_p_remoteInfo, jp_p_multiPlayerType, jp_p_movement, jp_p_animationInterface, jp_p_destroyedAnimationInterface, jp_p_rectangle, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_multiPlayerType = ref(jp_p_multiPlayerType)
  let p_movement = ref(jp_p_movement)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_destroyedAnimationInterface = ref(jp_p_destroyedAnimationInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_name = ref(0.0)
  let l_remoteInfo = ref(0.0)
  let l_multiPlayerType = ref(0.0)
  let l_movement = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_destroyedAnimationInterface = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_name := p_name.contents
    l_remoteInfo := p_remoteInfo.contents
    l_multiPlayerType := p_multiPlayerType.contents
    l_movement := p_movement.contents
    l_animationInterface := p_animationInterface.contents
    l_destroyedAnimationInterface := p_destroyedAnimationInterface.contents
    l_rectangle := p_rectangle.contents
    l_viewPosition := p_viewPosition.contents
    ignore(c_WeaponLayer__init_8(this.contents, l_name.contents, l_remoteInfo.contents, l_multiPlayerType.contents, l_movement.contents, l_animationInterface.contents, l_destroyedAnimationInterface.contents, l_rectangle.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleWeaponLayer__initFields(this.contents))
    ignore(jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this.contents, c_CollidableWeaponBehavior__new_1(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleWeaponLayer__new_8 = (jp_p_name, jp_p_remoteInfo, jp_p_multiPlayerType, jp_p_movement, jp_p_animationInterface, jp_p_destroyedAnimationInterface, jp_p_rectangle, jp_p_viewPosition) => {
  let p_name = ref(jp_p_name)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_multiPlayerType = ref(jp_p_multiPlayerType)
  let p_movement = ref(jp_p_movement)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_destroyedAnimationInterface = ref(jp_p_destroyedAnimationInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_SimpleWeaponLayer__clinit())
    this := jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer)
    ignore(c_SimpleWeaponLayer__init_8(this.contents, p_name.contents, p_remoteInfo.contents, p_multiPlayerType.contents, p_movement.contents, p_animationInterface.contents, p_destroyedAnimationInterface.contents, p_rectangle.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

