package com.google.android.gms.ads.mediation;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.internal.ads.zzbny;
import defpackage.s24;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface MediationNativeListener {
    void c(zzbny zzbnyVar);

    void e();

    void g(AdError adError);

    void h();

    void k(zzbny zzbnyVar, String str);

    void l(MediationNativeAdapter mediationNativeAdapter, s24 s24Var);

    void n();

    void onAdImpression();
}
