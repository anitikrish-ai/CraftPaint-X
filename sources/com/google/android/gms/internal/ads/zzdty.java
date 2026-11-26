package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cu3;
import defpackage.pz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdty {
    public final zzher a;
    public final zzdun b;
    public final zzdus c;
    public final zzear d;

    public zzdty(zzher zzherVar, zzdun zzdunVar, zzdus zzdusVar, zzear zzearVar) {
        this.a = zzherVar;
        this.b = zzdunVar;
        this.c = zzdusVar;
        this.d = zzearVar;
    }

    public final void a(ListenableFuture listenableFuture, zzeaf zzeafVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c3)).booleanValue()) {
            listenableFuture.a(new pz4(0, listenableFuture, new cu3((Object) this, (Object) zzeafVar, false, 27)), this.a);
        }
    }
}
