package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.fe4;
import defpackage.pz4;
import defpackage.qm4;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehz implements zzeib {
    public final Map a;
    public final zzher b;
    public final zzdhg c;

    public zzehz(Map map, zzher zzherVar, zzdhg zzdhgVar) {
        this.a = map;
        this.b = zzherVar;
        this.c = zzdhgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeib
    public final ListenableFuture f(zzcch zzcchVar) {
        this.c.d0(zzcchVar);
        zzhcz zzhczVarB = zzheh.b(new zzefo(3));
        int i = 0;
        for (String str : ((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.K9)).split(",")) {
            zzipu zzipuVar = (zzipu) this.a.get(str.trim());
            if (zzipuVar != null) {
                zzhczVarB = zzheh.f(zzhczVarB, zzefo.class, new fe4(7, zzipuVar, zzcchVar), this.b);
            }
        }
        zzhczVarB.a(new pz4(i, zzhczVarB, new qm4(this, i)), zzcgv.h);
        return zzhczVarB;
    }
}
