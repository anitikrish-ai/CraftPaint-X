package com.android.billingclient.api;

import defpackage.cu3;
import defpackage.oj4;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends com.google.android.gms.internal.play_billing.zzaf {
    public final BillingConfigResponseListener a;
    public final oj4 b;
    public final int c;

    public e(BillingConfigResponseListener billingConfigResponseListener, cu3 cu3Var, int i) {
        super("com.android.vending.billing.IInAppBillingGetBillingConfigCallback");
        this.a = billingConfigResponseListener;
        this.b = cu3Var;
        this.c = i;
    }
}
