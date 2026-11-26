package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.h83;
import defpackage.qh4;
import defpackage.qn4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepg implements zzenj {
    public final Context a;
    public final zzdor b;

    public zzepg(Context context, zzdor zzdorVar) {
        this.a = context;
        this.b = zzdorVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final Object a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        h83 h83Var = new h83(zzflqVar, (zzbyf) zzengVar.b, AdFormat.INTERSTITIAL);
        qh4 qh4VarD = this.b.d(new zzczo(zzfmbVar, zzflqVar, zzengVar.a), new zzdno(h83Var, null));
        h83Var.e = qh4VarD.b();
        ((zzeos) zzengVar.c).s5(new zzesb((zzdea) qh4VarD.m.zzb(), (zzdmh) qh4VarD.p.zzb(), (zzdeu) qh4VarD.i.zzb(), (zzdfj) qh4VarD.l.zzb(), (zzdfo) qh4VarD.q.zzb(), (zzdjg) qh4VarD.d.T.zzb(), (zzdgn) qh4VarD.s.zzb(), (zzdnf) qh4VarD.t.zzb(), (zzdjc) qh4VarD.u.zzb(), (zzdep) qh4VarD.w.zzb()));
        return qh4VarD.d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final void b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        try {
            zzbyf zzbyfVar = (zzbyf) zzengVar.b;
            zzbyfVar.h2(zzflqVar.Z);
            zzbyfVar.o2(zzflqVar.U, zzflqVar.v.toString(), zzfmbVar.a.a.d, new ObjectWrapper(this.a), new qn4(this, zzengVar), (zzbwm) zzengVar.c);
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.zze.j();
            throw new zzfmq(e);
        }
    }
}
