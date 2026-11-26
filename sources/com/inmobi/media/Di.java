package com.inmobi.media;

import android.content.Context;
import defpackage.l11;
import defpackage.m21;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class Di extends m21 implements l11 {
    public Di(Fi fi) {
        super(1, 0, Fi.class, fi, "instantiateBillingClientV7", "instantiateBillingClientV7(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient;");
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        context.getClass();
        ((Fi) this.receiver).getClass();
        return Fi.b(context);
    }
}
