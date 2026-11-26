package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.hn4;
import defpackage.jh4;
import defpackage.mf4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzens implements zzenj {
    public final Context a;
    public final zzcwe b;
    public final Executor c;

    public zzens(Context context, zzcwe zzcweVar, mf4 mf4Var) {
        this.a = context;
        this.b = zzcweVar;
        this.c = mf4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final Object a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        jh4 jh4VarA = this.b.a(new zzczo(zzfmbVar, zzflqVar, zzengVar.a), new zzdno(new hn4(this, zzengVar, zzflqVar, 0), null), new zzcwc(zzflqVar.a0));
        ((zzdfb) jh4VarA.f.zzb()).z0(new zzcue((zzfnh) zzengVar.b), this.c);
        ((zzeos) zzengVar.c).s5(new zzesh((zzdea) jh4VarA.n.zzb(), (zzdmh) jh4VarA.p.zzb(), (zzdeu) jh4VarA.j.zzb(), (zzdfj) jh4VarA.m.zzb(), (zzdfo) jh4VarA.q.zzb(), (zzdjg) jh4VarA.e.T.zzb(), (zzdgn) jh4VarA.r.zzb(), (zzdnf) jh4VarA.s.zzb(), (zzdjc) jh4VarA.t.zzb(), (zzdep) jh4VarA.v.zzb()));
        return jh4VarA.d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final void b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        zzfnh zzfnhVar = (zzfnh) zzengVar.b;
        zzfmj zzfmjVar = zzfmbVar.a.a;
        String string = zzflqVar.v.toString();
        Context context = this.a;
        zzbwm zzbwmVar = (zzbwm) zzengVar.c;
        try {
            zzfnhVar.a.O3(new ObjectWrapper(context), zzfmjVar.d, string, zzbwmVar);
        } catch (Throwable th) {
            throw new zzfmq(th);
        }
    }
}
