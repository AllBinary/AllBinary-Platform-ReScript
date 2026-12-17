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
// jclass DamageWeaponLayer extends WeaponLayer
let c_DamageWeaponLayer__sinit = ref(0.0)
and c_DamageWeaponLayer__clinit = () => {
    if (c_DamageWeaponLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_DamageWeaponLayer__sinit := 1.0
      ignore(c_WeaponLayer__clinit())
      0.0
    }
}
and c_DamageWeaponLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DamageWeaponLayer__init_11 = (jp_this, jp_p_name, jp_p_remoteInfo, jp_p_movement, jp_p_animationInterface, jp_p_destroyedAnimationInterface, jp_p_rectangle, jp_p_viewPosition, jp_p_username, jp_p_actorSessionId, jp_p_id, jp_p_multiPlayerType) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_movement = ref(jp_p_movement)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_destroyedAnimationInterface = ref(jp_p_destroyedAnimationInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let p_username = ref(jp_p_username)
  let p_actorSessionId = ref(jp_p_actorSessionId)
  let p_id = ref(jp_p_id)
  let p_multiPlayerType = ref(jp_p_multiPlayerType)
  let l_name = ref(0.0)
  let l_remoteInfo = ref(0.0)
  let l_movement = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_destroyedAnimationInterface = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_username = ref(0.0)
  let l_actorSessionId = ref(0.0)
  let l_id = ref(0.0)
  let l_multiPlayerType = ref(0.0)
  try {
    l_name := p_name.contents
    l_remoteInfo := p_remoteInfo.contents
    l_movement := p_movement.contents
    l_animationInterface := p_animationInterface.contents
    l_destroyedAnimationInterface := p_destroyedAnimationInterface.contents
    l_rectangle := p_rectangle.contents
    l_viewPosition := p_viewPosition.contents
    l_username := p_username.contents
    l_actorSessionId := p_actorSessionId.contents
    l_id := p_id.contents
    l_multiPlayerType := p_multiPlayerType.contents
    ignore(c_WeaponLayer__init_8(this.contents, l_name.contents, l_remoteInfo.contents, l_multiPlayerType.contents, l_movement.contents, l_animationInterface.contents, l_destroyedAnimationInterface.contents, l_rectangle.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DamageWeaponLayer__initFields(this.contents))
    ignore(jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this.contents, c_CollidableDamageWeaponBehavior__new_1(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DamageWeaponLayer__new_11 = (jp_p_name, jp_p_remoteInfo, jp_p_movement, jp_p_animationInterface, jp_p_destroyedAnimationInterface, jp_p_rectangle, jp_p_viewPosition, jp_p_username, jp_p_actorSessionId, jp_p_id, jp_p_multiPlayerType) => {
  let p_name = ref(jp_p_name)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_movement = ref(jp_p_movement)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_destroyedAnimationInterface = ref(jp_p_destroyedAnimationInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let p_username = ref(jp_p_username)
  let p_actorSessionId = ref(jp_p_actorSessionId)
  let p_id = ref(jp_p_id)
  let p_multiPlayerType = ref(jp_p_multiPlayerType)
  let this = ref(0.0)
  try {
    ignore(c_DamageWeaponLayer__clinit())
    this := jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer)
    ignore(c_DamageWeaponLayer__init_11(this.contents, p_name.contents, p_remoteInfo.contents, p_movement.contents, p_animationInterface.contents, p_destroyedAnimationInterface.contents, p_rectangle.contents, p_viewPosition.contents, p_username.contents, p_actorSessionId.contents, p_id.contents, p_multiPlayerType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

