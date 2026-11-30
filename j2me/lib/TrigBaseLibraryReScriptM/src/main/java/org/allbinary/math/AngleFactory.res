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
// jpackage org.allbinary.math
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
let c_AngleFactory__sinit = ref(0.0)
let c_AngleFactory__sv_instance = ref(0.0)
and c_AngleFactory__sget_instance = () => {
    ignore(c_AngleFactory__clinit())
    c_AngleFactory__sv_instance.contents
}
and c_AngleFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AngleFactory__clinit())
    c_AngleFactory__sv_instance := v.contents
    v.contents
}
and c_AngleFactory__clinit = () => {
    if (c_AngleFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AngleFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AngleFactory__sv_instance := c_AngleFactory__new_0()
      0.0
    }
}
and c_AngleFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AngleFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleFactory__uset_TOTAL_ANGLE(this.contents, 360.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleFactory__uset_QUARTER_TOTAL_ANGLE(this.contents, 90.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleFactory__uset_angleArray(this.contents, jr_newArray(c_AngleFactory__uget_TOTAL_ANGLE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleFactory__uset_NEGATIVE_ONE(this.contents, jr_i16(((0.0 -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleFactory__uset_NOT_ANGLE(this.contents, c_NamedAngle__new_2(c_AngleFactory__uget_NEGATIVE_ONE(this.contents), jgetf_EMPTY(c_CommonStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleFactory__uset_frameUtil(this.contents, c_FrameUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleFactory__s_getInstance_0 = () => {
    ignore(c_AngleFactory__clinit())
    c_AngleFactory__sget_instance()
}
and c_AngleFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonPhoneStrings = ref(0.0)
  let l_total = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68529 = ref(0.0)
  let jfirst_N68764 = ref(0.0)
  let jfirst_N68999 = ref(0.0)
  let jfirst_N69234 = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleFactory__initFields(this.contents))
    l_commonPhoneStrings := c_CommonPhoneStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_total := jr_i16(jr_alen(c_AngleFactory__uget_angleArray(this.contents)))
    ignore(c_AngleFactory__uset_UP(this.contents, c_NamedAngle__new_2(jr_i16(0.0), jgetf_UP(l_commonPhoneStrings.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AngleFactory__uget_angleArray(this.contents), 0.0, c_AngleFactory__uget_UP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 1.0
    jfirst_N68529 := 1.0
    if !((jfirst_N68529.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68529 := 0.0
    try {
      while !(!((l_index.contents < 90.0))) {
          ignore(jr_aset(c_AngleFactory__uget_angleArray(this.contents), l_index.contents, c_Angle__new_1(jr_i16(l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68529.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68529 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleFactory__uset_RIGHT(this.contents, c_NamedAngle__new_2(jr_i16(90.0), jgetf_RIGHT(l_commonPhoneStrings.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AngleFactory__uget_angleArray(this.contents), 90.0, c_AngleFactory__uget_RIGHT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 91.0
    jfirst_N68764 := 1.0
    if !((jfirst_N68764.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68764 := 0.0
    try {
      while !(!((l_index.contents < 180.0))) {
          ignore(jr_aset(c_AngleFactory__uget_angleArray(this.contents), l_index.contents, c_Angle__new_1(jr_i16(l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68764.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68764 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleFactory__uset_DOWN(this.contents, c_NamedAngle__new_2(jr_i16(180.0), jgetf_DOWN(l_commonPhoneStrings.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AngleFactory__uget_angleArray(this.contents), 180.0, c_AngleFactory__uget_DOWN(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 181.0
    jfirst_N68999 := 1.0
    if !((jfirst_N68999.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68999 := 0.0
    try {
      while !(!((l_index.contents < 270.0))) {
          ignore(jr_aset(c_AngleFactory__uget_angleArray(this.contents), l_index.contents, c_Angle__new_1(jr_i16(l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68999.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68999 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleFactory__uset_LEFT(this.contents, c_NamedAngle__new_2(jr_i16(270.0), jgetf_LEFT(l_commonPhoneStrings.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AngleFactory__uget_angleArray(this.contents), 270.0, c_AngleFactory__uget_LEFT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 271.0
    jfirst_N69234 := 1.0
    if !((jfirst_N69234.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69234 := 0.0
    try {
      while !(!((l_index.contents < l_total.contents))) {
          ignore(jr_aset(c_AngleFactory__uget_angleArray(this.contents), l_index.contents, c_Angle__new_1(jr_i16(l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69234.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69234 := 0.0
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
and c_AngleFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AngleFactory__clinit())
    this := jnew(jcid_AngleFactory, jsize_AngleFactory)
    ignore(c_AngleFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleFactory__m_getAt_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_adjustedIndex = ref(0.0)
  try {
    l_index := p_index.contents
    l_adjustedIndex := jm_adjustAngleToFrameAngle_1__hI(c_AngleFactory__uget_frameUtil(this.contents), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jr_aget(c_AngleFactory__uget_angleArray(this.contents), l_adjustedIndex.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleFactory__m_getClosestDirection_1__pI = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    if (((l_angle.contents >= 315.0) && (l_angle.contents < 360.0)) || ((l_angle.contents >= 0.0) && (l_angle.contents < 45.0))) {
      c_AngleFactory__uget_UP(this.contents)
    } else {
      if ((l_angle.contents >= 45.0) && (l_angle.contents < 135.0)) {
        c_AngleFactory__uget_RIGHT(this.contents)
      } else {
        if ((l_angle.contents >= 135.0) && (l_angle.contents < 225.0)) {
          c_AngleFactory__uget_DOWN(this.contents)
        } else {
          if ((l_angle.contents >= 225.0) && (l_angle.contents < 315.0)) {
            c_AngleFactory__uget_LEFT(this.contents)
          } else {
            ignore(jthrow(c_RuntimeException__new_0()))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            0.0
          }
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleFactory__m_getGeneralDirection_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AngleFactory__uget_NOT_ANGLE(this.contents)
}
and c_AngleFactory__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_angleFactory = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70150 = ref(0.0)
  try {
    ignore(c_AngleFactory__clinit())
    l_args := p_args.contents
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angleFactory := c_AngleFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70150 := 1.0
    if !((jfirst_N70150.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70150 := 0.0
    try {
      while !(!((l_index.contents < 360.0))) {
          ignore(jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker.contents, l_index.contents), jgetf_FORWARD_SLASH(c_CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory.contents, l_index.contents))), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70150.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70150 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSSS(c_LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker.contents), jr_str(jr_lit("jls_99c1c6f91bb9262d")), jr_str(jr_lit("jls_99c1c6f91bb9262d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_99c1c6f91bb9262d", [109, 97, 105, 110])

