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
// jpackage org.allbinary.input
// jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
// jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
let c_DirectionalAnalogLocationInputProcessor__sinit = ref(0.0)
and c_DirectionalAnalogLocationInputProcessor__clinit = () => {
    if (c_DirectionalAnalogLocationInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_DirectionalAnalogLocationInputProcessor__sinit := 1.0
      ignore(c_AnalogLocationInputProcessor__clinit())
      0.0
    }
}
and c_DirectionalAnalogLocationInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DirectionalAnalogLocationInputProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this.contents, c_GameKeyFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this.contents, c_GameKeyEvent__sget_NONE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this.contents, c_GameKeyEvent__sget_NONE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this.contents, c_GameKeyEvent__sget_NONE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this.contents, c_GameKeyEvent__sget_NONE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this.contents, c_GameKeyEvent__sget_NONE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this.contents, c_GameKeyEvent__sget_NONE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectionalAnalogLocationInputProcessor__init_1 = (jp_this, jp_p_inputProcessorArray) => {
  let this = ref(jp_this)
  let p_inputProcessorArray = ref(jp_p_inputProcessorArray)
  let l_inputProcessorArray = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_inputProcessorArray := p_inputProcessorArray.contents
    ignore(c_AnalogLocationInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionalAnalogLocationInputProcessor__initFields(this.contents))
    ignore(c_DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this.contents, l_inputProcessorArray.contents))
    ignore(c_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this.contents, jm_getInstanceForInput_2__hOU(c_GameKeyEventFactory__s_getInstance_0(), this.contents, jgetf_LEFT(c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this.contents)))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this.contents, jm_getInstanceForInput_2__hOU(c_GameKeyEventFactory__s_getInstance_0(), this.contents, jgetf_RIGHT(c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this.contents, jm_getInstanceForInput_2__hOU(c_GameKeyEventFactory__s_getInstance_0(), this.contents, jgetf_UP(c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this.contents, jm_getInstanceForInput_2__hOU(c_GameKeyEventFactory__s_getInstance_0(), this.contents, jgetf_DOWN(c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this.contents, jm_getInstanceForInput_2__hOU(c_GameKeyEventFactory__s_getInstance_0(), this.contents, jgetf_KEY_NUM0(c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this.contents, jm_getInstanceForInput_2__hOU(c_GameKeyEventFactory__s_getInstance_0(), this.contents, jgetf_KEY_NUM5(c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this.contents, jm_getInstanceForInput_2__hOU(c_GameKeyEventFactory__s_getInstance_0(), this.contents, jgetf_LEFT(c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this.contents)))))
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
      ignore(jm_put_4__hSOSU(c_DirectionalAnalogLocationInputProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectionalAnalogLocationInputProcessor__new_1 = (jp_p_inputProcessorArray) => {
  let p_inputProcessorArray = ref(jp_p_inputProcessorArray)
  let this = ref(0.0)
  try {
    ignore(c_DirectionalAnalogLocationInputProcessor__clinit())
    this := jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)
    ignore(c_DirectionalAnalogLocationInputProcessor__init_1(this.contents, p_inputProcessorArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput = (jp_this, jp_p_allbinaryLayerManager, jp_p_analogLocationInput) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_analogLocationInput = ref(jp_p_analogLocationInput)
  let l_allbinaryLayerManager = ref(0.0)
  let l_analogLocationInput = ref(0.0)
  let l_customGPoint = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_leftTrigger = ref(0.0)
  let l_rightTrigger = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_analogLocationInput := p_analogLocationInput.contents
    l_customGPoint := 0.0
    l_customGPoint := jm_getCustomGPoint_0(l_analogLocationInput.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_x := jm_getX_0(l_customGPoint.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_y := jm_getY_0(l_customGPoint.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_leftTrigger := jm_getLeftTrigger_0(l_analogLocationInput.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rightTrigger := jm_getRightTrigger_0(l_analogLocationInput.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_x.contents < 0.0) {
            ignore(jm_processAnalog_3__hOOI(jr_aget(c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this.contents), jm_getKey_0(c_DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this.contents))), l_allbinaryLayerManager.contents, c_DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this.contents), l_x.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_x.contents > 0.0) {
            ignore(jm_processAnalog_3__hOOI(jr_aget(c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this.contents), jm_getKey_0(c_DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this.contents))), l_allbinaryLayerManager.contents, c_DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this.contents), l_x.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_y.contents < 0.0) {
            ignore(jm_processAnalog_3__hOOI(jr_aget(c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this.contents), jm_getKey_0(c_DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this.contents))), l_allbinaryLayerManager.contents, c_DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this.contents), l_y.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_y.contents > 0.0) {
            ignore(jm_processAnalog_3__hOOI(jr_aget(c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this.contents), jm_getKey_0(c_DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this.contents))), l_allbinaryLayerManager.contents, c_DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this.contents), l_y.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_leftTrigger.contents > 0.0) {
            ignore(jm_processAnalog_3__hOOI(jr_aget(c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this.contents), jm_getKey_0(c_DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this.contents))), l_allbinaryLayerManager.contents, c_DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this.contents), l_leftTrigger.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_rightTrigger.contents > 0.0) {
            ignore(jm_processAnalog_3__hOOI(jr_aget(c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this.contents), jm_getKey_0(c_DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this.contents))), l_allbinaryLayerManager.contents, c_DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this.contents), l_rightTrigger.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_customGPoint := 0.0
        l_customGPoint := jm_getCustomGPoint_0(l_analogLocationInput.contents)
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
      ignore(jm_put_4__hSOSU(c_DirectionalAnalogLocationInputProcessor__uget_logUtil(this.contents), jr_str(jr_lit("jls_827c77105f609f82")), this.contents, jgetf_PROCESS(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectionalAnalogLocationInputProcessor__m_getSourceId_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_827c77105f609f82", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 97, 110, 97, 108, 111, 103, 32, 105, 110, 112, 117, 116])

