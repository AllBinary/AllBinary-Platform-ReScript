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
// jpackage org.allbinary.game.combat.damage
// jclass PtsDamageFloaters extends DamageFloaters
// jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
let c_PtsDamageFloaters__sinit = ref(0.0)
let c_PtsDamageFloaters__sv_basicColorArrayIndexer = ref(0.0)
and c_PtsDamageFloaters__sget_basicColorArrayIndexer = () => {
    ignore(c_PtsDamageFloaters__clinit())
    c_PtsDamageFloaters__sv_basicColorArrayIndexer.contents
}
and c_PtsDamageFloaters__sset_basicColorArrayIndexer = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PtsDamageFloaters__clinit())
    c_PtsDamageFloaters__sv_basicColorArrayIndexer := v.contents
    v.contents
}
and c_PtsDamageFloaters__clinit = () => {
    if (c_PtsDamageFloaters__sinit.contents != 0.0) {
      0.0
    } else {
      c_PtsDamageFloaters__sinit := 1.0
      ignore(c_DamageFloaters__clinit())
      c_PtsDamageFloaters__sv_basicColorArrayIndexer := c_BasicColorArrayIndexer__new_1(jr_arrayOfL([jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()), jgetf_RED(c_BasicColorFactory__s_getInstance_0()), jgetf_YELLOW(c_BasicColorFactory__s_getInstance_0()), jgetf_BLUE(c_BasicColorFactory__s_getInstance_0())]))
      0.0
    }
}
and c_PtsDamageFloaters__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PtsDamageFloaters__uset_basicSetColorUtil(this.contents, c_BasicColorSetUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PtsDamageFloaters__uset_lastDamage(this.contents, jr_newArray(5.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PtsDamageFloaters__uset_lastDamageString(this.contents, jr_newArray2(5.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PtsDamageFloaters__uset_lastDamageStringSizeArray(this.contents, jr_newArray(5.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PtsDamageFloaters__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(5.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PtsDamageFloaters__uset_myRandomFactory(this.contents, c_MyRandomFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PtsDamageFloaters__init_1 = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_CHAR_ARRAY = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70671 = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(c_DamageFloaters__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PtsDamageFloaters__initFields(this.contents))
    ignore(c_PtsDamageFloaters__uset_primitiveLongUtil(this.contents, c_PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PtsDamageFloaters__uset_layerInterface(this.contents, l_layerInterface.contents))
    l_CHAR_ARRAY := jm_getZeroCharArray_0(c_CharArrayFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(c_PtsDamageFloaters__uget_lastDamageString(this.contents)) -. 1.0))
    jfirst_N70671 := 1.0
    if !((jfirst_N70671.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N70671 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jr_aset(c_PtsDamageFloaters__uget_lastDamageString(this.contents), l_index.contents, l_CHAR_ARRAY.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70671.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N70671 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PtsDamageFloaters__new_1 = (jp_p_layerInterface) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let this = ref(0.0)
  try {
    ignore(c_PtsDamageFloaters__clinit())
    this := jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters)
    ignore(c_PtsDamageFloaters__init_1(this.contents, p_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PtsDamageFloaters__m_add_1__pI = (jp_this, jp_p_damage) => {
  let this = ref(jp_this)
  let p_damage = ref(jp_p_damage)
  let l_damage = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_damage := p_damage.contents
    l_index := jm_getIndex_0(c_PtsDamageFloaters__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_PtsDamageFloaters__uget_lastDamage(this.contents), l_index.contents, l_damage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_PtsDamageFloaters__uget_lastDamageString(this.contents), l_index.contents, jm_getCharArray_1__hI(c_PtsDamageFloaters__uget_primitiveLongUtil(this.contents), jr_aget(c_PtsDamageFloaters__uget_lastDamage(this.contents), l_index.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_PtsDamageFloaters__uget_lastDamageStringSizeArray(this.contents), l_index.contents, jm_getCurrentTotalDigits_0(c_PtsDamageFloaters__uget_primitiveLongUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_next_0(c_PtsDamageFloaters__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PtsDamageFloaters__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71331 = ref(0.0)
  let l_delta = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_viewPosition := jm_getViewPosition_0(c_PtsDamageFloaters__uget_layerInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_x := jm_getX_0(l_viewPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := jm_getY_0(l_viewPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(c_PtsDamageFloaters__uget_lastDamage(this.contents)) -. 1.0))
    jfirst_N71331 := 1.0
    if !((jfirst_N71331.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N71331 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          if (jr_aget(c_PtsDamageFloaters__uget_lastDamage(this.contents), l_index.contents) != 0.0) {
            l_delta := ji(jr_imul(10.0, (ji((l_index.contents +. 2.0)))))
            ignore(jm_setBasicColorP_2__hOU(c_PtsDamageFloaters__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_get_0(c_PtsDamageFloaters__sget_basicColorArrayIndexer())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_drawChars_6__hAIIIII(l_graphics.contents, jr_aget(c_PtsDamageFloaters__uget_lastDamageString(this.contents), l_index.contents), 0.0, jr_aget(c_PtsDamageFloaters__uget_lastDamageStringSizeArray(this.contents), l_index.contents), ji((l_x.contents -. jm_getNextInt_1__hI(c_PtsDamageFloaters__uget_myRandomFactory(this.contents), l_delta.contents))), ji((l_y.contents -. l_delta.contents)), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_next_0(c_PtsDamageFloaters__sget_basicColorArrayIndexer()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jr_aset(c_PtsDamageFloaters__uget_lastDamage(this.contents), l_index.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71331.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N71331 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

