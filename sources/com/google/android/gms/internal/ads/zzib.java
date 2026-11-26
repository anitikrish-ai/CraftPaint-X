package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzib implements zzhv {
    public final Context a;
    public final zzid b;

    public zzib(Context context) {
        zzid zzidVar = new zzid();
        this.a = context.getApplicationContext();
        this.b = zzidVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhv
    public final /* bridge */ /* synthetic */ zzhw zza() {
        return new zzic(this.a, this.b.zza());
    }
}
