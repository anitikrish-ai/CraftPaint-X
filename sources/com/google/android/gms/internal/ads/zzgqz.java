package com.google.android.gms.internal.ads;

import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgqz implements zzipf {
    public final zzipo a;

    public zzgqz(zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new File(new File((File) this.a.zzb(), "ocs"), "pmtd");
    }
}
