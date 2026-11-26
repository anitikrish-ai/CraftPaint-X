package com.android.billingclient.api;

import defpackage.eh4;
import defpackage.gb4;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public final class BillingResult {
    public int a;
    public int b;
    public String c;

    public static class Builder {
        public int a;
        public int b;
        public String c;

        public BillingResult build() {
            BillingResult billingResult = new BillingResult();
            billingResult.a = this.a;
            billingResult.b = this.b;
            billingResult.c = this.c;
            return billingResult;
        }

        public Builder setDebugMessage(String str) {
            this.c = str;
            return this;
        }

        public Builder setOnPurchasesUpdatedSubResponseCode(int i) {
            this.b = i;
            return this;
        }

        public Builder setResponseCode(int i) {
            this.a = i;
            return this;
        }
    }

    public static Builder newBuilder() {
        Builder builder = new Builder();
        builder.b = 0;
        builder.c = "";
        return builder;
    }

    public String getDebugMessage() {
        return this.c;
    }

    public int getOnPurchasesUpdatedSubResponseCode() {
        return this.b;
    }

    public int getResponseCode() {
        return this.a;
    }

    public String toString() {
        int i = this.a;
        int i2 = com.google.android.gms.internal.play_billing.zzc.a;
        eh4 eh4Var = gb4.c;
        Integer numValueOf = Integer.valueOf(i);
        return zn0.k("Response Code: ", (!eh4Var.containsKey(numValueOf) ? gb4.RESPONSE_CODE_UNSPECIFIED : (gb4) eh4Var.get(numValueOf)).toString(), ", Debug Message: ", this.c);
    }
}
