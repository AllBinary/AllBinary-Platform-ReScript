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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemUserIdentifierVisitor extends Visitor
// jfield TextItemUserIdentifierVisitor logUtil
let c_TextItemUserIdentifierVisitor__sinit = ref(0.0)
and c_TextItemUserIdentifierVisitor__clinit = () => {
    if (c_TextItemUserIdentifierVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_TextItemUserIdentifierVisitor__sinit := 1.0
      ignore(c_Visitor__clinit())
      0.0
    }
}
and c_TextItemUserIdentifierVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TextItemUserIdentifierVisitor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextItemUserIdentifierVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Visitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextItemUserIdentifierVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextItemUserIdentifierVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TextItemUserIdentifierVisitor__clinit())
    this := jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)
    ignore(c_TextItemUserIdentifierVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextItemUserIdentifierVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_value = ref(0.0)
  let l_charValue = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_value := l_anyType.contents
    if (jm_length_0(l_value.contents) < 2.0) {
      l_charValue := jm_charAt_1__hI(l_value.contents, 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isNumber_1__hS(l_stringValidationUtil.contents, l_value.contents) != 0.0) {
        jgetf_TRUE(c_BooleanFactory__s_getInstance_0())
      } else {
        if (jm_isLetter_1__hC(this.contents, l_charValue.contents) != 0.0) {
          jgetf_TRUE(c_BooleanFactory__s_getInstance_0())
        } else {
          ignore(jm_fireError_1__hS(c_TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit("jls_39892b388e8e3f6a"))))
          try {
            while !((jexc.contents != 0.0)) {
                throw(JBreak)
              ignore(jm_fireError_1__hS(c_TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit("jls_39892b388e8e3f6a"))))
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_put_4__hSOSU(c_TextItemUserIdentifierVisitor__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_VISIT(l_commonStrings.contents), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          jgetf_FALSE(c_BooleanFactory__s_getInstance_0())
        }
      }
    } else {
      jgetf_FALSE(c_BooleanFactory__s_getInstance_0())
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextItemUserIdentifierVisitor__m_isLetter_1__pC = (jp_this, jp_p_charValue) => {
  let this = ref(jp_this)
  let p_charValue = ref(jp_p_charValue)
  let l_charValue = ref(0.0)
  let l_value = ref(0.0)
    l_charValue := p_charValue.contents
    l_value := l_charValue.contents
    ((((l_value.contents > 64.0) && (l_value.contents < 91.0)) || ((l_value.contents > 96.0) && (l_value.contents < 123.0))) ? 1.0 : 0.0)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_39892b388e8e3f6a", [79, 110, 108, 121, 32, 76, 101, 116, 116, 101, 114, 115, 32, 38, 32, 78, 117, 109, 98, 101, 114, 115, 32, 65, 108, 108, 111, 119, 101, 100])

