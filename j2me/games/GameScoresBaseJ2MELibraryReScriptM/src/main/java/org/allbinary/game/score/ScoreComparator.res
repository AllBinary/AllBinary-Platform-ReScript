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
// jclass ScoreComparator extends Object implements RecordComparator
// jfield ScoreComparator logUtil isHighestBest
let c_ScoreComparator__sinit = ref(0.0)
and c_ScoreComparator__clinit = () => {
    if (c_ScoreComparator__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScoreComparator__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ScoreComparator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScoreComparator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScoreComparator__init_1 = (jp_this, jp_p_isHighestBest) => {
  let this = ref(jp_this)
  let p_isHighestBest = ref(jp_p_isHighestBest)
  let l_isHighestBest = ref(0.0)
  try {
    l_isHighestBest := p_isHighestBest.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScoreComparator__initFields(this.contents))
    ignore(c_ScoreComparator__uset_isHighestBest(this.contents, l_isHighestBest.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScoreComparator__new_1 = (jp_p_isHighestBest) => {
  let p_isHighestBest = ref(jp_p_isHighestBest)
  let this = ref(0.0)
  try {
    ignore(c_ScoreComparator__clinit())
    this := jnew(jcid_ScoreComparator, jsize_ScoreComparator)
    ignore(c_ScoreComparator__init_1(this.contents, p_isHighestBest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScoreComparator__m_getBestScore_0 = (jp_this) => {
  let this = ref(jp_this)
    ((c_ScoreComparator__uget_isHighestBest(this.contents) != 0.0) ? c_Long__sget_MAX_VALUE() : 0.0)
}
and c_ScoreComparator__m_compare_2__pAA__xbyteA_byteA = (jp_this, jp_p_recordOne, jp_p_recordTwo) => {
  let this = ref(jp_this)
  let p_recordOne = ref(jp_p_recordOne)
  let p_recordTwo = ref(jp_p_recordTwo)
  let l_recordOne = ref(0.0)
  let l_recordTwo = ref(0.0)
  let l_byteArrayInputStreamOne = ref(0.0)
  let l_inputStreamOne = ref(0.0)
  let l_byteArrayInputStreamTwo = ref(0.0)
  let l_inputStreamTwo = ref(0.0)
  let l_scoreOne = ref(0.0)
  let l_scoreTwo = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_recordOne := p_recordOne.contents
    l_recordTwo := p_recordTwo.contents
    l_byteArrayInputStreamOne := c_ByteArrayInputStream__new_1(l_recordOne.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputStreamOne := c_DataInputStream__new_1(l_byteArrayInputStreamOne.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_byteArrayInputStreamTwo := c_ByteArrayInputStream__new_1(l_recordTwo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputStreamTwo := c_DataInputStream__new_1(l_byteArrayInputStreamTwo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scoreOne := 0.0
    l_scoreTwo := 0.0
    ignore(jm_readUTF_0(l_inputStreamOne.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_readUTF_0(l_inputStreamTwo.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_scoreOne := jm_readLong_0(l_inputStreamOne.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_scoreTwo := jm_readLong_0(l_inputStreamTwo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_readUTF_0(l_inputStreamOne.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_EOFException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_ScoreComparator__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_IOException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_ScoreComparator__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_ScoreComparator__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_ScoreComparator__uget_isHighestBest(this.contents) != 0.0) {
      jm_getHighTooLow_2__hLL(this.contents, l_scoreOne.contents, l_scoreTwo.contents)
    } else {
      jm_getLowTooHigh_2__hLL(this.contents, l_scoreOne.contents, l_scoreTwo.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScoreComparator__m_getHighTooLow_2__pLL = (jp_this, jp_p_scoreOne, jp_p_scoreTwo) => {
  let this = ref(jp_this)
  let p_scoreOne = ref(jp_p_scoreOne)
  let p_scoreTwo = ref(jp_p_scoreTwo)
  let l_scoreOne = ref(0.0)
  let l_scoreTwo = ref(0.0)
    l_scoreOne := p_scoreOne.contents
    l_scoreTwo := p_scoreTwo.contents
    if (l_scoreOne.contents > l_scoreTwo.contents) {
      c_RecordComparator__sget_PRECEDES()
    } else {
      if (l_scoreOne.contents < l_scoreTwo.contents) {
        c_RecordComparator__sget_FOLLOWS()
      } else {
        c_RecordComparator__sget_EQUIVALENT()
      }
    }
}
and c_ScoreComparator__m_getLowTooHigh_2__pLL = (jp_this, jp_p_scoreOne, jp_p_scoreTwo) => {
  let this = ref(jp_this)
  let p_scoreOne = ref(jp_p_scoreOne)
  let p_scoreTwo = ref(jp_p_scoreTwo)
  let l_scoreOne = ref(0.0)
  let l_scoreTwo = ref(0.0)
    l_scoreOne := p_scoreOne.contents
    l_scoreTwo := p_scoreTwo.contents
    if (l_scoreOne.contents < l_scoreTwo.contents) {
      c_RecordComparator__sget_PRECEDES()
    } else {
      if (l_scoreOne.contents > l_scoreTwo.contents) {
        c_RecordComparator__sget_FOLLOWS()
      } else {
        c_RecordComparator__sget_EQUIVALENT()
      }
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9d95c2d7b3a21700", [99, 111, 109, 112, 97, 114, 101])

