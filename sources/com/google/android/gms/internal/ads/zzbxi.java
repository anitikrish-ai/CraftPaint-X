package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.mediation.MediationInterscrollerAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxi extends zzbwo {
    public final MediationInterscrollerAd a;

    public zzbxi(MediationInterscrollerAd mediationInterscrollerAd) {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
        this.a = mediationInterscrollerAd;
    }

    @Override // com.google.android.gms.internal.ads.zzbwp
    public final IObjectWrapper K() {
        return new ObjectWrapper(this.a.getView());
    }

    @Override // com.google.android.gms.internal.ads.zzbwp
    public final boolean z1() {
        return this.a.c();
    }
}
