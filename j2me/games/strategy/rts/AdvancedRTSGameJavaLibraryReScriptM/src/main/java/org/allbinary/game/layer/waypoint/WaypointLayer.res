//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointLayer extends AdvancedRTSGameLayer
let c_WaypointLayer__sinit = ref(0.0)
and c_WaypointLayer__clinit = () => {
    if (c_WaypointLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointLayer__sinit := 1.0
      ignore(c_AdvancedRTSGameLayer__clinit())
      0.0
    }
}
and c_WaypointLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WaypointLayer__init_10 = (jp_this, jp_p_remoteInfo, jp_p_parentLayer, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_animationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_parentLayer = ref(jp_p_parentLayer)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_rootName = ref(jp_p_rootName)
  let p_name = ref(jp_p_name)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let p_proceduralAnimationInterfaceFactoryInterface = ref(jp_p_proceduralAnimationInterfaceFactoryInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_remoteInfo = ref(0.0)
  let l_parentLayer = ref(0.0)
  let l_groupInterface = ref(0.0)
  let l_rootName = ref(0.0)
  let l_name = ref(0.0)
  let l_animationInterfaceFactoryInterface = ref(0.0)
  let l_proceduralAnimationInterfaceFactoryInterface = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_remoteInfo := p_remoteInfo.contents
    l_parentLayer := p_parentLayer.contents
    l_groupInterface := p_groupInterface.contents
    l_rootName := p_rootName.contents
    l_name := p_name.contents
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface.contents
    l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface.contents
    l_rectangle := p_rectangle.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(c_AdvancedRTSGameLayer__init_18(this.contents, l_remoteInfo.contents, l_parentLayer.contents, c_AdvancedRTSProperties__s_createProperties_0(), l_groupInterface.contents, l_rootName.contents, l_name.contents, c_Health__new_1(1000.0), c_NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface.contents, l_animationInterfaceFactoryInterface.contents, l_animationInterfaceFactoryInterface.contents, l_animationInterfaceFactoryInterface.contents, l_animationInterfaceFactoryInterface.contents, l_proceduralAnimationInterfaceFactoryInterface.contents, l_rectangle.contents, l_x.contents, l_y.contents, c_TileLayerPositionIntoViewPosition__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointLayer__initFields(this.contents))
    ignore(jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(this.contents, c_CollidableWaypointBehavior__new_1(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this.contents), c_Waypoint__new_2(this.contents, c_AttackSound__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAnimationInterface_1__hU(this.contents, c_WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointLayer__new_10 = (jp_p_remoteInfo, jp_p_parentLayer, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_animationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_x, jp_p_y) => {
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_parentLayer = ref(jp_p_parentLayer)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_rootName = ref(jp_p_rootName)
  let p_name = ref(jp_p_name)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let p_proceduralAnimationInterfaceFactoryInterface = ref(jp_p_proceduralAnimationInterfaceFactoryInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let this = ref(0.0)
  try {
    ignore(c_WaypointLayer__clinit())
    this := jnew(jcid_WaypointLayer, jsize_WaypointLayer)
    ignore(c_WaypointLayer__init_10(this.contents, p_remoteInfo.contents, p_parentLayer.contents, p_groupInterface.contents, p_rootName.contents, p_name.contents, p_animationInterfaceFactoryInterface.contents, p_proceduralAnimationInterfaceFactoryInterface.contents, p_rectangle.contents, p_x.contents, p_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface = (jp_this, jp_p_rtsPlayerLayerInterface) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let l_rtsPlayerLayerInterface = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    ignore(c_WaypointLayer__uset_percentCompleteP(this.contents, 100.0))
    ignore(jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this.contents, l_rtsPlayerLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    if (jm_isVisible_0(this.contents) != 0.0) {
      ignore(c_AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(jm_nextFrame_0(c_WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_nextFrame_0(c_WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_WaypointLayer__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WaypointLayer__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7aa250d1cde0b946")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointLayer__m_damage_2__pII = (jp_this, jp_p_damage, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let p_damageType = ref(jp_p_damageType)
  let l_damage = ref(0.0)
  let l_damageType = ref(0.0)
    l_damage := p_damage.contents
    l_damageType := p_damageType.contents
    0.0
}
and c_WaypointLayer__m_getDamage_1__pI = (jp_this, jp_p_damageType) => {
  let this = ref(jp_this)
  let p_damageType = ref(jp_p_damageType)
  let l_damageType = ref(0.0)
    l_damageType := p_damageType.contents
    0.0
}
and c_WaypointLayer__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
  try {
    l_destroyed := p_destroyed.contents
    ignore(c_AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this.contents, l_destroyed.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDestroyed_0(this.contents) != 0.0) {
      ignore(jm_removeLayer_1__hO(c_WaypointCellPositionHistory__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointLayer__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WaypointLayer__s_getStaticType_0()
}
and c_WaypointLayer__s_getStaticType_0 = () => {
    ignore(c_WaypointLayer__clinit())
    4.0
}
and c_WaypointLayer__m_isSelfUpgradeable_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7aa250d1cde0b946", [112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107])

