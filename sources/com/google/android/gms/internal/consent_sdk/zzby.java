package com.google.android.gms.internal.consent_sdk;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class zzby implements zzth {
    public final zztg a;
    public final zzce b;

    public zzby(zztg zztgVar, zzce zzceVar) {
        this.a = zztgVar;
        this.b = zzceVar;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzbx zzb() {
        zzbz zzbzVar = (zzbz) this.a.zzb();
        Handler handler = zzcz.a;
        zztj.a(handler);
        return new zzbx(zzbzVar, handler, this.b.zzb());
    }
}
