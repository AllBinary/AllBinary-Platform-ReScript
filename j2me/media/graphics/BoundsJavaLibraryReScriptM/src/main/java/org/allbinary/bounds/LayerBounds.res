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
// jpackage org.allbinary.bounds
// jclass LayerBounds extends Object implements BoundsChangeEventListener
// jfield LayerBounds logUtil rectangle
let c_LayerBounds__sinit = ref(0.0)
and c_LayerBounds__clinit = () => {
    if (c_LayerBounds__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerBounds__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LayerBounds__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerBounds__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerBounds__init_1 = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerBounds__initFields(this.contents))
    ignore(c_LayerBounds__uset_rectangle(this.contents, l_rectangle.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerBounds__new_1 = (jp_p_rectangle) => {
  let p_rectangle = ref(jp_p_rectangle)
  let this = ref(0.0)
  try {
    ignore(c_LayerBounds__clinit())
    this := jnew(jcid_LayerBounds, jsize_LayerBounds)
    ignore(c_LayerBounds__init_1(this.contents, p_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerBounds__m_getRectangleP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LayerBounds__uget_rectangle(this.contents)
}
and c_LayerBounds__m_visit_1__pO__xBoundsVisitorInterface = (jp_this, jp_p_boundsVisitorInterface) => {
  let this = ref(jp_this)
  let p_boundsVisitorInterface = ref(jp_p_boundsVisitorInterface)
  let l_boundsVisitorInterface = ref(0.0)
    l_boundsVisitorInterface := p_boundsVisitorInterface.contents
    0.0
}
and c_LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent = (jp_this, jp_p_boundsChangeEvent) => {
  let this = ref(jp_this)
  let p_boundsChangeEvent = ref(jp_p_boundsChangeEvent)
  let l_boundsChangeEvent = ref(0.0)
  try {
    l_boundsChangeEvent := p_boundsChangeEvent.contents
    ignore(c_LayerBounds__uset_rectangle(this.contents, jm_getRectangle_0(l_boundsChangeEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

