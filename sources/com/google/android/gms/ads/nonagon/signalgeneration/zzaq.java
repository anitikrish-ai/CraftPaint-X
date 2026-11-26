package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.android.gms.internal.ads.zzbkx;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcoo;
import com.google.android.gms.internal.ads.zzcox;
import com.google.android.gms.internal.ads.zzcpn;
import com.google.android.gms.internal.ads.zzebb;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzfni;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipf;
import com.google.android.gms.internal.ads.zzipg;
import com.google.android.gms.internal.ads.zzipn;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaq implements zzipf {
    public final zzipg a;
    public final zzcox b;
    public final zzipe c;
    public final zzipe d;
    public final zzipe e;
    public final zzipe f;
    public final zzipe g;
    public final zzcpn h;
    public final zzbkx i;
    public final zzipe j;
    public final zzipe k;
    public final zzipe l;

    public zzaq(zzipg zzipgVar, zzcox zzcoxVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipe zzipeVar5, zzcpn zzcpnVar, zzbkx zzbkxVar, zzipe zzipeVar6, zzipe zzipeVar7, zzipe zzipeVar8) {
        this.a = zzipgVar;
        this.b = zzcoxVar;
        this.c = zzipeVar;
        this.d = zzipeVar2;
        this.e = zzipeVar3;
        this.f = zzipeVar4;
        this.g = zzipeVar5;
        this.h = zzcpnVar;
        this.i = zzbkxVar;
        this.j = zzipeVar6;
        this.k = zzipeVar7;
        this.l = zzipeVar8;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzcoo zzcooVar = (zzcoo) this.a.a;
        Context contextA = this.b.a();
        zzbbo zzbboVar = (zzbbo) this.c.zzb();
        zzfni zzfniVar = (zzfni) this.d.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzap(zzcooVar, contextA, zzbboVar, zzfniVar, mf4Var, (ScheduledExecutorService) this.e.zzb(), (zzebb) this.f.zzb(), (zzftx) this.g.zzb(), this.h.a(), this.i.zzb(), (zzfmn) this.j.zzb(), (zzj) this.k.zzb(), (zza) this.l.zzb());
    }
}
