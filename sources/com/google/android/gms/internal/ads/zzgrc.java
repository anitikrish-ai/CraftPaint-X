package com.google.android.gms.internal.ads;

import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgrc implements zzipf {
    public final zzipo a;

    public zzgrc(zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new File(new File((File) this.a.zzb(), "ocs"), "pcam.jar");
    }
}
