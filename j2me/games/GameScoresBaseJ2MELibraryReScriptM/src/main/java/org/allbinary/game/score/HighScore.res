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
// jpackage org.allbinary.game.score
// jclass HighScore extends Object
// jfield HighScore id name gameInfo score scoreString
let c_HighScore__sinit = ref(0.0)
and c_HighScore__clinit = () => {
    if (c_HighScore__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScore__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HighScore__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HighScore__init_4 = (jp_this, jp_p_id, jp_p_name, jp_p_gameInfo, jp_p_score) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_score = ref(jp_p_score)
  let l_id = ref(0.0)
  let l_name = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_score = ref(0.0)
  try {
    l_id := p_id.contents
    l_name := p_name.contents
    l_gameInfo := p_gameInfo.contents
    l_score := p_score.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScore__initFields(this.contents))
    ignore(c_HighScore__uset_id(this.contents, l_id.contents))
    ignore(c_HighScore__uset_name(this.contents, l_name.contents))
    ignore(c_HighScore__uset_gameInfo(this.contents, l_gameInfo.contents))
    ignore(c_HighScore__uset_score(this.contents, l_score.contents))
    ignore(c_HighScore__uset_scoreString(this.contents, jr_strOfLong(c_HighScore__uget_score(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScore__new_4 = (jp_p_id, jp_p_name, jp_p_gameInfo, jp_p_score) => {
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_score = ref(jp_p_score)
  let this = ref(0.0)
  try {
    ignore(c_HighScore__clinit())
    this := jnew(jcid_HighScore, jsize_HighScore)
    ignore(c_HighScore__init_4(this.contents, p_id.contents, p_name.contents, p_gameInfo.contents, p_score.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScore__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScore__uget_id(this.contents)
}
and c_HighScore__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScore__uget_name(this.contents)
}
and c_HighScore__m_getScore_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScore__uget_score(this.contents)
}
and c_HighScore__m_getAsBytes_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_byteArrayOutputStream = ref(0.0)
  let l_outputStream = ref(0.0)
  try {
    l_byteArrayOutputStream := c_ByteArrayOutputStream__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_outputStream := c_DataOutputStream__new_1(l_byteArrayOutputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_writeUTF_1__hS(l_outputStream.contents, jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_writeLong_1__hL(l_outputStream.contents, jm_getScore_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toByteArray_0(l_byteArrayOutputStream.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScore__m_getGameInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScore__uget_gameInfo(this.contents)
}
and c_HighScore__m_getScoreString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScore__uget_scoreString(this.contents)
}
and c_HighScore__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_HighScore__uset_name(this.contents, l_name.contents))
    0.0
}
and c_HighScore__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  try {
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_HighScore__uget_name(this.contents)), jgetf_COLON(l_commonSeps.contents)), c_HighScore__uget_score(this.contents)), jgetf_FORWARD_SLASH(l_commonSeps.contents)), c_HighScore__uget_scoreString(this.contents)))
  } catch {
  | JReturn(jrv) => jrv
  }
}

