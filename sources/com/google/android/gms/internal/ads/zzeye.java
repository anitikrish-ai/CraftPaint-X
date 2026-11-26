package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Strings;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.io4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeye implements zzfdv {
    public final zzfip a;

    public zzeye(zzfip zzfipVar) {
        this.a = zzfipVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        zzfip zzfipVar = this.a;
        if (zzfipVar == null) {
            return zzheh.a(new io4(null, 1));
        }
        String str = zzfipVar.a;
        return Strings.a(str) ? zzheh.a(new io4(null, 1)) : zzheh.a(new io4(str, 1));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 15;
    }
}
