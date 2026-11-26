package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeya implements zzfdv {
    public final zzher a;
    public final Context b;

    public zzeya(Context context, zzher zzherVar) {
        this.a = zzherVar;
        this.b = context;
    }

    public final Intent a() {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Oc)).booleanValue();
        Context context = this.b;
        return (!zBooleanValue || Build.VERSION.SDK_INT < 33) ? context.registerReceiver(null, intentFilter) : context.registerReceiver(null, intentFilter, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new cb1(this, 17));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 14;
    }
}
