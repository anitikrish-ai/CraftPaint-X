package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.sn4;
import defpackage.wh4;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepu implements zzenj {
    public final Context a;
    public final zzdpn b;
    public zzbwv c;
    public final VersionInfoParcel d;

    public zzepu(Context context, zzdpn zzdpnVar, VersionInfoParcel versionInfoParcel) {
        this.a = context;
        this.b = zzdpnVar;
        this.d = versionInfoParcel;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final Object a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzeqs {
        ArrayList arrayList = zzfmbVar.a.a.h;
        if (!arrayList.contains(Integer.toString(6))) {
            throw new zzeqs(2, "Unified must be used for RTB.");
        }
        zzdre zzdreVarL = zzdre.l(this.c);
        if (!arrayList.contains(Integer.toString(zzdreVarL.q()))) {
            throw new zzeqs(1, "No corresponding native ad listener");
        }
        wh4 wh4VarD = this.b.d(new zzczo(zzfmbVar, zzflqVar, zzengVar.a), new zzdrp(zzdreVarL), new zzdti(null, null, this.c));
        ((zzeos) zzengVar.c).s5(new zzesb((zzdea) wh4VarD.d.zzb(), (zzdmh) wh4VarD.f.zzb(), (zzdeu) wh4VarD.e.zzb(), (zzdfj) wh4VarD.c.zzb(), (zzdfo) wh4VarD.g.zzb(), (zzdjg) wh4VarD.a.U.zzb(), (zzdgn) wh4VarD.h.zzb(), (zzdnf) wh4VarD.i.zzb(), (zzdjc) wh4VarD.j.zzb(), (zzdep) wh4VarD.k.zzb()));
        return wh4VarD.d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final void b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        try {
            Object obj = zzengVar.b;
            zzdfm zzdfmVar = zzengVar.c;
            zzbyf zzbyfVar = (zzbyf) obj;
            String str = zzflqVar.Z;
            JSONObject jSONObject = zzflqVar.v;
            zzbyfVar.h2(str);
            int i = this.d.c;
            int iIntValue = ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.A2)).intValue();
            String str2 = zzflqVar.U;
            Context context = this.a;
            if (i < iIntValue) {
                zzbyfVar.y3(str2, jSONObject.toString(), zzfmbVar.a.a.d, new ObjectWrapper(context), new sn4(this, zzengVar), (zzbwm) zzdfmVar);
                return;
            }
            String string = jSONObject.toString();
            zzfmj zzfmjVar = zzfmbVar.a.a;
            zzbyfVar.Q4(str2, string, zzfmjVar.d, new ObjectWrapper(context), new sn4(this, zzengVar), (zzbwm) zzdfmVar, zzfmjVar.j);
        } catch (RemoteException e) {
            throw new zzfmq(e);
        }
    }
}
