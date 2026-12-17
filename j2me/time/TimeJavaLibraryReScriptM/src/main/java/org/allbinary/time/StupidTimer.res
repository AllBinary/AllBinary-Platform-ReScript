// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass StupidTimer extends Object
// jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
let c_StupidTimer__sinit = ref(0.0)
and c_StupidTimer__clinit = () => {
    if (c_StupidTimer__sinit.contents != 0.0) {
      0.0
    } else {
      c_StupidTimer__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StupidTimer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StupidTimer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StupidTimer__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StupidTimer__uset_nullUtil(this.contents, c_NullUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StupidTimer__uset_threadObjectUtil(this.contents, c_ThreadObjectUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StupidTimer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_StupidTimer__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StupidTimer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StupidTimer__clinit())
    this := jnew(jcid_StupidTimer, jsize_StupidTimer)
    ignore(c_StupidTimer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StupidTimer__m_visitBool_1__pO__xVisitor = (jp_this, jp_p_visitorInterface) => {
  let this = ref(jp_this)
  let p_visitorInterface = ref(jp_p_visitorInterface)
  let l_visitorInterface = ref(0.0)
  let l_result = ref(0.0)
  let l_result2 = ref(0.0)
  try {
    l_visitorInterface := p_visitorInterface.contents
    l_result := jm_visit_1__hU(l_visitorInterface.contents, jgetf_NULL_OBJECT(c_StupidTimer__uget_nullUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result2 := jm_booleanValue_0(l_result.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result2.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper = (jp_this, jp_p_visitorInterface, jp_p_timeDelayHelper) => {
  let this = ref(jp_this)
  let p_visitorInterface = ref(jp_p_visitorInterface)
  let p_timeDelayHelper = ref(jp_p_timeDelayHelper)
  let l_visitorInterface = ref(0.0)
  let l_timeDelayHelper = ref(0.0)
  let l_tookTooLong = ref(0.0)
  let l_WAITING_FOR = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_visitorInterface := p_visitorInterface.contents
    l_timeDelayHelper := p_timeDelayHelper.contents
    l_tookTooLong := 0.0
    l_WAITING_FOR := jr_str(jr_lit("jls_cef04c44009862f2"))
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_WAITING_FOR.contents), jm_toString_1__hO__xVisitor(c_StringUtil__s_getInstance_0(), l_visitorInterface.contents))), this.contents, jgetf_VISIT(c_StupidTimer__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    try {
      while (jm_visitBool_1__hO__xVisitor(this.contents, l_visitorInterface.contents) != 0.0) {
          if (jirem(l_index.contents, 10.0) == 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), l_WAITING_FOR.contents), l_index.contents)), this.contents, jgetf_VISIT(c_StupidTimer__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_index := ji((l_index.contents +. 1.0))
          ignore(jm_waitObjectFor_2__hOI(c_StupidTimer__uget_threadObjectUtil(this.contents), this.contents, 1800.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isTimeTNT_0(l_timeDelayHelper.contents) != 0.0) {
            l_tookTooLong := 1.0
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_tookTooLong.contents != 0.0) {
      ignore(jm_put_4__hSOSO(c_StupidTimer__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StupidTimer__uget_commonStrings(this.contents)), this.contents, jgetf_VISIT(c_StupidTimer__uget_commonStrings(this.contents)), c_Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_eb1b8ec1ca8f491a"))), jm_toString_1__hO__xVisitor(c_StringUtil__s_getInstance_0(), l_visitorInterface.contents))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(l_timeDelayHelper.contents), this.contents, jgetf_VISIT(c_StupidTimer__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StupidTimer__m_stopWaiting_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_notifyObject_1__hO(c_StupidTimer__uget_threadObjectUtil(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cef04c44009862f2", [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_eb1b8ec1ca8f491a", [84, 111, 111, 107, 32, 84, 111, 111, 32, 76, 111, 110, 103, 58, 32])

