package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ii4;
import defpackage.sz4;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsc implements zzgrr, zzghy {
    public final Context a;
    public final zzgsw b;
    public final zzher c;
    public final zzgfx d;
    public final zzghg f;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public ListenableFuture g = sz4.b;

    public zzgsc(Context context, zzgsw zzgswVar, zzher zzherVar, zzgfx zzgfxVar, zzghg zzghgVar) {
        this.a = context;
        this.b = zzgswVar;
        this.c = zzherVar;
        this.d = zzgfxVar;
        this.f = zzghgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    public final void a(HashMap map, Context context, View view) {
        map.put("gs", this.g);
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    public final void b(HashMap map) {
        map.put("gs", this.g);
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    public final void c(HashMap map) {
        map.put("gs", this.g);
    }

    @Override // com.google.android.gms.internal.ads.zzghy
    public final ListenableFuture zza() {
        if (this.e.getAndSet(true)) {
            return sz4.b;
        }
        if (!this.d.b0()) {
            return sz4.b;
        }
        zzhfd zzhfdVar = new zzhfd();
        this.g = zzhfdVar;
        this.b.f(new ii4(16, this, zzhfdVar), 53);
        return sz4.b;
    }
}
