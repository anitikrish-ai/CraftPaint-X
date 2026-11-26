package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cu3;
import defpackage.h83;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbvq implements zzbvc {
    public final zzbve a;
    public final zzbvf b;
    public final zzbuy c;
    public final String d;

    public zzbvq(zzbuy zzbuyVar, String str, zzbvf zzbvfVar, zzbve zzbveVar) {
        this.c = zzbuyVar;
        this.d = str;
        this.b = zzbvfVar;
        this.a = zzbveVar;
    }

    public final ListenableFuture a(Object obj) {
        zzcha zzchaVar = new zzcha();
        zzbus zzbusVarB = this.c.b();
        com.google.android.gms.ads.internal.util.zze.i("callJs > getEngine: Promise created");
        zzbusVarB.a(new h83(20, this, zzbusVarB, obj, zzchaVar, false), new cu3(14, this, zzchaVar, zzbusVarB));
        return zzchaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) {
        return a(obj);
    }
}
