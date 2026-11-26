package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails extends l31 {

    @ij1
    private String status;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails clone() {
        return (ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails) super.clone();
    }

    public String getStatus() {
        return this.status;
    }

    public ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails setStatus(String str) {
        this.status = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
