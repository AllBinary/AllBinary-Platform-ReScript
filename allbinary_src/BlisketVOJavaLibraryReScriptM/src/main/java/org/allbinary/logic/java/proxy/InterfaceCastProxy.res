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
// jpackage org.allbinary.logic.java.proxy
// jclass InterfaceCastProxy extends Object implements InvocationHandler
// jfield InterfaceCastProxy anyType
let c_InterfaceCastProxy__sinit = ref(0.0)
and c_InterfaceCastProxy__clinit = () => {
    if (c_InterfaceCastProxy__sinit.contents != 0.0) {
      0.0
    } else {
      c_InterfaceCastProxy__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InterfaceCastProxy__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InterfaceCastProxy__init_1 = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InterfaceCastProxy__initFields(this.contents))
    ignore(c_InterfaceCastProxy__uset_anyType(this.contents, l_anyType.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InterfaceCastProxy__new_1 = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let this = ref(0.0)
  try {
    ignore(c_InterfaceCastProxy__clinit())
    this := jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy)
    ignore(c_InterfaceCastProxy__init_1(this.contents, p_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InterfaceCastProxy__s_newInstance_1__pO = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    ignore(c_InterfaceCastProxy__clinit())
    l_anyType := p_anyType.contents
    c_Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(l_anyType.contents)), jm_getInterfaces_0(jr_classNameOf(l_anyType.contents)), c_InterfaceCastProxy__new_1(l_anyType.contents))
}
and c_InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA = (jp_this, jp_p_proxyObject, jp_p_proxyMethod, jp_p_proxyArgs) => {
  let this = ref(jp_this)
  let p_proxyObject = ref(jp_p_proxyObject)
  let p_proxyMethod = ref(jp_p_proxyMethod)
  let p_proxyArgs = ref(jp_p_proxyArgs)
  let l_proxyObject = ref(0.0)
  let l_proxyMethod = ref(0.0)
  let l_proxyArgs = ref(0.0)
  let l_methodName = ref(0.0)
  let l_realMethod = ref(0.0)
  try {
    l_proxyObject := p_proxyObject.contents
    l_proxyMethod := p_proxyMethod.contents
    l_proxyArgs := p_proxyArgs.contents
    l_methodName := jm_getName_0(l_proxyMethod.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_realMethod := jm_getMethod_2__hSU(jr_classNameOf(c_InterfaceCastProxy__uget_anyType(this.contents)), l_methodName.contents, jm_getParameterTypes_0(l_proxyMethod.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isAccessible_0(l_realMethod.contents)) != 0.0) {
      ignore(jm_setAccessible_1__hZ(l_realMethod.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_invoke_2__hOA(l_proxyMethod.contents, c_InterfaceCastProxy__uget_anyType(this.contents), l_proxyArgs.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

