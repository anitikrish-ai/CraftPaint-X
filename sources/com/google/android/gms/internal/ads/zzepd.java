package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.ga4;
import defpackage.mf4;
import defpackage.qh4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepd implements zzenj {
    public final Context a;
    public final zzdor b;
    public final VersionInfoParcel c;
    public final Executor d;

    public zzepd(Context context, VersionInfoParcel versionInfoParcel, zzdor zzdorVar, mf4 mf4Var) {
        this.a = context;
        this.c = versionInfoParcel;
        this.b = zzdorVar;
        this.d = mf4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final Object a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        qh4 qh4VarD = this.b.d(new zzczo(zzfmbVar, zzflqVar, zzengVar.a), new zzdno(new ga4(11, this, zzengVar, zzflqVar), null));
        ((zzdfb) qh4VarD.e.zzb()).z0(new zzcue((zzfnh) zzengVar.b), this.d);
        ((zzeos) zzengVar.c).s5(new zzesh((zzdea) qh4VarD.m.zzb(), (zzdmh) qh4VarD.p.zzb(), (zzdeu) qh4VarD.i.zzb(), (zzdfj) qh4VarD.l.zzb(), (zzdfo) qh4VarD.q.zzb(), (zzdjg) qh4VarD.d.T.zzb(), (zzdgn) qh4VarD.s.zzb(), (zzdnf) qh4VarD.t.zzb(), (zzdjc) qh4VarD.u.zzb(), (zzdep) qh4VarD.w.zzb()));
        return qh4VarD.d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final void b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        zzfnh zzfnhVar = (zzfnh) zzengVar.b;
        zzfmj zzfmjVar = zzfmbVar.a.a;
        String string = zzflqVar.v.toString();
        String strI = zzbp.i(zzflqVar.s);
        Context context = this.a;
        zzbwm zzbwmVar = (zzbwm) zzengVar.c;
        try {
            zzfnhVar.a.r0(new ObjectWrapper(context), zzfmjVar.d, string, strI, zzbwmVar);
        } catch (Throwable th) {
            throw new zzfmq(th);
        }
    }
}
