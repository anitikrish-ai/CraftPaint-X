package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;
import defpackage.ec4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjw extends com.google.android.gms.ads.internal.util.zzb {
    public final zzcir b;
    public final zzcke c;
    public final String d;
    public final String[] e;

    public zzcjw(zzcir zzcirVar, zzcke zzckeVar, String str, String[] strArr) {
        this.b = zzcirVar;
        this.c = zzckeVar;
        this.d = str;
        this.e = strArr;
        com.google.android.gms.ads.internal.zzt.C.A.a.add(this);
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    public final void a() {
        try {
            this.c.h(this.d, this.e);
        } finally {
            com.google.android.gms.ads.internal.util.zzs.l.post(new ec4(this, 15));
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    public final ListenableFuture b() {
        return (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.P2)).booleanValue() && (this.c instanceof zzckn)) ? zzcgv.f.submit(new cb1(this, 5)) : super.b();
    }
}
