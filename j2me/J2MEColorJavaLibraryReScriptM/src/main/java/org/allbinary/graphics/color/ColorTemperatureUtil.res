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
// jpackage org.allbinary.graphics.color
// jclass ColorTemperatureUtil extends Object
// jfield ColorTemperatureUtil basicColorFactory
let c_ColorTemperatureUtil__sinit = ref(0.0)
let c_ColorTemperatureUtil__sv_instance = ref(0.0)
and c_ColorTemperatureUtil__sget_instance = () => {
    ignore(c_ColorTemperatureUtil__clinit())
    c_ColorTemperatureUtil__sv_instance.contents
}
and c_ColorTemperatureUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorTemperatureUtil__clinit())
    c_ColorTemperatureUtil__sv_instance := v.contents
    v.contents
}
and c_ColorTemperatureUtil__clinit = () => {
    if (c_ColorTemperatureUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorTemperatureUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ColorTemperatureUtil__sv_instance := c_ColorTemperatureUtil__new_0()
      0.0
    }
}
and c_ColorTemperatureUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ColorTemperatureUtil__uset_basicColorFactory(this.contents, c_BasicColorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorTemperatureUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ColorTemperatureUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorTemperatureUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorTemperatureUtil__clinit())
    this := jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil)
    ignore(c_ColorTemperatureUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorTemperatureUtil__s_getInstance_0 = () => {
    ignore(c_ColorTemperatureUtil__clinit())
    c_ColorTemperatureUtil__sget_instance()
}
and c_ColorTemperatureUtil__m_getBasicColor_1__pI = (jp_this, jp_p_thirdTemp) => {
  let this = ref(jp_this)
  let p_thirdTemp = ref(jp_p_thirdTemp)
  let l_thirdTemp = ref(0.0)
  let l_basicColor = ref(0.0)
    l_thirdTemp := p_thirdTemp.contents
    l_basicColor := jgetf_RED(c_ColorTemperatureUtil__uget_basicColorFactory(this.contents))
    if (l_thirdTemp.contents > 3700.0) {
      l_basicColor := jgetf_PURPLE(c_ColorTemperatureUtil__uget_basicColorFactory(this.contents))
    } else if (l_thirdTemp.contents > 3200.0) {
      l_basicColor := jgetf_BLUE(c_ColorTemperatureUtil__uget_basicColorFactory(this.contents))
    } else if (l_thirdTemp.contents > 2700.0) {
      l_basicColor := jgetf_PUCE(c_ColorTemperatureUtil__uget_basicColorFactory(this.contents))
    } else if (l_thirdTemp.contents > 2200.0) {
      l_basicColor := jgetf_WHITE(c_ColorTemperatureUtil__uget_basicColorFactory(this.contents))
    } else if (l_thirdTemp.contents > 1700.0) {
      l_basicColor := jgetf_GREEN(c_ColorTemperatureUtil__uget_basicColorFactory(this.contents))
    } else if (l_thirdTemp.contents > 1200.0) {
      l_basicColor := jgetf_YELLOW(c_ColorTemperatureUtil__uget_basicColorFactory(this.contents))
    } else if (l_thirdTemp.contents > 700.0) {
      l_basicColor := jgetf_ORANGE(c_ColorTemperatureUtil__uget_basicColorFactory(this.contents))
    }
    l_basicColor.contents
}

