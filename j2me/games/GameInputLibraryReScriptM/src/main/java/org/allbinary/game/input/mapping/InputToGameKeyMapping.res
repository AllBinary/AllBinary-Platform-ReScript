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
// jpackage org.allbinary.game.input.mapping
// jclass InputToGameKeyMapping extends InputMapping
// jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
let c_InputToGameKeyMapping__sinit = ref(0.0)
let c_InputToGameKeyMapping__sv_instance = ref(0.0)
and c_InputToGameKeyMapping__sget_instance = () => {
    ignore(c_InputToGameKeyMapping__clinit())
    c_InputToGameKeyMapping__sv_instance.contents
}
and c_InputToGameKeyMapping__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputToGameKeyMapping__clinit())
    c_InputToGameKeyMapping__sv_instance := v.contents
    v.contents
}
and c_InputToGameKeyMapping__clinit = () => {
    if (c_InputToGameKeyMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputToGameKeyMapping__sinit := 1.0
      ignore(c_InputMapping__clinit())
      c_InputToGameKeyMapping__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_InputToGameKeyMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputToGameKeyMapping__uset_gameKeyFactory(this.contents, c_GameKeyFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputToGameKeyMapping__uset_mappedGameKeys(this.contents, jr_arrayOfL([jgetf_UP(c_InputToGameKeyMapping__uget_gameKeyFactory(this.contents)), jgetf_DOWN(c_InputToGameKeyMapping__uget_gameKeyFactory(this.contents)), jgetf_LEFT(c_InputToGameKeyMapping__uget_gameKeyFactory(this.contents)), jgetf_RIGHT(c_InputToGameKeyMapping__uget_gameKeyFactory(this.contents))])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputToGameKeyMapping__uset_platformToGameKeyMapping(this.contents, jr_newArray(jgetf_MAX(c_InputFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputToGameKeyMapping__s_getNullInstance_0 = () => {
  try {
    ignore(c_InputToGameKeyMapping__clinit())
    if (c_InputToGameKeyMapping__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_InputToGameKeyMapping__sset_instance(c_InputToGameKeyMapping__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_InputToGameKeyMapping__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputToGameKeyMapping__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputToGameKeyMapping__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_InputToGameKeyMapping__uget_logUtil(this.contents), jgetf_START(c_InputToGameKeyMapping__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_InputToGameKeyMapping__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputToGameKeyMapping__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputToGameKeyMapping__clinit())
    this := jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping)
    ignore(c_InputToGameKeyMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputToGameKeyMapping__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N75587 = ref(0.0)
  try {
    l_index := ji((jr_alen(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents)) -. 1.0))
    jfirst_N75587 := 1.0
    if !((jfirst_N75587.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N75587 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jr_aset(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents), l_index.contents, jgetf_NONE(c_InputToGameKeyMapping__uget_gameKeyFactory(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75587.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N75587 := 0.0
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
and c_InputToGameKeyMapping__m_removeAll_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputMapping__m_removeAll_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping = (jp_this, jp_p_inputToGameKeyMapping) => {
  let this = ref(jp_this)
  let p_inputToGameKeyMapping = ref(jp_p_inputToGameKeyMapping)
  let l_inputToGameKeyMapping = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75823 = ref(0.0)
  let l_input = ref(0.0)
  try {
    l_inputToGameKeyMapping := p_inputToGameKeyMapping.contents
    l_index := ji((jm_getMaxMappable_0(l_inputToGameKeyMapping.contents) -. 1.0))
    jfirst_N75823 := 1.0
    if !((jfirst_N75823.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N75823 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_input := jm_getInstance_1__hI(l_inputToGameKeyMapping.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_input.contents != jgetf_NONE(c_InputToGameKeyMapping__uget_gameKeyFactory(this.contents))) {
            ignore(jm_addAll_2__hOU(this.contents, l_input.contents, jm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping.contents, l_input.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N75823.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N75823 := 0.0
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
and c_InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList = (jp_this, jp_p_input, jp_p_list) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let p_list = ref(jp_p_list)
  let l_input = ref(0.0)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76142 = ref(0.0)
  let l_mappedToInput = ref(0.0)
  try {
    l_input := p_input.contents
    l_list := p_list.contents
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N76142 := 1.0
    if !((jfirst_N76142.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N76142 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_mappedToInput := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_2__hOO__xInput_Input(this.contents, l_input.contents, l_mappedToInput.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76142.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N76142 := 0.0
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
and c_InputToGameKeyMapping__m_add_2__pOO__xInput_Input = (jp_this, jp_p_input, jp_p_mappedToInput) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let p_mappedToInput = ref(jp_p_mappedToInput)
  let l_input = ref(0.0)
  let l_mappedToInput = ref(0.0)
  try {
    l_input := p_input.contents
    l_mappedToInput := p_mappedToInput.contents
    ignore(c_InputMapping__m_add_2__hOO__xInput_Input(this.contents, l_input.contents, l_mappedToInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_2__hOO__xInput_Input(this.contents, l_input.contents, l_mappedToInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputToGameKeyMapping__m_remove_2__pOO__xInput_Input = (jp_this, jp_p_input, jp_p_mappedToInput) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let p_mappedToInput = ref(jp_p_mappedToInput)
  let l_input = ref(0.0)
  let l_mappedToInput = ref(0.0)
  try {
    l_input := p_input.contents
    l_mappedToInput := p_mappedToInput.contents
    ignore(jm_putF_3__hSOS(c_InputToGameKeyMapping__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(c_StringUtil__s_getInstance_0(), l_input.contents)), jr_str(jr_lit("jls_b94c0891000282f6"))), jm_toString_1__hO__xInput(c_StringUtil__s_getInstance_0(), l_mappedToInput.contents))), this.contents, jr_str(jr_lit("jls_bd716ea559e27a2a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMapping__m_remove_2__hOO__xInput_Input(this.contents, l_input.contents, l_mappedToInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_2__hOU(this.contents, l_input.contents, jgetf_NONE(c_InputToGameKeyMapping__uget_gameKeyFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputToGameKeyMapping__m_set_2__pOO__xInput_Input = (jp_this, jp_p_input, jp_p_mappedToInput) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let p_mappedToInput = ref(jp_p_mappedToInput)
  let l_input = ref(0.0)
  let l_mappedToInput = ref(0.0)
  let l_id = ref(0.0)
  try {
    l_input := p_input.contents
    l_mappedToInput := p_mappedToInput.contents
    l_id := jm_getId_0(l_mappedToInput.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_id.contents >= 0.0) && (l_id.contents < jr_alen(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents)))) {
      ignore(jr_aset(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents), l_id.contents, l_input.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputToGameKeyMapping__m_getMaxMappable_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_alen(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents))
}
and c_InputToGameKeyMapping__m_getReverseInstance_1__pI = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  let l_list = ref(0.0)
  let l_inputFactory = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77256 = ref(0.0)
  let l_input = ref(0.0)
  try {
    l_id := p_id.contents
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputFactory := c_InputFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N77256 := 1.0
    if !((jfirst_N77256.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77256 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents))))) {
          if (jm_getId_0(jr_aget(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents), l_index.contents)) == l_id.contents) {
            l_input := jm_getInstanceById_1__hI(l_inputFactory.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_input.contents != 0.0) {
              ignore(jm_add_1__hO__xInput(l_list.contents, l_input.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N77256.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77256 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey = (jp_this, jp_p_canvas, jp_p_gameKey) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let p_gameKey = ref(jp_p_gameKey)
  let l_canvas = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_key = ref(0.0)
  try {
    l_canvas := p_canvas.contents
    l_gameKey := p_gameKey.contents
    l_key := jm_getKeyCode_1__hI(l_canvas.contents, jm_getId_0(l_gameKey.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_key.contents < 0.0) && (ji((0.0 -. l_key.contents)) < jr_alen(c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this.contents)))) {
      ignore(jr_aset(c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this.contents), ji((0.0 -. l_key.contents)), l_gameKey.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_key.contents > 0.0) {
      if (jr_aget(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents), l_key.contents) == jgetf_NONE(c_InputToGameKeyMapping__uget_gameKeyFactory(this.contents))) {
        ignore(jr_aset(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents), l_key.contents, l_gameKey.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(c_PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_toString_0(l_gameKey.contents)), jgetf_COLON_SEP(c_CommonSeps__s_getInstance_0())), l_key.contents)), this.contents, jgetf_INIT(c_InputToGameKeyMapping__uget_commonStrings(this.contents)), c_Exception__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas = (jp_this, jp_p_canvas) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let l_canvas = ref(0.0)
  let l_nextKey = ref(0.0)
  let l_smallestKey = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78165 = ref(0.0)
  try {
    l_canvas := p_canvas.contents
    l_nextKey := 0.0
    l_smallestKey := 0.0
    l_index := jr_alen(c_InputToGameKeyMapping__uget_mappedGameKeys(this.contents))
    jfirst_N78165 := 1.0
    jfirst_N78165 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_nextKey := jm_getKeyCode_1__hI(l_canvas.contents, jm_getId_0(jr_aget(c_InputToGameKeyMapping__uget_mappedGameKeys(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_nextKey.contents < l_smallestKey.contents) {
            l_smallestKey := l_nextKey.contents
          }
        jfirst_N78165 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_smallestKey.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputToGameKeyMapping__m_init_1__pO__xCanvas = (jp_this, jp_p_canvas) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let l_canvas = ref(0.0)
  let l_negativePlatformToGameKeyMapping = ref(0.0)
  let l_smallestKey = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78690 = ref(0.0)
  let jfirst_N78840 = ref(0.0)
  let l_t = ref(0.0)
  try {
    l_canvas := p_canvas.contents
    l_negativePlatformToGameKeyMapping := jr_newArray(0.0)
    try {
      while !((jexc.contents != 0.0)) {
          l_smallestKey := jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this.contents, l_canvas.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_smallestKey.contents < 0.0) {
            l_smallestKey := ji((l_smallestKey.contents -. 1.0))
            if (l_smallestKey.contents < ((0.0 -. 256.0))) {
              l_smallestKey := ((0.0 -. 256.0))
            }
            l_negativePlatformToGameKeyMapping := jr_newArray(ji((0.0 -. l_smallestKey.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := jr_alen(l_negativePlatformToGameKeyMapping.contents)
            jfirst_N78690 := 1.0
            jfirst_N78690 := 0.0
            try {
              while !(!((jr_predec(l_index) >= 0.0))) {
                  ignore(jr_aset(l_negativePlatformToGameKeyMapping.contents, l_index.contents, jgetf_NONE(c_InputToGameKeyMapping__uget_gameKeyFactory(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                jfirst_N78690 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this.contents, l_negativePlatformToGameKeyMapping.contents))
          }
          l_index := jr_alen(c_InputToGameKeyMapping__uget_mappedGameKeys(this.contents))
          jfirst_N78840 := 1.0
          jfirst_N78840 := 0.0
          try {
            while !(!((jr_predec(l_index) >= 0.0))) {
                ignore(jm_initGameKey_2__hOO(this.contents, l_canvas.contents, jr_aget(c_InputToGameKeyMapping__uget_mappedGameKeys(this.contents), l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              jfirst_N78840 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_negativePlatformToGameKeyMapping := jr_newArray(0.0)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Throwable)) != 0.0)) {
      l_t := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputToGameKeyMapping__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputToGameKeyMapping__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_InputToGameKeyMapping__uget_commonStrings(this.contents)), l_t.contents))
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
and c_InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int = (jp_this, jp_p_canvas, jp_p_id) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let p_id = ref(jp_p_id)
  let l_canvas = ref(0.0)
  let l_id = ref(0.0)
    l_canvas := p_canvas.contents
    l_id := p_id.contents
    if ((l_id.contents >= 0.0) && (l_id.contents < jr_alen(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents)))) {
      jr_aget(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents), l_id.contents)
    } else {
      if ((l_id.contents < 0.0) && (ji((0.0 -. l_id.contents)) < jr_alen(c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this.contents)))) {
        jr_aget(c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this.contents), ji((0.0 -. l_id.contents)))
      } else {
        jgetf_NONE(c_InputToGameKeyMapping__uget_gameKeyFactory(this.contents))
      }
    }
}
and c_InputToGameKeyMapping__m_getInstance_1__pI = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
    l_id := p_id.contents
    if ((l_id.contents >= 0.0) && (l_id.contents < jr_alen(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents)))) {
      jr_aget(c_InputToGameKeyMapping__uget_platformToGameKeyMapping(this.contents), l_id.contents)
    } else {
      if ((l_id.contents < 0.0) && (ji((0.0 -. l_id.contents)) < jr_alen(c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this.contents)))) {
        jr_aget(c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this.contents), ji((0.0 -. l_id.contents)))
      } else {
        jgetf_NONE(c_InputToGameKeyMapping__uget_gameKeyFactory(this.contents))
      }
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b94c0891000282f6", [32, 61, 61, 32])
jr_deflit("jls_bd716ea559e27a2a", [73, 110, 112, 117, 116, 84, 111, 71, 97, 109, 101, 75, 101, 121, 77, 97, 112, 112, 105, 110, 103, 58, 58, 114, 101, 109, 111, 118, 101])

