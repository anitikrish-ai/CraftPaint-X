package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.ViewGroup;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevp implements zzfdv {
    public final zzher a;
    public final Context b;
    public final zzfmj c;
    public final ViewGroup d;

    public zzevp(zzher zzherVar, Context context, zzfmj zzfmjVar, ViewGroup viewGroup) {
        this.a = zzherVar;
        this.b = context;
        this.c = zzfmjVar;
        this.d = viewGroup;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        zzbjr.a(this.b);
        return this.a.submit(new cb1(this, 10));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 3;
    }
}
