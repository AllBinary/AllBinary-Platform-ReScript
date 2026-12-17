// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
let c_CompleteMotionGestureInputEventListener__sinit = ref(0.0)
and c_CompleteMotionGestureInputEventListener__clinit = () => {
    if (c_CompleteMotionGestureInputEventListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompleteMotionGestureInputEventListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CompleteMotionGestureInputEventListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CompleteMotionGestureInputEventListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CompleteMotionGestureInputEventListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputEventListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CompleteMotionGestureInputEventListener__clinit())
    this := jnew(jcid_CompleteMotionGestureInputEventListener, jsize_CompleteMotionGestureInputEventListener)
    ignore(c_CompleteMotionGestureInputEventListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
    l_eventObject := p_eventObject.contents
    0.0
}
and c_CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = (jp_this, jp_p_completeMotionGestureInputEvent) => {
  let this = ref(jp_this)
  let p_completeMotionGestureInputEvent = ref(jp_p_completeMotionGestureInputEvent)
  let l_completeMotionGestureInputEvent = ref(0.0)
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent.contents
    0.0
}

