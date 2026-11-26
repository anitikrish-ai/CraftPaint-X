package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelToStoreLinkDetails extends l31 {

    @ij1
    private ChannelToStoreLinkDetailsBillingDetails billingDetails;

    @ij1
    private ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails merchantAffiliateProgramDetails;

    @ii1
    @ij1
    private BigInteger merchantId;

    @ij1
    private String storeName;

    @ij1
    private String storeUrl;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelToStoreLinkDetails clone() {
        return (ChannelToStoreLinkDetails) super.clone();
    }

    public ChannelToStoreLinkDetailsBillingDetails getBillingDetails() {
        return this.billingDetails;
    }

    public ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails getMerchantAffiliateProgramDetails() {
        return this.merchantAffiliateProgramDetails;
    }

    public BigInteger getMerchantId() {
        return this.merchantId;
    }

    public String getStoreName() {
        return this.storeName;
    }

    public String getStoreUrl() {
        return this.storeUrl;
    }

    public ChannelToStoreLinkDetails setBillingDetails(ChannelToStoreLinkDetailsBillingDetails channelToStoreLinkDetailsBillingDetails) {
        this.billingDetails = channelToStoreLinkDetailsBillingDetails;
        return this;
    }

    public ChannelToStoreLinkDetails setMerchantAffiliateProgramDetails(ChannelToStoreLinkDetailsMerchantAffiliateProgramDetails channelToStoreLinkDetailsMerchantAffiliateProgramDetails) {
        this.merchantAffiliateProgramDetails = channelToStoreLinkDetailsMerchantAffiliateProgramDetails;
        return this;
    }

    public ChannelToStoreLinkDetails setMerchantId(BigInteger bigInteger) {
        this.merchantId = bigInteger;
        return this;
    }

    public ChannelToStoreLinkDetails setStoreName(String str) {
        this.storeName = str;
        return this;
    }

    public ChannelToStoreLinkDetails setStoreUrl(String str) {
        this.storeUrl = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelToStoreLinkDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
