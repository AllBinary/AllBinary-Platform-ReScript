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
// jpackage org.allbinary.input.automation.module.game
// jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
// jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
let c_HitPointGameObject__sinit = ref(0.0)
and c_HitPointGameObject__clinit = () => {
    if (c_HitPointGameObject__sinit.contents != 0.0) {
      0.0
    } else {
      c_HitPointGameObject__sinit := 1.0
      ignore(c_MeteredGameObject__clinit())
      0.0
    }
}
and c_HitPointGameObject__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HitPointGameObject__uset_damaged(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HitPointGameObject__uset_closeDeath(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HitPointGameObject__uset_HP_LABEL(this.contents, jr_str(jr_lit("jls_addab3dd72bc4b0e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HitPointGameObject__uset_IS_DAMAGED_LABEL(this.contents, jr_str(jr_lit("jls_0e3abcc86e941f7c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this.contents, jr_str(jr_lit("jls_a86b830010e0d898"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HitPointGameObject__init_4 = (jp_this, jp_p_bufferedImage, jp_p_minX, jp_p_maxX, jp_p_y) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_minX = ref(jp_p_minX)
  let p_maxX = ref(jp_p_maxX)
  let p_y = ref(jp_p_y)
  let l_bufferedImage = ref(0.0)
  let l_minX = ref(0.0)
  let l_maxX = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_minX := p_minX.contents
    l_maxX := p_maxX.contents
    l_y := p_y.contents
    ignore(c_MeteredGameObject__init_4(this.contents, l_bufferedImage.contents, l_minX.contents, l_maxX.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HitPointGameObject__initFields(this.contents))
    if (jm_doubleValue_0(jr_aget(jm_getRatios_0(this.contents), ji((jr_alen(l_bufferedImage.contents) -. 1.0)))) < 1.0) {
      ignore(jm_setDamaged_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setDamaged_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_doubleValue_0(jr_aget(jm_getRatios_0(this.contents), ji((jr_alen(l_bufferedImage.contents) -. 1.0)))) > 0.25) {
      ignore(c_HitPointGameObject__uset_closeDeath(this.contents, 0.0))
    } else {
      ignore(c_HitPointGameObject__uset_closeDeath(this.contents, 1.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HitPointGameObject__new_4 = (jp_p_bufferedImage, jp_p_minX, jp_p_maxX, jp_p_y) => {
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_minX = ref(jp_p_minX)
  let p_maxX = ref(jp_p_maxX)
  let p_y = ref(jp_p_y)
  let this = ref(0.0)
  try {
    ignore(c_HitPointGameObject__clinit())
    this := jnew(jcid_HitPointGameObject, jsize_HitPointGameObject)
    ignore(c_HitPointGameObject__init_4(this.contents, p_bufferedImage.contents, p_minX.contents, p_maxX.contents, p_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HitPointGameObject__m_isMoreThan_1__pD = (jp_this, jp_p_aFloat) => {
  let this = ref(jp_this)
  let p_aFloat = ref(jp_p_aFloat)
  let l_aFloat = ref(0.0)
    l_aFloat := p_aFloat.contents
    if (jm_doubleValue_0(jr_aget(jm_getRatios_0(this.contents), ji((jr_alen(jm_getRatios_0(this.contents)) -. 1.0)))) > l_aFloat.contents) {
      1.0
    } else {
      0.0
    }
}
and c_HitPointGameObject__m_isCloseDeath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HitPointGameObject__uget_closeDeath(this.contents)
}
and c_HitPointGameObject__m_setCloseDeath_1__pZ = (jp_this, jp_p_closeDeath) => {
  let this = ref(jp_this)
  let p_closeDeath = ref(jp_p_closeDeath)
  let l_closeDeath = ref(0.0)
    l_closeDeath := p_closeDeath.contents
    ignore(c_HitPointGameObject__uset_closeDeath(this.contents, l_closeDeath.contents))
    0.0
}
and c_HitPointGameObject__m_isDamaged_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HitPointGameObject__uget_damaged(this.contents)
}
and c_HitPointGameObject__m_setDamaged_1__pZ = (jp_this, jp_p_damaged) => {
  let this = ref(jp_this)
  let p_damaged = ref(jp_p_damaged)
  let l_damaged = ref(0.0)
    l_damaged := p_damaged.contents
    ignore(c_HitPointGameObject__uset_damaged(this.contents, l_damaged.contents))
    0.0
}
and c_HitPointGameObject__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_HitPointGameObject__uget_HP_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_MeteredGameObject__m_toString_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_HitPointGameObject__uget_IS_DAMAGED_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isDamaged_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isCloseDeath_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_addab3dd72bc4b0e", [72, 80, 58, 32])
jr_deflit("jls_0e3abcc86e941f7c", [105, 115, 68, 97, 109, 97, 103, 101, 100, 58, 32])
jr_deflit("jls_a86b830010e0d898", [105, 115, 67, 108, 111, 115, 101, 68, 101, 97, 116, 104, 58, 32])

