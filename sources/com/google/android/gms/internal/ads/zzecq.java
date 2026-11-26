package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.h83;
import defpackage.wl4;
import defpackage.xl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzecq implements wl4 {
    public final long a;
    public final zzeuv b;

    public zzecq(long j, Context context, zzecj zzecjVar, zzcoo zzcooVar, String str) {
        this.a = j;
        h83 h83VarI = zzcooVar.i();
        h83VarI.c = context;
        h83VarI.e = new com.google.android.gms.ads.internal.client.zzr();
        h83VarI.C(str);
        zzeuv zzeuvVarQ = h83VarI.w().q();
        this.b = zzeuvVarQ;
        zzeuvVarQ.D4(new xl4(this, zzecjVar));
    }

    @Override // defpackage.wl4
    public final void L() {
        this.b.zzb();
    }

    @Override // defpackage.wl4
    public final void a(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        this.b.f2(zzmVar);
    }

    @Override // defpackage.wl4
    public final void zzb() {
        this.b.c2(new ObjectWrapper(null));
    }
}
