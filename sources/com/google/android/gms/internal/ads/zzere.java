package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.h83;
import defpackage.uh4;
import defpackage.wn4;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzere implements zzenj {
    public final Context a;
    public final zzdxc b;

    public zzere(Context context, zzdxc zzdxcVar) {
        this.a = context;
        this.b = zzdxcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final Object a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        h83 h83Var = new h83(zzflqVar, (zzbyf) zzengVar.b, AdFormat.REWARDED);
        uh4 uh4VarA = this.b.a(new zzczo(zzfmbVar, zzflqVar, zzengVar.a), new zzdwz(h83Var, null));
        h83Var.e = uh4VarA.b();
        ((zzeos) zzengVar.c).s5(new zzesa((zzdea) uh4VarA.m.zzb(), (zzdmh) uh4VarA.o.zzb(), (zzdeu) uh4VarA.i.zzb(), (zzdfj) uh4VarA.l.zzb(), (zzdfo) uh4VarA.p.zzb(), (zzdep) uh4VarA.v.zzb(), (zzdjg) uh4VarA.d.X.zzb(), (zzdnf) uh4VarA.s.zzb(), (zzdgn) uh4VarA.r.zzb(), (zzdms) uh4VarA.x.zzb(), (zzdjc) uh4VarA.t.zzb()));
        return uh4VarA.d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final void b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        try {
            Object obj = zzengVar.b;
            zzdfm zzdfmVar = zzengVar.c;
            zzbyf zzbyfVar = (zzbyf) obj;
            String str = zzflqVar.Z;
            JSONObject jSONObject = zzflqVar.v;
            zzbyfVar.h2(str);
            zzfmj zzfmjVar = zzfmbVar.a.a;
            int i = zzfmjVar.p.a;
            String str2 = zzflqVar.U;
            Context context = this.a;
            if (i == 3) {
                zzbyfVar.N0(str2, jSONObject.toString(), zzfmjVar.d, new ObjectWrapper(context), new wn4(this, zzengVar), (zzbwm) zzdfmVar);
            } else {
                zzbyfVar.V2(str2, jSONObject.toString(), zzfmjVar.d, new ObjectWrapper(context), new wn4(this, zzengVar), (zzbwm) zzdfmVar);
            }
        } catch (RemoteException unused) {
            com.google.android.gms.ads.internal.util.zze.j();
        }
    }
}
