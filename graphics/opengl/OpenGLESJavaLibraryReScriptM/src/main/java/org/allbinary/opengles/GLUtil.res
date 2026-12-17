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
// jpackage org.allbinary.opengles
// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
let c_GLUtil__sinit = ref(0.0)
let c_GLUtil__sv_instance = ref(0.0)
and c_GLUtil__sget_instance = () => {
    ignore(c_GLUtil__clinit())
    c_GLUtil__sv_instance.contents
}
and c_GLUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GLUtil__clinit())
    c_GLUtil__sv_instance := v.contents
    v.contents
}
and c_GLUtil__clinit = () => {
    if (c_GLUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GLUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_GLUtil__sv_instance := c_GLUtil__new_0()
      0.0
    }
}
and c_GLUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GLUtil__uset_BYTES_PER_FLOAT(this.contents, 4.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GLUtil__uset_NULL_FLOAT_BUFFER(this.contents, jm_asFloatBuffer_0(c_ByteBuffer__s_allocateDirect_1__hI(0.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GLUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GLUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GLUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GLUtil__clinit())
    this := jnew(jcid_GLUtil, jsize_GLUtil)
    ignore(c_GLUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GLUtil__s_getInstance_0 = () => {
    ignore(c_GLUtil__clinit())
    c_GLUtil__sget_instance()
}
and c_GLUtil__m_makeFloatBuffer3_3__pDDD = (jp_this, jp_p_p_a, jp_p_p_b, jp_p_p_c) => {
  let this = ref(jp_this)
  let p_p_a = ref(jp_p_p_a)
  let p_p_b = ref(jp_p_p_b)
  let p_p_c = ref(jp_p_p_c)
  let l_p_a = ref(0.0)
  let l_p_b = ref(0.0)
  let l_p_c = ref(0.0)
  let l_b = ref(0.0)
  let l_buffer = ref(0.0)
  try {
    l_p_a := p_p_a.contents
    l_p_b := p_p_b.contents
    l_p_c := p_p_c.contents
    l_b := c_ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(3.0, c_GLUtil__uget_BYTES_PER_FLOAT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_order_1__hU(l_b.contents, c_ByteOrder__s_nativeOrder_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_buffer := jm_asFloatBuffer_0(l_b.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(l_buffer.contents, l_p_a.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(l_buffer.contents, l_p_b.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(l_buffer.contents, l_p_c.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_position_2__hOI__xFloatBuffer_int(this.contents, l_buffer.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_buffer.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GLUtil__m_makeFloatBuffer4_4__pDDDD = (jp_this, jp_p_p_a, jp_p_p_b, jp_p_p_c, jp_p_p_d) => {
  let this = ref(jp_this)
  let p_p_a = ref(jp_p_p_a)
  let p_p_b = ref(jp_p_p_b)
  let p_p_c = ref(jp_p_p_c)
  let p_p_d = ref(jp_p_p_d)
  let l_p_a = ref(0.0)
  let l_p_b = ref(0.0)
  let l_p_c = ref(0.0)
  let l_p_d = ref(0.0)
  let l_b = ref(0.0)
  let l_buffer = ref(0.0)
  try {
    l_p_a := p_p_a.contents
    l_p_b := p_p_b.contents
    l_p_c := p_p_c.contents
    l_p_d := p_p_d.contents
    l_b := c_ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(4.0, c_GLUtil__uget_BYTES_PER_FLOAT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_order_1__hU(l_b.contents, c_ByteOrder__s_nativeOrder_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_buffer := jm_asFloatBuffer_0(l_b.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(l_buffer.contents, l_p_a.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(l_buffer.contents, l_p_b.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(l_buffer.contents, l_p_c.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_1__hD(l_buffer.contents, l_p_d.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_position_2__hOI__xFloatBuffer_int(this.contents, l_buffer.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_buffer.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer = (jp_this, jp_p_byteBuffer) => {
  let this = ref(jp_this)
  let p_byteBuffer = ref(jp_p_byteBuffer)
  let l_byteBuffer = ref(0.0)
  let l_b = ref(0.0)
  let l_buffer = ref(0.0)
  let l_unsigned = ref(0.0)
  let l_v = ref(0.0)
  try {
    l_byteBuffer := p_byteBuffer.contents
    l_b := c_ByteBuffer__s_allocateDirect_1__hU(ji(jr_imul(jm_limit_0(l_byteBuffer.contents), c_GLUtil__uget_BYTES_PER_FLOAT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_order_1__hU(l_b.contents, c_ByteOrder__s_nativeOrder_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_buffer := jm_asFloatBuffer_0(l_b.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_unsigned := 0.0
    l_v := 0.0
    try {
      while (jm_hasRemaining_0(l_byteBuffer.contents) != 0.0) {
          l_unsigned := (jr_and((ji(jm_get_0(l_byteBuffer.contents))), 255.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_v := jr_f32(((jr_f32(l_unsigned.contents)) /. 255.0))
          ignore(jm_put_1__hD(l_buffer.contents, l_v.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_position_2__hOI__xFloatBuffer_int(this.contents, l_buffer.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_buffer.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GLUtil__m_position_2__pOI__xBuffer_int = (jp_this, jp_p_buffer, jp_p_newPosition) => {
  let this = ref(jp_this)
  let p_buffer = ref(jp_p_buffer)
  let p_newPosition = ref(jp_p_newPosition)
  let l_buffer = ref(0.0)
  let l_newPosition = ref(0.0)
    l_buffer := p_buffer.contents
    l_newPosition := p_newPosition.contents
    jm_position_1__hI(l_buffer.contents, l_newPosition.contents)
}
and c_GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float = (jp_this, jp_p_uvs, jp_p_angleDegrees, jp_p_pivotU, jp_p_pivotV) => {
  let this = ref(jp_this)
  let p_uvs = ref(jp_p_uvs)
  let p_angleDegrees = ref(jp_p_angleDegrees)
  let p_pivotU = ref(jp_p_pivotU)
  let p_pivotV = ref(jp_p_pivotV)
  let l_uvs = ref(0.0)
  let l_angleDegrees = ref(0.0)
  let l_pivotU = ref(0.0)
  let l_pivotV = ref(0.0)
  let l_angleRad = ref(0.0)
  let l_cosA = ref(0.0)
  let l_sinA = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N67646 = ref(0.0)
  let l_u = ref(0.0)
  let l_v = ref(0.0)
  let l_du = ref(0.0)
  let l_dv = ref(0.0)
  let l_ru = ref(0.0)
  let l_rv = ref(0.0)
  try {
    l_uvs := p_uvs.contents
    l_angleDegrees := p_angleDegrees.contents
    l_pivotU := p_pivotU.contents
    l_pivotV := p_pivotV.contents
    l_angleRad := c_Math__s_toRadians_1(l_angleDegrees.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cosA := c_Math__s_cos_1(l_angleRad.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sinA := c_Math__s_sin_1(l_angleRad.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N67646 := 1.0
    if !((jfirst_N67646.contents != 0.0)) {
      l_i := ji((l_i.contents +. 2.0))
    }
    jfirst_N67646 := 0.0
    try {
      while !(!((l_i.contents < jr_alen(l_uvs.contents)))) {
          l_u := jr_aget(l_uvs.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_v := jr_aget(l_uvs.contents, ji((l_i.contents +. 1.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_du := jr_f32((l_u.contents -. l_pivotU.contents))
          l_dv := jr_f32((l_v.contents -. l_pivotV.contents))
          l_ru := jr_f32((jr_f32((((l_du.contents *. l_cosA.contents) -. (l_dv.contents *. l_sinA.contents)))) +. l_pivotU.contents))
          l_rv := jr_f32((jr_f32((((l_du.contents *. l_sinA.contents) +. (l_dv.contents *. l_cosA.contents)))) +. l_pivotV.contents))
          ignore(jr_aset(l_uvs.contents, l_i.contents, l_ru.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_uvs.contents, ji((l_i.contents +. 1.0)), l_rv.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67646.contents != 0.0)) {
          l_i := ji((l_i.contents +. 2.0))
        }
        jfirst_N67646 := 0.0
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

