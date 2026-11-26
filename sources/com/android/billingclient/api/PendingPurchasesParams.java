package com.android.billingclient.api;

import defpackage.bq;

/* JADX INFO: loaded from: classes4.dex */
public final class PendingPurchasesParams {
    public final boolean a;

    public static final class Builder {
        public boolean a;
        public boolean b;

        public PendingPurchasesParams build() {
            if (this.a) {
                return new PendingPurchasesParams(this.b);
            }
            bq.f("Pending purchases for one-time products must be supported.");
            return null;
        }

        public Builder enableOneTimeProducts() {
            this.a = true;
            return this;
        }

        public Builder enablePrepaidPlans() {
            this.b = true;
            return this;
        }
    }

    public PendingPurchasesParams(boolean z) {
        this.a = z;
    }

    public static Builder newBuilder() {
        return new Builder();
    }
}
