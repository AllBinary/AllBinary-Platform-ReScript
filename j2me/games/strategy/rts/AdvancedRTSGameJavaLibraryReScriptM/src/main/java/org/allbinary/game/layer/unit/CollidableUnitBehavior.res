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
// jpackage org.allbinary.game.layer.unit
// jclass CollidableUnitBehavior extends CollidableRTSBehavior
// jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
let c_CollidableUnitBehavior__sinit = ref(0.0)
and c_CollidableUnitBehavior__clinit = () => {
    if (c_CollidableUnitBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableUnitBehavior__sinit := 1.0
      ignore(c_CollidableRTSBehavior__clinit())
      0.0
    }
}
and c_CollidableUnitBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this.contents, c_LayerPartialCellPositionsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableUnitBehavior__uset_simpleSteeringVisitor(this.contents, c_SimpleSteeringVisitor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableUnitBehavior__init_1 = (jp_this, jp_p_collidable) => {
  let this = ref(jp_this)
  let p_collidable = ref(jp_p_collidable)
  let l_collidable = ref(0.0)
  try {
    l_collidable := p_collidable.contents
    ignore(c_CollidableRTSBehavior__init_1(this.contents, l_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableUnitBehavior__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableUnitBehavior__new_1 = (jp_p_collidable) => {
  let p_collidable = ref(jp_p_collidable)
  let this = ref(0.0)
  try {
    ignore(c_CollidableUnitBehavior__clinit())
    this := jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior)
    ignore(c_CollidableUnitBehavior__init_1(this.contents, p_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    ignore(jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this.contents, l_ownerLayer.contents, l_collidableInterfaceCompositeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rtsLayer := l_collidableInterfaceCompositeInterface.contents
    if (jm_getType_0(l_rtsLayer.contents) == c_UnitLayer__s_getStaticType_0()) {
      ignore(jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this.contents, l_ownerLayer.contents, l_rtsLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_ownerUnitLayer = ref(0.0)
  let l_unitLayer = ref(0.0)
  let l_angleInfo2 = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    l_ownerUnitLayer := l_ownerLayer.contents
    l_unitLayer := l_collidableInterfaceCompositeInterface.contents
    l_angleInfo2 := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angleInfo := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angle := ji((jm_getAngle_0(l_angleInfo.contents) -. jm_getAngle_0(l_angleInfo2.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_angle.contents < 90.0) || (l_angle.contents > 270.0)) {
      1.0
    } else {
      if ((l_angle.contents >= 90.0) || (l_angle.contents <= 270.0)) {
        ignore(jm_add_1__hU(jm_getGameKeyEventList_0(l_ownerUnitLayer.contents), jm_getInstanceForKey_2__hOU(c_GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer.contents, c_Canvas__sget_RIGHT())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      } else {
        ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_af57223e36cdc7bf")))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_ownerUnitLayer = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    l_rtsLayer := l_collidableInterfaceCompositeInterface.contents
    if (jm_getType_0(l_rtsLayer.contents) == c_UnitLayer__s_getStaticType_0()) {
      if (jnot(jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(c_CollidableUnitBehavior__uget_simpleSteeringVisitor(this.contents)), l_collidableInterfaceCompositeInterface.contents)) != 0.0) {
        ignore(jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(c_CollidableUnitBehavior__uget_simpleSteeringVisitor(this.contents)), l_collidableInterfaceCompositeInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_ownerUnitLayer := l_ownerLayer.contents
      l_list := jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_contains_1__hO(l_list.contents, c_CollidableUnitBehavior__uget_simpleSteeringVisitor(this.contents))) != 0.0) {
        ignore(jm_add_1__hO(l_list.contents, c_CollidableUnitBehavior__uget_simpleSteeringVisitor(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer = (jp_this, jp_p_ownerLayer, jp_p_unitLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_unitLayer = ref(jp_p_unitLayer)
  let l_ownerLayer = ref(0.0)
  let l_unitLayer = ref(0.0)
  let l_ownerUnitLayer = ref(0.0)
  let l_partialPositionList = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_basicGeographicMap = ref(0.0)
  let l_dropCellPositionHistory = ref(0.0)
  let l_tiledLayerUtil = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_diff = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_unitLayer := p_unitLayer.contents
    l_ownerUnitLayer := l_ownerLayer.contents
    l_partialPositionList := c_UnitLayer__s_getPartialpositionlist_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer.contents)
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicGeographicMap := l_geographicMapInterface.contents
    l_dropCellPositionHistory := c_DropCellPositionHistory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayerUtil := c_TiledLayerUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_basicGeographicMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_getXP_0(l_ownerLayer.contents) < jm_getXP_0(l_unitLayer.contents)) && (jm_getX2_0(l_ownerLayer.contents) > jm_getXP_0(l_unitLayer.contents))) {
      l_diff := ji((jm_getWidth_0(l_ownerLayer.contents) +. 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(c_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this.contents), l_basicGeographicMap.contents, l_ownerLayer.contents, ji((0.0 -. l_diff.contents)), 0.0, l_partialPositionList.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory.contents, l_partialPositionList.contents)) != 0.0) {
        l_x := ji((jm_getXP_0(l_unitLayer.contents) -. l_diff.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := jm_getYP_0(l_ownerLayer.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil.contents, l_tiledLayer.contents, l_x.contents, jm_getWidth_0(l_ownerLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil.contents, l_tiledLayer.contents, l_y.contents, jm_getHeight_0(l_ownerLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setPosition_3__hIII(l_ownerLayer.contents, l_x.contents, l_y.contents, jm_getZP_0(l_ownerLayer.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(c_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this.contents), l_basicGeographicMap.contents, l_unitLayer.contents, l_diff.contents, 0.0, l_partialPositionList.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory.contents, l_partialPositionList.contents)) != 0.0) {
        l_x := ji((jm_getXP_0(l_unitLayer.contents) +. l_diff.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := jm_getYP_0(l_unitLayer.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil.contents, l_tiledLayer.contents, l_x.contents, jm_getWidth_0(l_unitLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil.contents, l_tiledLayer.contents, l_y.contents, jm_getHeight_0(l_unitLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setPosition_3__hIII(l_unitLayer.contents, l_x.contents, l_y.contents, jm_getZP_0(l_unitLayer.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if ((jm_getYP_0(l_ownerLayer.contents) < jm_getYP_0(l_unitLayer.contents)) && (jm_getY2_0(l_ownerLayer.contents) > jm_getYP_0(l_unitLayer.contents))) {
      l_diff := ji((jm_getHeight_0(l_ownerLayer.contents) +. 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(c_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this.contents), l_basicGeographicMap.contents, l_ownerLayer.contents, 0.0, ji((0.0 -. l_diff.contents)), l_partialPositionList.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory.contents, l_partialPositionList.contents)) != 0.0) {
        l_x := jm_getXP_0(l_ownerLayer.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := ji((jm_getYP_0(l_unitLayer.contents) -. l_diff.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil.contents, l_tiledLayer.contents, l_x.contents, jm_getWidth_0(l_ownerLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil.contents, l_tiledLayer.contents, l_y.contents, jm_getHeight_0(l_ownerLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setPosition_3__hIII(l_ownerLayer.contents, l_x.contents, l_y.contents, jm_getZP_0(l_ownerLayer.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(c_CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this.contents), l_basicGeographicMap.contents, l_unitLayer.contents, 0.0, l_diff.contents, l_partialPositionList.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory.contents, l_partialPositionList.contents)) != 0.0) {
        l_x := jm_getXP_0(l_unitLayer.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := ji((jm_getYP_0(l_unitLayer.contents) +. l_diff.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil.contents, l_tiledLayer.contents, l_x.contents, jm_getWidth_0(l_unitLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil.contents, l_tiledLayer.contents, l_y.contents, jm_getHeight_0(l_unitLayer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setPosition_3__hIII(l_unitLayer.contents, l_x.contents, l_y.contents, jm_getZP_0(l_unitLayer.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass SimpleSteeringVisitor extends SteeringVisitor
// jfield SimpleSteeringVisitor jouter
// jouter SimpleSteeringVisitor CollidableUnitBehavior
let c_SimpleSteeringVisitor__sinit = ref(0.0)
and c_SimpleSteeringVisitor__clinit = () => {
    if (c_SimpleSteeringVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimpleSteeringVisitor__sinit := 1.0
      ignore(c_SteeringVisitor__clinit())
      0.0
    }
}
and c_SimpleSteeringVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimpleSteeringVisitor__init_1 = (jp_this, jp_p_jouter) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  try {
    ignore(c_SimpleSteeringVisitor__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_SteeringVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SimpleSteeringVisitor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleSteeringVisitor__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    ignore(c_SimpleSteeringVisitor__clinit())
    this := jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor)
    ignore(c_SimpleSteeringVisitor__init_1(this.contents, p_jouter.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleSteeringVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_ownerLayer = ref(0.0)
  let l_allbinaryLayer = ref(0.0)
  let l_clear = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          l_ownerLayer := l_anyType.contents
          if (jm_size_0(jm_getList_0(this.contents)) > 0.0) {
            l_allbinaryLayer := jm_get_1__hI(jm_getList_0(this.contents), 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_clear := jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(c_SimpleSteeringVisitor__uget_jouter(this.contents), l_ownerLayer.contents, l_allbinaryLayer.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_clear.contents != 0.0) {
              ignore(jm_clear_0(jm_getList_0(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
            }
            throw(JReturn(jgetf_TRUE(c_BooleanFactory__s_getInstance_0())))
          }
          throw(JReturn(jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_e246c779473efd5b")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_af57223e36cdc7bf", [69, 114, 114, 111, 114])
jr_deflit("jls_e246c779473efd5b", [118, 105, 115, 105, 116])

