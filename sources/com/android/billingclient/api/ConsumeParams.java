package com.android.billingclient.api;

import defpackage.bq;

/* JADX INFO: loaded from: classes.dex */
public final class ConsumeParams {
    public String a;

    public static final class Builder {
        public String a;

        public ConsumeParams build() {
            String str = this.a;
            if (str == null) {
                bq.f("Purchase token must be set");
                return null;
            }
            ConsumeParams consumeParams = new ConsumeParams();
            consumeParams.a = str;
            return consumeParams;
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
