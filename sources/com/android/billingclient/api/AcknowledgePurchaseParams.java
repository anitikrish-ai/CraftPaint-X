package com.android.billingclient.api;

import defpackage.bq;

/* JADX INFO: loaded from: classes3.dex */
public final class AcknowledgePurchaseParams {
    public String a;

    public static final class Builder {
        public String a;

        public AcknowledgePurchaseParams build() {
            String str = this.a;
            if (str == null) {
                bq.f("Purchase token must be set");
                return null;
            }
            AcknowledgePurchaseParams acknowledgePurchaseParams = new AcknowledgePurchaseParams();
            acknowledgePurchaseParams.a = str;
            return acknowledgePurchaseParams;
        }

        public Builder setPurchaseToken(String str) {
            this.a = str;
            return this;
        }
    }

    public static Builder newBuilder() {
        return new Builder();
    }

    public String getPurchaseToken() {
        return this.a;
    }
}
