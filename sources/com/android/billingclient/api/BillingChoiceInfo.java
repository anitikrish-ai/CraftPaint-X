package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
public final class BillingChoiceInfo {
    public final String a;
    public final String b;

    public BillingChoiceInfo(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public String getPlayBillingChoiceImageUrl() {
        return this.a;
    }

    public String getPlayBillingLoyaltyInfo() {
        return this.b;
    }
}
