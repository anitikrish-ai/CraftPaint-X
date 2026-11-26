package com.google.android.gms.internal.consent_sdk;

import defpackage.mc5;

/* JADX INFO: loaded from: classes3.dex */
public final class zzac implements zzth {
    public final zztg a;
    public final zzap b;
    public final zztg c;
    public final zztg d;

    public zzac(zztg zztgVar, zzap zzapVar, zztg zztgVar2, zztg zztgVar3) {
        this.a = zztgVar;
        this.b = zzapVar;
        this.c = zztgVar2;
        this.d = zztgVar3;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final mc5 zzb() {
        return new mc5((zze) this.a.zzb(), this.b.zzb(), (zzaq) this.c.zzb(), (zzcr) this.d.zzb());
    }
}
