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
// jpackage org.allbinary.media.graphics.geography.map
// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
let c_ColorFromEventUtil__sinit = ref(0.0)
let c_ColorFromEventUtil__sv_instance = ref(0.0)
and c_ColorFromEventUtil__sget_instance = () => {
    ignore(c_ColorFromEventUtil__clinit())
    c_ColorFromEventUtil__sv_instance.contents
}
and c_ColorFromEventUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorFromEventUtil__clinit())
    c_ColorFromEventUtil__sv_instance := v.contents
    v.contents
}
and c_ColorFromEventUtil__clinit = () => {
    if (c_ColorFromEventUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorFromEventUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ColorFromEventUtil__sv_instance := c_ColorFromEventUtil__new_0()
      0.0
    }
}
and c_ColorFromEventUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ColorFromEventUtil__uset_YELLOW(this.contents, jgetf_YELLOW(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorFromEventUtil__uset_COLOR_INT(this.contents, jm_intValue_0(c_ColorFromEventUtil__uget_YELLOW(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFromEventUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ColorFromEventUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFromEventUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorFromEventUtil__clinit())
    this := jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil)
    ignore(c_ColorFromEventUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFromEventUtil__s_getInstance_0 = () => {
    ignore(c_ColorFromEventUtil__clinit())
    c_ColorFromEventUtil__sget_instance()
}
and c_ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_gameCanvasInterface) => {
  let this = ref(jp_this)
  let p_gameCanvasInterface = ref(jp_p_gameCanvasInterface)
  let l_gameCanvasInterface = ref(0.0)
  let l_color = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_gameCanvasInterface := p_gameCanvasInterface.contents
    l_color := c_ColorFromEventUtil__uget_YELLOW(this.contents)
    l_geographicMapCompositeInterface := jm_getLayerManager_0(l_gameCanvasInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_geographicMapInterface.contents != 0.0) {
      l_foregroundBasicColor := jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_color := l_foregroundBasicColor.contents
    }
    l_color.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

