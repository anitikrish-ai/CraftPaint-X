package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelToAffiliateProgramLinkDetails extends l31 {

    @ii1
    @ij1
    private BigInteger merchantId;

    @ij1
    private String programStatus;

    @ij1
    private String statusUpdateReason;

    @ij1
    private String statusUpdateTime;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelToAffiliateProgramLinkDetails clone() {
        return (ChannelToAffiliateProgramLinkDetails) super.clone();
    }

    public BigInteger getMerchantId() {
        return this.merchantId;
    }

    public String getProgramStatus() {
        return this.programStatus;
    }

    public String getStatusUpdateReason() {
        return this.statusUpdateReason;
    }

    public String getStatusUpdateTime() {
        return this.statusUpdateTime;
    }

    public ChannelToAffiliateProgramLinkDetails setMerchantId(BigInteger bigInteger) {
        this.merchantId = bigInteger;
        return this;
    }

    public ChannelToAffiliateProgramLinkDetails setProgramStatus(String str) {
        this.programStatus = str;
        return this;
    }

    public ChannelToAffiliateProgramLinkDetails setStatusUpdateReason(String str) {
        this.statusUpdateReason = str;
        return this;
    }

    public ChannelToAffiliateProgramLinkDetails setStatusUpdateTime(String str) {
        this.statusUpdateTime = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelToAffiliateProgramLinkDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
