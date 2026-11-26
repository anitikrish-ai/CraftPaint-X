package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelToStoreLinkDetailsBillingDetails extends l31 {

    @ij1
    private String billingStatus;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelToStoreLinkDetailsBillingDetails clone() {
        return (ChannelToStoreLinkDetailsBillingDetails) super.clone();
    }

    public String getBillingStatus() {
        return this.billingStatus;
    }

    public ChannelToStoreLinkDetailsBillingDetails setBillingStatus(String str) {
        this.billingStatus = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelToStoreLinkDetailsBillingDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
