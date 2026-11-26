package com.google.android.gms.internal.ads;

import android.content.ContentResolver;
import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewu implements zzfdv {
    public final Context a;
    public final zzher b;

    public zzewu(Context context, zzher zzherVar) {
        this.b = zzherVar;
        this.a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.We)).booleanValue()) {
            return zzheh.a(new zzewv(null, false));
        }
        ContentResolver contentResolver = this.a.getContentResolver();
        if (contentResolver == null) {
            return zzheh.a(new zzewv(null, false));
        }
        return this.b.submit(new cb1(contentResolver, 13));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 61;
    }
}
