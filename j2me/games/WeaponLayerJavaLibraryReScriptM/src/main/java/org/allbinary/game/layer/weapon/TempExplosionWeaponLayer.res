// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.weapon
// jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
// jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
let c_TempExplosionWeaponLayer__sinit = ref(0.0)
and c_TempExplosionWeaponLayer__clinit = () => {
    if (c_TempExplosionWeaponLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_TempExplosionWeaponLayer__sinit := 1.0
      ignore(c_SimpleWeaponLayer__clinit())
      0.0
    }
}
and c_TempExplosionWeaponLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TempExplosionWeaponLayer__uset_weaponProperties(this.contents, c_WeaponProperties__new_5(((0.0 -. 1.0)), ((0.0 -. 1.0)), 0.0, 1000.0, jr_i16(0.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TempExplosionWeaponLayer__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TempExplosionWeaponLayer__init_6 = (jp_this, jp_p_name, jp_p_movement, jp_p_animationInterface, jp_p_rectangle, jp_p_viewPosition, jp_p_timeDelay) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_movement = ref(jp_p_movement)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let p_timeDelay = ref(jp_p_timeDelay)
  let l_name = ref(0.0)
  let l_movement = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_timeDelay = ref(0.0)
  try {
    l_name := p_name.contents
    l_movement := p_movement.contents
    l_animationInterface := p_animationInterface.contents
    l_rectangle := p_rectangle.contents
    l_viewPosition := p_viewPosition.contents
    l_timeDelay := p_timeDelay.contents
    ignore(c_SimpleWeaponLayer__init_8(this.contents, l_name.contents, c_RemoteInfo__sget_REMOTE_INFO(), ((0.0 -. 1.0)), l_movement.contents, l_animationInterface.contents, c_SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TempExplosionWeaponLayer__initFields(this.contents))
    ignore(jsetf_delay(c_TempExplosionWeaponLayer__uget_timeDelayHelper(this.contents), l_timeDelay.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TempExplosionWeaponLayer__new_6 = (jp_p_name, jp_p_movement, jp_p_animationInterface, jp_p_rectangle, jp_p_viewPosition, jp_p_timeDelay) => {
  let p_name = ref(jp_p_name)
  let p_movement = ref(jp_p_movement)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_viewPosition = ref(jp_p_viewPosition)
  let p_timeDelay = ref(jp_p_timeDelay)
  let this = ref(0.0)
  try {
    ignore(c_TempExplosionWeaponLayer__clinit())
    this := jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer)
    ignore(c_TempExplosionWeaponLayer__init_6(this.contents, p_name.contents, p_movement.contents, p_animationInterface.contents, p_rectangle.contents, p_viewPosition.contents, p_timeDelay.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if (jm_isTime_1__hL(c_TempExplosionWeaponLayer__uget_timeDelayHelper(this.contents), jgetf_startTime(c_GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_collide_2__hOO(jm_getCollidableInferface_0(this.contents), this.contents, this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_TempExplosionWeaponLayer__uset_totalDamage(this.contents, ji((jm_getInitDamage_0(this.contents) +. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(this.contents, l_allBinaryLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

