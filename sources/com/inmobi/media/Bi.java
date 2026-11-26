package com.inmobi.media;

import com.android.billingclient.api.BillingClientStateListener;
import com.android.billingclient.api.BillingResult;
import defpackage.l11;

/* JADX INFO: loaded from: classes4.dex */
public final class Bi implements BillingClientStateListener {
    public final /* synthetic */ Fi a;
    public final /* synthetic */ l11 b;

    public Bi(l11 l11Var, Fi fi) {
        this.a = fi;
        this.b = l11Var;
    }

    public static final void a(l11 l11Var, Fi fi) {
        fi.getClass();
        l11Var.invoke(new C0904yi("Billing Service Disconnected", -1));
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public final void onBillingServiceDisconnected() {
        this.a.getClass();
        AbstractC0575mk.h.submit(new defpackage.vn(0, this.b, this.a));
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public final void onBillingSetupFinished(BillingResult billingResult) {
        Object c0904yi;
        billingResult.getClass();
        this.a.getClass();
        billingResult.toString();
        if (billingResult.getResponseCode() == 0) {
            c0904yi = C0931zi.a;
        } else {
            int responseCode = billingResult.getResponseCode();
            String debugMessage = billingResult.getDebugMessage();
            debugMessage.getClass();
            c0904yi = new C0904yi(debugMessage, responseCode);
        }
        AbstractC0575mk.h.submit(new defpackage.l3(13, this.b, c0904yi));
    }

    public static final void a(l11 l11Var, Ai ai) {
        l11Var.invoke(ai);
    }
}
