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
// jpackage org.allbinary.media.audio
// jclass Sounds extends Object
// jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
let c_Sounds__sinit = ref(0.0)
and c_Sounds__clinit = () => {
    if (c_Sounds__sinit.contents != 0.0) {
      0.0
    } else {
      c_Sounds__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Sounds__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Sounds__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Sounds__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Sounds__uset_soundStrings(this.contents, c_SoundStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Sounds__init_1 = (jp_this, jp_p_soundsFactoryInterface) => {
  let this = ref(jp_this)
  let p_soundsFactoryInterface = ref(jp_p_soundsFactoryInterface)
  let l_soundsFactoryInterface = ref(0.0)
  try {
    l_soundsFactoryInterface := p_soundsFactoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Sounds__initFields(this.contents))
    ignore(c_Sounds__uset_soundsFactoryInterface(this.contents, l_soundsFactoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Sounds__new_1 = (jp_p_soundsFactoryInterface) => {
  let p_soundsFactoryInterface = ref(jp_p_soundsFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_Sounds__clinit())
    this := jnew(jcid_Sounds, jsize_Sounds)
    ignore(c_Sounds__init_1(this.contents, p_soundsFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Sounds__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonLabels = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_soundInterfaceArray = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_indexInteger = ref(0.0)
  let l_indexString = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N82500 = ref(0.0)
  let l_soundInterfaceCanBeNull = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_Sounds__uget_logUtil(this.contents), jgetf_START(c_Sounds__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_Sounds__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonLabels := c_CommonLabels__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(c_Sounds__uget_soundsFactoryInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_soundInterfaceArray := jm_getSoundInterfaceArray_0(c_Sounds__uget_soundsFactoryInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_indexInteger := 0.0
    l_indexString := 0.0
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N82500 := 1.0
    if !((jfirst_N82500.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N82500 := 0.0
    try {
      while !(!((l_i.contents < jr_alen(l_soundInterfaceArray.contents)))) {
          l_soundInterfaceCanBeNull := jr_aget(l_soundInterfaceArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_soundInterfaceCanBeNull.contents != 0.0) {
            l_indexInteger := jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, l_i.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_indexString := jm_toString_0(l_indexInteger.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INDEX_LABEL(l_commonLabels.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_indexString.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SOUND(c_Sounds__uget_soundStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(l_soundInterfaceCanBeNull.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_Sounds__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_INIT(c_Sounds__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_init_0(l_soundInterfaceCanBeNull.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 100.0, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_INIT_SOUND(c_Sounds__uget_soundStrings(this.contents))), l_indexString.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N82500.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N82500 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setInitialized_1__hZ(c_Sounds__uget_soundsFactoryInterface(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Sounds__uget_logUtil(this.contents), jgetf_END(c_Sounds__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_Sounds__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Sounds__m_stopAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_soundInterfaceArray = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_player = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83450 = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_Sounds__uget_logUtil(this.contents), jgetf_START(c_Sounds__uget_commonStrings(this.contents)), this.contents, jgetf_STOP_ALL(c_Sounds__uget_soundStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_soundInterfaceArray := jm_getSoundInterfaceArray_0(c_Sounds__uget_soundsFactoryInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_player := 0.0
    l_index := 0.0
    jfirst_N83450 := 1.0
    if !((jfirst_N83450.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N83450 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_soundInterfaceArray.contents)))) {
          if (jr_aget(l_soundInterfaceArray.contents, l_index.contents) != 0.0) {
            l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_player.contents != 0.0) {
              ignore(jm_stop_0(l_player.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, 100.0, jgetf_STOPPING_SOUND(c_Sounds__uget_soundStrings(this.contents)), l_index.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N83450.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N83450 := 0.0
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
and c_Sounds__m_closeAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_soundInterfaceArray = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_player = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83955 = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_Sounds__uget_logUtil(this.contents), jgetf_START(c_Sounds__uget_commonStrings(this.contents)), this.contents, jgetf_CLOSE_ALL(c_Sounds__uget_soundStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_soundInterfaceArray := jm_getSoundInterfaceArray_0(c_Sounds__uget_soundsFactoryInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_player := 0.0
    l_index := 0.0
    jfirst_N83955 := 1.0
    if !((jfirst_N83955.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N83955 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_soundInterfaceArray.contents)))) {
          if (jr_aget(l_soundInterfaceArray.contents, l_index.contents) != 0.0) {
            l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_player.contents != 0.0) {
              ignore(jm_close_0(l_player.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_addPortion_3__hISI(l_progressCanvas.contents, 100.0, jgetf_CLOSING_SOUND(c_Sounds__uget_soundStrings(this.contents)), l_index.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N83955.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N83955 := 0.0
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

