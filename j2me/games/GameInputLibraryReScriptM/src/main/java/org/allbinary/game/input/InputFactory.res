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
// jpackage org.allbinary.game.input
// jclass InputFactory extends Object
// jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
let c_InputFactory__sinit = ref(0.0)
let c_InputFactory__sv_instance = ref(0.0)
and c_InputFactory__sget_instance = () => {
    ignore(c_InputFactory__clinit())
    c_InputFactory__sv_instance.contents
}
and c_InputFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputFactory__clinit())
    c_InputFactory__sv_instance := v.contents
    v.contents
}
and c_InputFactory__clinit = () => {
    if (c_InputFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_InputFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFactory__uset_KEY_CODE_LABEL(this.contents, jr_str(jr_lit("jls_84c084595a2c1fe7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFactory__uset_DEVICE_ID_LABEL(this.contents, jr_str(jr_lit("jls_f14d154c532cb95a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFactory__uset_MAX(this.contents, jm_getMin_0(c_SmallIntegerSingletonFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFactory__uset_inputIntegerArray(this.contents, jr_newArray(c_InputFactory__uget_MAX(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFactory__uset_NO_INPUT(this.contents, c_Input__new_2(0.0, jgetf_UNKNOWN(c_InputFactory__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputFactory__s_getInstance_0 = () => {
  try {
    ignore(c_InputFactory__clinit())
    if (c_InputFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_InputFactory__sset_instance(c_InputFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_InputFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68488 = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFactory__initFields(this.contents))
    l_size := jr_alen(c_InputFactory__uget_inputIntegerArray(this.contents))
    l_index := 0.0
    jfirst_N68488 := 1.0
    if !((jfirst_N68488.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68488 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(c_InputFactory__uget_inputIntegerArray(this.contents), l_index.contents, c_InputFactory__uget_NO_INPUT(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68488.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68488 := 0.0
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
and c_InputFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputFactory__clinit())
    this := jnew(jcid_InputFactory, jsize_InputFactory)
    ignore(c_InputFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputFactory__m_add_2__pIO__xint_Input = (jp_this, jp_p_id, jp_p_input) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_input = ref(jp_p_input)
  let l_id = ref(0.0)
  let l_input = ref(0.0)
  try {
    l_id := p_id.contents
    l_input := p_input.contents
    ignore(jr_aset(c_InputFactory__uget_inputIntegerArray(this.contents), l_id.contents, l_input.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputFactory__m_getInstanceById_1__pI = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  try {
    l_id := p_id.contents
    if (l_id.contents < 0.0) {
      l_id := ji((0.0 -. l_id.contents))
    }
    if (l_id.contents > jr_alen(c_InputFactory__uget_inputIntegerArray(this.contents))) {
      ignore(jm_putF_3__hSOS(c_InputFactory__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_40bf372778d346e5"))), l_id.contents)), this.contents, jgetf_GET_INSTANCE(c_InputFactory__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_InputFactory__uget_NO_INPUT(this.contents)
    } else {
      jr_aget(c_InputFactory__uget_inputIntegerArray(this.contents), l_id.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_84c084595a2c1fe7", [75, 101, 121, 67, 111, 100, 101, 58, 32])
jr_deflit("jls_f14d154c532cb95a", [68, 101, 118, 105, 99, 101, 73, 100, 58, 32])
jr_deflit("jls_40bf372778d346e5", [87, 97, 114, 110, 105, 110, 103, 32, 105, 100, 58, 32])

