package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import defpackage.uc4;
import defpackage.yo4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfjk implements zzipf {
    public final zzipg a;
    public final zzipo b;
    public final zzipo c;

    public zzfjk(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfjh zzb() {
        zzcgc zzcgcVarE1;
        Context context = (Context) this.a.a;
        zzfnu zzfnuVar = (zzfnu) this.b.zzb();
        zzfom zzfomVar = (zzfom) this.c.zzb();
        uc4 uc4Var = zzbjr.z7;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            zzcgcVarE1 = com.google.android.gms.ads.internal.zzt.C.h.g().E1();
        } else {
            com.google.android.gms.ads.internal.util.zzj zzjVarG = com.google.android.gms.ads.internal.zzt.C.h.g();
            synchronized (zzjVarG.a) {
                zzcgcVarE1 = zzjVarG.n;
            }
        }
        boolean z = false;
        if (zzcgcVarE1 != null && zzcgcVarE1.j) {
            z = true;
        }
        if (((Integer) zzbaVar.c.a(zzbjr.B7)).intValue() > 0) {
            if (!((Boolean) zzbaVar.c.a(zzbjr.y7)).booleanValue() || z) {
                zzfol zzfolVarA = zzfomVar.a(zzfoc.a, context, zzfnuVar, new yo4(new zzfij(), 1));
                zzfiy zzfiyVar = new zzfiy(new zzfix());
                r rVar = zzfolVarA.a;
                mf4 mf4Var = zzcgv.a;
                return new zzfio(zzfiyVar, new zzfiu(rVar, mf4Var), zzfolVarA.b, rVar.b.g, mf4Var);
            }
        }
        return new zzfix();
    }
}
