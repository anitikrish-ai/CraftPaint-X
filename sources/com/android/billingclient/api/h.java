package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zzjs;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends com.google.android.gms.internal.play_billing.zzaj {
    public final c a;
    public final Boolean b;
    public final int c;
    public final /* synthetic */ a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(a aVar, c cVar, Boolean bool, int i) {
        super("com.android.vending.billing.IInAppBillingInitializeCallback");
        Objects.requireNonNull(aVar);
        this.d = aVar;
        this.a = cVar;
        this.b = bool;
        this.c = i;
    }

    public final void R(c cVar, BillingResult billingResult, zzjs zzjsVar, boolean z, String str, int i) {
        this.d.M(0);
        cVar.b(billingResult, zzjsVar, str, z, i);
        cVar.d(billingResult);
    }
}
