package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbg implements zzfdv {
    public final Context a;
    public final Intent b;

    public zzfbg(Context context, Intent intent) {
        this.a = context;
        this.b = intent;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        com.google.android.gms.ads.internal.util.zze.i("HsdpMigrationSignal.produce");
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ie)).booleanValue()) {
            return zzheh.a(new zzfbh(null));
        }
        boolean z = false;
        try {
            if (this.b.resolveActivity(this.a.getPackageManager()) != null) {
                com.google.android.gms.ads.internal.util.zze.i("HSDP intent is supported");
                z = true;
            }
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.C.h.d("HsdpMigrationSignal.isHsdpMigrationSupported", e);
        }
        return zzheh.a(new zzfbh(Boolean.valueOf(z)));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 60;
    }
}
