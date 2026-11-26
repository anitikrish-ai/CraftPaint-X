package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.h83;
import defpackage.in4;
import defpackage.jh4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzenv implements zzenj {
    public final Context a;
    public final zzcwe b;

    public zzenv(Context context, zzcwe zzcweVar) {
        this.a = context;
        this.b = zzcweVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final Object a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        h83 h83Var = new h83(zzflqVar, (zzbyf) zzengVar.b, AdFormat.APP_OPEN_AD);
        jh4 jh4VarA = this.b.a(new zzczo(zzfmbVar, zzflqVar, zzengVar.a), new zzdno(h83Var, null), new zzcwc(zzflqVar.a0));
        h83Var.e = jh4VarA.b();
        ((zzeos) zzengVar.c).s5(new zzesb((zzdea) jh4VarA.n.zzb(), (zzdmh) jh4VarA.p.zzb(), (zzdeu) jh4VarA.j.zzb(), (zzdfj) jh4VarA.m.zzb(), (zzdfo) jh4VarA.q.zzb(), (zzdjg) jh4VarA.e.T.zzb(), (zzdgn) jh4VarA.r.zzb(), (zzdnf) jh4VarA.s.zzb(), (zzdjc) jh4VarA.t.zzb(), (zzdep) jh4VarA.v.zzb()));
        return jh4VarA.d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final void b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        try {
            zzbyf zzbyfVar = (zzbyf) zzengVar.b;
            zzbyfVar.h2(zzflqVar.Z);
            zzbyfVar.f5(zzflqVar.U, zzflqVar.v.toString(), zzfmbVar.a.a.d, new ObjectWrapper(this.a), new in4(zzengVar), (zzbwm) zzengVar.c);
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.zze.j();
            throw new zzfmq(e);
        }
    }
}
