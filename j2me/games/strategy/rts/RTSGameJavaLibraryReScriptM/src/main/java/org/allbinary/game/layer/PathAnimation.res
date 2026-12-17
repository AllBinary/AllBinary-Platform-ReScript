//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass PathAnimation extends Animation
// jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
let c_PathAnimation__sinit = ref(0.0)
and c_PathAnimation__clinit = () => {
    if (c_PathAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathAnimation__sinit := 1.0
      ignore(c_Animation__clinit())
      0.0
    }
}
and c_PathAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathAnimation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathAnimation__uset_allBinaryGameLayerManagerP(this.contents, c_AllBinaryGameLayerManager__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathAnimation__uset_startColor(this.contents, jgetf_RED(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathAnimation__uset_middleColor(this.contents, jgetf_BLUE(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathAnimation__uset_endColor(this.contents, jgetf_GREEN(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathAnimation__init_2 = (jp_this, jp_p_pathFindingLayer, jp_p_linePathAnimation) => {
  let this = ref(jp_this)
  let p_pathFindingLayer = ref(jp_p_pathFindingLayer)
  let p_linePathAnimation = ref(jp_p_linePathAnimation)
  let l_pathFindingLayer = ref(0.0)
  let l_linePathAnimation = ref(0.0)
  try {
    l_pathFindingLayer := p_pathFindingLayer.contents
    l_linePathAnimation := p_linePathAnimation.contents
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathAnimation__initFields(this.contents))
    ignore(c_PathAnimation__uset_pathFindingLayer(this.contents, l_pathFindingLayer.contents))
    ignore(c_PathAnimation__uset_linePathAnimation(this.contents, l_linePathAnimation.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathAnimation__new_2 = (jp_p_pathFindingLayer, jp_p_linePathAnimation) => {
  let p_pathFindingLayer = ref(jp_p_pathFindingLayer)
  let p_linePathAnimation = ref(jp_p_linePathAnimation)
  let this = ref(0.0)
  try {
    ignore(c_PathAnimation__clinit())
    this := jnew(jcid_PathAnimation, jsize_PathAnimation)
    ignore(c_PathAnimation__init_2(this.contents, p_pathFindingLayer.contents, p_linePathAnimation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(c_PathAnimation__uset_allBinaryGameLayerManagerP(this.contents, l_allBinaryGameLayerManager.contents))
    0.0
}
and c_PathAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PathAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_geographicMapCellHistory = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_nextPoint = ref(0.0)
  let l_point = ref(0.0)
  let l_start = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76938 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_waypointBehaviorBase := jm_getWaypointBehavior_0(c_PathAnimation__uget_pathFindingLayer(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (l_waypointBehaviorBase.contents != 0.0) {
            l_geographicMapCellHistory := jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_list := jm_getTracked_0(l_geographicMapCellHistory.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_size_0(l_list.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_size.contents > 0.0) {
              l_geographicMapCompositeInterface := c_PathAnimation__uget_allBinaryGameLayerManagerP(this.contents)
              l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_geographicMapCellPosition := c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
              l_nextPoint := 0.0
              l_point := 0.0
              l_start := ji((l_size.contents -. 2.0))
              l_index := 0.0
              jfirst_N76938 := 1.0
              if !((jfirst_N76938.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N76938 := 0.0
              try {
                while !(!((l_index.contents < ji((l_size.contents -. 1.0))))) {
                    if (l_index.contents == l_start.contents) {
                      ignore(jm_setBasicColorP_1__hO(this.contents, c_PathAnimation__uget_startColor(this.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_setBasicColorP3_3__hOUI(c_PathAnimation__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents), jm_getColor_0(this.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else if (jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory.contents, l_geographicMapCellPosition.contents) != 0.0) {
                      ignore(jm_setBasicColorP_1__hO(this.contents, c_PathAnimation__uget_endColor(this.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_setBasicColorP3_3__hOUI(c_PathAnimation__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents), jm_getColor_0(this.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else {
                      ignore(jm_setBasicColorP_1__hO(this.contents, c_PathAnimation__uget_middleColor(this.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_setBasicColorP3_3__hOUI(c_PathAnimation__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents), jm_getColor_0(this.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                    l_geographicMapCellPosition := jm_get_1__hI(l_list.contents, l_index.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_point := jm_getMidPoint_0(l_geographicMapCellPosition.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_geographicMapCellPosition := jm_get_1__hI(l_list.contents, ji((l_index.contents +. 1.0)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_nextPoint := jm_getMidPoint_0(l_geographicMapCellPosition.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(c_PathAnimation__uget_linePathAnimation(this.contents), l_graphics.contents, l_point.contents, l_nextPoint.contents, l_tiledLayer.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  if !((jfirst_N76938.contents != 0.0)) {
                    l_index := ji((l_index.contents +. 1.0))
                  }
                  jfirst_N76938 := 0.0
                }
              } catch {
              | JBreak => ()
              }
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JBreak)
        l_waypointBehaviorBase := jm_getWaypointBehavior_0(c_PathAnimation__uget_pathFindingLayer(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_PathAnimation__uget_logUtil(this.contents), jr_str(jr_lit("jls_65ac08f5f878e644")), this.contents, jgetf_PAINT(c_CanvasStrings__s_getInstance_0())))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_65ac08f5f878e644", [67, 108, 101, 97, 114, 101, 100, 32, 84, 97, 114, 103, 101, 116])

