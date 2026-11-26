package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;
import defpackage.gs4;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewn implements zzfdv {
    public final zzher a;
    public final zzdyn b;
    public final zzedh c;
    public final zzewp d;

    public zzewn(zzher zzherVar, zzdyn zzdynVar, zzedh zzedhVar, zzewp zzewpVar) {
        this.a = zzherVar;
        this.b = zzdynVar;
        this.c = zzedhVar;
        this.d = zzewpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        zzewo zzewoVar;
        uc4 uc4Var = zzbjr.yd;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.a(uc4Var)).booleanValue();
        zzewp zzewpVar = this.d;
        if (zBooleanValue && (zzewoVar = zzewpVar.b) != null) {
            return zzheh.a(zzewoVar);
        }
        if (gs4.T((String) zzbjpVar2.a(zzbjr.k2)) || (!((Boolean) zzbjpVar2.a(uc4Var)).booleanValue() && (zzewpVar.a.get() || !this.c.b))) {
            return zzheh.a(new zzewo(new Bundle()));
        }
        zzewpVar.a.set(true);
        return this.a.submit(new cb1(this, 12));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 1;
    }
}
