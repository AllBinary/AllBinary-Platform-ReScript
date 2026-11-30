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
// jpackage org.allbinary.business.user.role
// jclass AdminRoleFactory extends Object
// jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
let c_AdminRoleFactory__sinit = ref(0.0)
let c_AdminRoleFactory__sv_instance = ref(0.0)
and c_AdminRoleFactory__sget_instance = () => {
    ignore(c_AdminRoleFactory__clinit())
    c_AdminRoleFactory__sv_instance.contents
}
and c_AdminRoleFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AdminRoleFactory__clinit())
    c_AdminRoleFactory__sv_instance := v.contents
    v.contents
}
and c_AdminRoleFactory__clinit = () => {
    if (c_AdminRoleFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdminRoleFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AdminRoleFactory__sv_instance := c_AdminRoleFactory__new_0()
      0.0
    }
}
and c_AdminRoleFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdminRoleFactory__uset_adminRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminRoleFactory__uset_storeAdminRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminRoleFactory__uset_storeManagementRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminRoleFactory__uset_productManagementRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminRoleFactory__uset_reviewManagementRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminRoleFactory__uset_customerManagementRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminRoleFactory__uset_workflowManagementRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminRoleFactory__uset_orderManagementRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminRoleFactory__uset_adjusterManagementRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminRoleFactory__uset_shippingManagementRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminRoleFactory__uset_webManagementRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminRoleFactory__s_getInstance_0 = () => {
    ignore(c_AdminRoleFactory__clinit())
    c_AdminRoleFactory__sget_instance()
}
and c_AdminRoleFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basicUserRoleFactory = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminRoleFactory__initFields(this.contents))
    l_basicUserRoleFactory := c_BasicUserRoleFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_adminRoles(this.contents), jgetf_ADMINISTRATOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_storeAdminRoles(this.contents), jgetf_ADMINISTRATOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_storeAdminRoles(this.contents), jgetf_STOREMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_storeManagementRoles(this.contents), jgetf_ADMINISTRATOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_storeManagementRoles(this.contents), jgetf_STOREMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_storeManagementRoles(this.contents), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_storeManagementRoles(this.contents), jgetf_ADJUSTER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_storeManagementRoles(this.contents), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_storeManagementRoles(this.contents), jgetf_REVIEWER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_storeManagementRoles(this.contents), jgetf_SHIPPING(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_productManagementRoles(this.contents), jgetf_ADMINISTRATOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_productManagementRoles(this.contents), jgetf_STOREMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_productManagementRoles(this.contents), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_reviewManagementRoles(this.contents), jgetf_ADMINISTRATOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_reviewManagementRoles(this.contents), jgetf_STOREMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_reviewManagementRoles(this.contents), jgetf_REVIEWER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_customerManagementRoles(this.contents), jgetf_ADMINISTRATOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_customerManagementRoles(this.contents), jgetf_STOREMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_customerManagementRoles(this.contents), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_workflowManagementRoles(this.contents), jgetf_ADMINISTRATOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_workflowManagementRoles(this.contents), jgetf_STOREMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_workflowManagementRoles(this.contents), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_orderManagementRoles(this.contents), jgetf_ADMINISTRATOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_orderManagementRoles(this.contents), jgetf_STOREMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_adjusterManagementRoles(this.contents), jgetf_ADMINISTRATOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_adjusterManagementRoles(this.contents), jgetf_STOREMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_adjusterManagementRoles(this.contents), jgetf_ADJUSTER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_shippingManagementRoles(this.contents), jgetf_ADMINISTRATOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_shippingManagementRoles(this.contents), jgetf_STOREMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_shippingManagementRoles(this.contents), jgetf_SHIPPING(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_webManagementRoles(this.contents), jgetf_ADMINISTRATOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_webManagementRoles(this.contents), jgetf_STOREMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_webManagementRoles(this.contents), jgetf_WEBMANAGER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_webManagementRoles(this.contents), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_AdminRoleFactory__uget_webManagementRoles(this.contents), jgetf_VIEWEDITOR(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminRoleFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdminRoleFactory__clinit())
    this := jnew(jcid_AdminRoleFactory, jsize_AdminRoleFactory)
    ignore(c_AdminRoleFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminRoleFactory__m_getProductManagementRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminRoleFactory__uget_productManagementRoles(this.contents)
}
and c_AdminRoleFactory__m_getAdminRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminRoleFactory__uget_adminRoles(this.contents)
}
and c_AdminRoleFactory__m_getStoreAdminRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminRoleFactory__uget_storeAdminRoles(this.contents)
}
and c_AdminRoleFactory__m_getStoreManagementRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminRoleFactory__uget_storeManagementRoles(this.contents)
}
and c_AdminRoleFactory__m_getReviewManagementRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminRoleFactory__uget_reviewManagementRoles(this.contents)
}
and c_AdminRoleFactory__m_getCustomerManagementRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminRoleFactory__uget_customerManagementRoles(this.contents)
}
and c_AdminRoleFactory__m_getWorkflowManagementRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminRoleFactory__uget_workflowManagementRoles(this.contents)
}
and c_AdminRoleFactory__m_getWebManagementRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminRoleFactory__uget_webManagementRoles(this.contents)
}
and c_AdminRoleFactory__m_getShippingManagementRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminRoleFactory__uget_shippingManagementRoles(this.contents)
}
and c_AdminRoleFactory__m_getAdjusterManagementRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminRoleFactory__uget_adjusterManagementRoles(this.contents)
}
and c_AdminRoleFactory__m_getOrderManagementRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminRoleFactory__uget_orderManagementRoles(this.contents)
}

