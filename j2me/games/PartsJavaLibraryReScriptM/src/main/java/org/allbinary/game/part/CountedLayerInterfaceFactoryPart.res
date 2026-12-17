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
// jpackage org.allbinary.game.part
// jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
// jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
let c_CountedLayerInterfaceFactoryPart__sinit = ref(0.0)
let c_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = ref(0.0)
and c_CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY = () => {
    ignore(c_CountedLayerInterfaceFactoryPart__clinit())
    c_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY.contents
}
and c_CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CountedLayerInterfaceFactoryPart__clinit())
    c_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := v.contents
    v.contents
}
and c_CountedLayerInterfaceFactoryPart__clinit = () => {
    if (c_CountedLayerInterfaceFactoryPart__sinit.contents != 0.0) {
      0.0
    } else {
      c_CountedLayerInterfaceFactoryPart__sinit := 1.0
      ignore(c_Object__clinit())
      c_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := c_CountedLayerInterfaceFactoryPart__new_2(0.0, c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
      0.0
    }
}
and c_CountedLayerInterfaceFactoryPart__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this.contents, c_CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedLayerInterfaceFactoryPart__uset_animationInterface(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedLayerInterfaceFactoryPart__uset_totalString(this.contents, jgetf_NULL_CHAR_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this.contents, c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayerInterfaceFactoryPart__init_2 = (jp_this, jp_p_total, jp_p_countedPickedUpLayerInterfaceFactory) => {
  let this = ref(jp_this)
  let p_total = ref(jp_p_total)
  let p_countedPickedUpLayerInterfaceFactory = ref(jp_p_countedPickedUpLayerInterfaceFactory)
  let l_total = ref(0.0)
  let l_countedPickedUpLayerInterfaceFactory = ref(0.0)
  try {
    l_total := p_total.contents
    l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedLayerInterfaceFactoryPart__initFields(this.contents))
    ignore(c_CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(this.contents, c_PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(this.contents, l_total.contents, l_countedPickedUpLayerInterfaceFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayerInterfaceFactoryPart__new_2 = (jp_p_total, jp_p_countedPickedUpLayerInterfaceFactory) => {
  let p_total = ref(jp_p_total)
  let p_countedPickedUpLayerInterfaceFactory = ref(jp_p_countedPickedUpLayerInterfaceFactory)
  let this = ref(0.0)
  try {
    ignore(c_CountedLayerInterfaceFactoryPart__clinit())
    this := jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart)
    ignore(c_CountedLayerInterfaceFactoryPart__init_2(this.contents, p_total.contents, p_countedPickedUpLayerInterfaceFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setXOffset_1__hI(this.contents, ji((jm_charsWidth_3__hAII(l_font.contents, c_CountedLayerInterfaceFactoryPart__uget_totalString(this.contents), 0.0, jm_getCurrentTotalDigits_0(c_CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this.contents))) +. (jishr(jm_getSize_0(l_font.contents), 1.0))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory = (jp_this, jp_p_total, jp_p_countedPickedUpLayerInterfaceFactory) => {
  let this = ref(jp_this)
  let p_total = ref(jp_p_total)
  let p_countedPickedUpLayerInterfaceFactory = ref(jp_p_countedPickedUpLayerInterfaceFactory)
  let l_total = ref(0.0)
  let l_countedPickedUpLayerInterfaceFactory = ref(0.0)
  try {
    l_total := p_total.contents
    l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory.contents
    ignore(jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(this.contents, l_countedPickedUpLayerInterfaceFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedLayerInterfaceFactoryPart__uset_total(this.contents, l_total.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int = (jp_this, jp_p_hashtable, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_hashtable = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    if (c_CountedLayerInterfaceFactoryPart__uget_total(this.contents) > 0.0) {
      ignore(jm_setTotal_1__hI(this.contents, ji((c_CountedLayerInterfaceFactoryPart__uget_total(this.contents) -. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getCountedPickedUpLayerInterfaceFactory_0(this.contents), l_hashtable.contents, l_x.contents, l_y.contents, l_z.contents)
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_041b17b5a75c10c9")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayerInterfaceFactoryPart__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CountedLayerInterfaceFactoryPart__uget_total(this.contents)
}
and c_CountedLayerInterfaceFactoryPart__m_setTotal_1__pI = (jp_this, jp_p_total) => {
  let this = ref(jp_this)
  let p_total = ref(jp_p_total)
  let l_total = ref(0.0)
  try {
    l_total := p_total.contents
    ignore(c_CountedLayerInterfaceFactoryPart__uset_total(this.contents, l_total.contents))
    ignore(c_CountedLayerInterfaceFactoryPart__uset_totalString(this.contents, jm_getCharArray_1__hI(c_CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this.contents), l_total.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this.contents, c_CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_CountedLayerInterfaceFactoryPart__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CountedLayerInterfaceFactoryPart__uget_animationInterface(this.contents)
}
and c_CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    ignore(c_CountedLayerInterfaceFactoryPart__uset_animationInterface(this.contents, l_animationInterface.contents))
    0.0
}
and c_CountedLayerInterfaceFactoryPart__m_getXOffset_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CountedLayerInterfaceFactoryPart__uget_xOffset(this.contents)
}
and c_CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI = (jp_this, jp_p_totalStringWidth) => {
  let this = ref(jp_this)
  let p_totalStringWidth = ref(jp_p_totalStringWidth)
  let l_totalStringWidth = ref(0.0)
    l_totalStringWidth := p_totalStringWidth.contents
    ignore(c_CountedLayerInterfaceFactoryPart__uset_xOffset(this.contents, l_totalStringWidth.contents))
    0.0
}
and c_CountedLayerInterfaceFactoryPart__m_getTotalString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CountedLayerInterfaceFactoryPart__uget_totalString(this.contents)
}
and c_CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(this.contents)
}
and c_CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory = (jp_this, jp_p_countedPickedUpLayerInterfaceFactory) => {
  let this = ref(jp_this)
  let p_countedPickedUpLayerInterfaceFactory = ref(jp_p_countedPickedUpLayerInterfaceFactory)
  let l_countedPickedUpLayerInterfaceFactory = ref(0.0)
    l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory.contents
    ignore(c_CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this.contents, l_countedPickedUpLayerInterfaceFactory.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_041b17b5a75c10c9", [78, 111, 32, 109, 111, 114, 101, 32, 108, 101, 102, 116, 46, 32, 67, 111, 117, 108, 100, 32, 117, 115, 101, 32, 97, 32, 108, 105, 115, 116, 101, 110, 101, 114, 32, 116, 111, 32, 97, 117, 116, 111, 109, 97, 116, 105, 99, 97, 108, 108, 121, 32, 114, 101, 109, 111, 118, 101])

