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
// jpackage org.allbinary.util
// jclass BasicArrayListUtil extends Object
// jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
let c_BasicArrayListUtil__sinit = ref(0.0)
let c_BasicArrayListUtil__sv_instance = ref(0.0)
and c_BasicArrayListUtil__sget_instance = () => {
    ignore(c_BasicArrayListUtil__clinit())
    c_BasicArrayListUtil__sv_instance.contents
}
and c_BasicArrayListUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicArrayListUtil__clinit())
    c_BasicArrayListUtil__sv_instance := v.contents
    v.contents
}
and c_BasicArrayListUtil__clinit = () => {
    if (c_BasicArrayListUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicArrayListUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicArrayListUtil__sv_instance := c_BasicArrayListUtil__new_0()
      0.0
    }
}
and c_BasicArrayListUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this.contents, jr_newArray2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicArrayListUtil__uset_myRandomFactory(this.contents, c_MyRandomFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicArrayListUtil__uset_immutableInstance(this.contents, c_ImmutableBasicArrayList__new_2(jr_str(jr_lit("jls_d776ed38236d892b")), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicArrayListUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicArrayListUtil__clinit())
    this := jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil)
    ignore(c_BasicArrayListUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListUtil__s_getInstance_0 = () => {
    ignore(c_BasicArrayListUtil__clinit())
    c_BasicArrayListUtil__sget_instance()
}
and c_BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_i_random = ref(0.0)
  try {
    l_list := p_list.contents
    l_i_random := jm_getRandomIndex_1__hO__xBasicArrayList(this.contents, l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jr_aget(jgetf_objectArray(l_list.contents), l_i_random.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
    l_list := p_list.contents
    jm_getAbsoluteNextInt_1__hI(c_BasicArrayListUtil__uget_myRandomFactory(this.contents), jm_size_0(l_list.contents))
}
and c_BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_lastMinusOneIndex = ref(0.0)
  let l_temp = ref(0.0)
  let l_size = ref(0.0)
  let l_secondSwapIndex = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68114 = ref(0.0)
  try {
    l_list := p_list.contents
    l_lastMinusOneIndex := ji((jm_size_0(l_list.contents) -. 2.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_temp := 0.0
    l_size := jidiv(l_lastMinusOneIndex.contents, 2.0)
    l_secondSwapIndex := 0.0
    l_index := 0.0
    jfirst_N68114 := 1.0
    if !((jfirst_N68114.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68114 := 0.0
    try {
      while !(!((l_index.contents <= l_size.contents))) {
          l_secondSwapIndex := ji((l_lastMinusOneIndex.contents -. l_index.contents))
          l_temp := jm_removeAt_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addAt_2__hIU(l_list.contents, l_index.contents, jm_removeAt_1__hI(l_list.contents, l_secondSwapIndex.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addAt_2__hIO__xint_Any(l_list.contents, ji((l_secondSwapIndex.contents +. 1.0)), l_temp.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68114.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68114 := 0.0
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
and c_BasicArrayListUtil__m_log_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_S_LABEL = ref(0.0)
  let l_size = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68640 = ref(0.0)
  let l_usedList = ref(0.0)
  try {
    l_list := p_list.contents
    l_S_LABEL := jr_str(jr_lit("jls_fff68f98414677f1"))
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TOTAL_LABEL(c_CommonLabels__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N68640 := 1.0
    if !((jfirst_N68640.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N68640 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_usedList := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_S_LABEL.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_usedList.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68640.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N68640 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListUtil__m_getImmutableInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicArrayListUtil__uget_immutableInstance(this.contents)
}
and c_BasicArrayListUtil__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_commonPhoneStrings = ref(0.0)
  let l_list = ref(0.0)
  try {
    ignore(c_BasicArrayListUtil__clinit())
    l_args := p_args.contents
    l_commonPhoneStrings := c_CommonPhoneStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_list.contents, jgetf_ONE(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_list.contents, jgetf_TWO(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_list.contents, jgetf_THREE(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_list.contents, jgetf_FOUR(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_list.contents, jgetf_FIVE(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_list.contents, jgetf_SIX(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_list.contents, jgetf_SEVEN(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_list.contents, jgetf_EIGHT(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_list.contents, jgetf_NINE(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_reverse_1__hO__xBasicArrayList(c_BasicArrayListUtil__s_getInstance_0(), l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_println(jm_toString_0(l_list.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d776ed38236d892b", [73, 109, 109, 117, 116, 97, 98, 108, 101])
jr_deflit("jls_fff68f98414677f1", [32, 115, 58, 32])

