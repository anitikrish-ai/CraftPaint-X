package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.ViewGroup;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbd implements zzfdv {
    public final zzher a;
    public final ViewGroup b;
    public final Context c;
    public final Set d;

    public zzfbd(zzher zzherVar, ViewGroup viewGroup, Context context, Set set) {
        this.a = zzherVar;
        this.d = set;
        this.b = viewGroup;
        this.c = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new cb1(this, 22));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 22;
    }
}
