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
// jpackage org.allbinary.game.paint
// jclass ColorFillPaintableFactory extends Object
let c_ColorFillPaintableFactory__sinit = ref(0.0)
let c_ColorFillPaintableFactory__sv_instance = ref(0.0)
and c_ColorFillPaintableFactory__sget_instance = () => {
    ignore(c_ColorFillPaintableFactory__clinit())
    c_ColorFillPaintableFactory__sv_instance.contents
}
and c_ColorFillPaintableFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorFillPaintableFactory__clinit())
    c_ColorFillPaintableFactory__sv_instance := v.contents
    v.contents
}
and c_ColorFillPaintableFactory__clinit = () => {
    if (c_ColorFillPaintableFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorFillPaintableFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ColorFillPaintableFactory__sv_instance := c_ColorFillPaintableFactory__new_0()
      0.0
    }
}
and c_ColorFillPaintableFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorFillPaintableFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ColorFillPaintableFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFillPaintableFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorFillPaintableFactory__clinit())
    this := jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
    ignore(c_ColorFillPaintableFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFillPaintableFactory__s_getInstance_0 = () => {
    ignore(c_ColorFillPaintableFactory__clinit())
    c_ColorFillPaintableFactory__sget_instance()
}
and c_ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean = (jp_this, jp_p_basicColor, jp_p_forThreedCanvas) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let p_forThreedCanvas = ref(jp_p_forThreedCanvas)
  let l_basicColor = ref(0.0)
  let l_forThreedCanvas = ref(0.0)
  let l_operatingSystem = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    l_forThreedCanvas := p_forThreedCanvas.contents
    l_operatingSystem := jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isOverScan_0(l_operatingSystem.contents) != 0.0) {
      c_OverScanColorFillPaintable__new_1(l_basicColor.contents)
    } else {
      c_ColorFillPaintable__new_1(l_basicColor.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

