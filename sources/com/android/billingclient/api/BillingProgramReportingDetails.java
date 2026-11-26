package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
public final class BillingProgramReportingDetails {
    public final String a;
    public final int b;

    public BillingProgramReportingDetails(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public int getBillingProgram() {
        return this.b;
    }

    public String getExternalTransactionToken() {
        return this.a;
    }
}
