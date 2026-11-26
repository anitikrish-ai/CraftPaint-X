package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzddh;
import com.google.android.gms.internal.ads.zzddi;
import com.google.android.gms.internal.ads.zzdmy;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfqv;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipf;
import com.google.android.gms.internal.ads.zzipn;
import defpackage.g24;
import defpackage.mf4;
import defpackage.pz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzay implements zzipf {
    public final zzipe a;
    public final zzbb b;
    public final zzddi c;
    public final zzipe d;

    public zzay(zzipe zzipeVar, zzbb zzbbVar, zzddi zzddiVar, zzipe zzipeVar2) {
        this.a = zzipeVar;
        this.b = zzbbVar;
        this.c = zzddiVar;
        this.d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfqv zzfqvVar = (zzfqv) this.a.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzba zzbaVar = new zzba(mf4Var, this.b.a.zzb());
        zzddh zzddhVarZzb = this.c.zzb();
        zzdmy zzdmyVar = (zzdmy) this.d.zzb();
        zzfqc zzfqcVarD = zzfqvVar.a(zzddhVarZzb.b(), zzfqp.GENERATE_SIGNALS).b(zzbaVar).c(((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Q6)).intValue()).d();
        zzfqcVarD.a(new pz4(0, zzfqcVarD, new g24(zzdmyVar, 4)), mf4Var);
        return zzfqcVarD;
    }
}
