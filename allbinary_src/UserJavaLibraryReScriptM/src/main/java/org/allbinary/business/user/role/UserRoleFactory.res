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
// jclass UserRoleFactory extends Object
// jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
let c_UserRoleFactory__sinit = ref(0.0)
let c_UserRoleFactory__sv_instance = ref(0.0)
and c_UserRoleFactory__sget_instance = () => {
    ignore(c_UserRoleFactory__clinit())
    c_UserRoleFactory__sv_instance.contents
}
and c_UserRoleFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UserRoleFactory__clinit())
    c_UserRoleFactory__sv_instance := v.contents
    v.contents
}
and c_UserRoleFactory__clinit = () => {
    if (c_UserRoleFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserRoleFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_UserRoleFactory__sv_instance := c_UserRoleFactory__new_0()
      0.0
    }
}
and c_UserRoleFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserRoleFactory__uset_basicUserRoleFactory(this.contents, c_BasicUserRoleFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_INSTALLER(this.contents, c_UserRoleB__new_2(jgetf_INSTALLER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_ADMINISTRATOR(this.contents, c_UserRoleB__new_2(jgetf_ADMINISTRATOR(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_AdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_CUSTOMER(this.contents, c_UserRoleB__new_2(jgetf_CUSTOMER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_UserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_SUBSCRIBERCUSTOMER(this.contents, c_UserRoleB__new_2(jgetf_SUBSCRIBERCUSTOMER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_SubscriberUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_WHOLESALECUSTOMER(this.contents, c_UserRoleB__new_2(jgetf_WHOLESALECUSTOMER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_WholesaleUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_STOREMANAGER(this.contents, c_UserRoleB__new_2(jgetf_STOREMANAGER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_StoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_PRODUCTMANAGER(this.contents, c_UserRoleB__new_2(jgetf_PRODUCTMANAGER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_ProductStoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_CUSTOMERMANAGER(this.contents, c_UserRoleB__new_2(jgetf_CUSTOMERMANAGER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_CustomerStoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_PAYMENTMANAGER(this.contents, c_UserRoleB__new_2(jgetf_PAYMENTMANAGER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_PaymentStoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_ORDERMANAGER(this.contents, c_UserRoleB__new_2(jgetf_ORDERMANAGER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_OrderStoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_WEBMANAGER(this.contents, c_UserRoleB__new_2(jgetf_WEBMANAGER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_WebStoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_REVIEWER(this.contents, c_UserRoleB__new_2(jgetf_REVIEWER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_ReviewOrderStoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_SHIPPING(this.contents, c_UserRoleB__new_2(jgetf_SHIPPING(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_ShipOrderStoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_ADJUSTER(this.contents, c_UserRoleB__new_2(jgetf_ADJUSTER(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_AdjustOrderStoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_WORKFLOWEDITOR(this.contents, c_UserRoleB__new_2(jgetf_WORKFLOWEDITOR(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_WorkflowEditorWebStoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_WIZARD(this.contents, c_UserRoleB__new_2(jgetf_WIZARD(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_WizardWebStoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleFactory__uset_VIEWEDITOR(this.contents, c_UserRoleB__new_2(jgetf_VIEWEDITOR(c_UserRoleFactory__uget_basicUserRoleFactory(this.contents)), c_ViewEditorWebStoreAdminUserFactory__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserRoleFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_UserRoleFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserRoleFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserRoleFactory__clinit())
    this := jnew(jcid_UserRoleFactory, jsize_UserRoleFactory)
    ignore(c_UserRoleFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserRoleFactory__s_getInstance_0 = () => {
    ignore(c_UserRoleFactory__clinit())
    c_UserRoleFactory__sget_instance()
}

