package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ap4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdn implements zzfdv {
    public final boolean a;

    public zzfdn(zzfjl zzfjlVar) {
        this.a = zzfjlVar != null;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.a(new ap4(this.a));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 36;
    }
}
