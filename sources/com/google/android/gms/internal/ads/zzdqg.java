package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdqg implements zzipf {
    public final zzipo a;
    public final zzczp b;

    public zzdqg(zzczp zzczpVar, zzipe zzipeVar) {
        this.a = zzipeVar;
        this.b = zzczpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdmd((Context) this.a.zzb(), new HashSet(), this.b.a());
    }
}
