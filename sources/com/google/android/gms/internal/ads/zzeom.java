package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.l84;
import defpackage.mh4;
import defpackage.nn4;
import defpackage.sz4;
import defpackage.w84;
import java.util.concurrent.ExecutionException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeom implements zzenj {
    public final Context a;
    public final zzcxv b;
    public View c;
    public zzbwp d;

    public zzeom(Context context, zzcxv zzcxvVar) {
        this.a = context;
        this.b = zzcxvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final Object a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        View view;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.m9)).booleanValue() && zzflqVar.g0) {
            try {
                view = (View) ObjectWrapper.R(this.d.K());
                boolean zZ1 = this.d.z1();
                if (view == null) {
                    throw new zzfmq(new Exception("BannerRtbAdapterWrapper interscrollerView should not be null"));
                }
                if (zZ1) {
                    try {
                        view = (View) zzheh.h(sz4.b, new w84(7, this, view, zzflqVar), zzcgv.f).get();
                    } catch (InterruptedException | ExecutionException e) {
                        throw new zzfmq(e);
                    }
                }
            } catch (RemoteException e2) {
                throw new zzfmq(e2);
            }
        } else {
            view = this.c;
        }
        mh4 mh4VarD = this.b.d(new zzczo(zzfmbVar, zzflqVar, zzengVar.a), new zzcwx(view, null, new l84(zzengVar, 27), (zzflr) zzflqVar.u.get(0)));
        mh4VarD.g().B0(view);
        ((zzeos) zzengVar.c).s5(new zzesb((zzdea) mh4VarD.k.zzb(), (zzdmh) mh4VarD.q.zzb(), (zzdeu) mh4VarD.n.zzb(), (zzdfj) mh4VarD.j.zzb(), mh4VarD.e(), (zzdjg) mh4VarD.d.V.zzb(), (zzdgn) mh4VarD.t.zzb(), (zzdnf) mh4VarD.u.zzb(), (zzdjc) mh4VarD.v.zzb(), (zzdep) mh4VarD.w.zzb()));
        return mh4VarD.d();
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
            boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.m9)).booleanValue();
            Context context = this.a;
            if (zBooleanValue && zzflqVar.g0) {
                String str2 = zzflqVar.U;
                String string = jSONObject.toString();
                zzfmj zzfmjVar = zzfmbVar.a.a;
                zzbyfVar.E4(str2, string, zzfmjVar.d, new ObjectWrapper(context), new nn4(this, zzengVar), (zzbwm) zzdfmVar, zzfmjVar.f);
                return;
            }
            String str3 = zzflqVar.U;
            String string2 = jSONObject.toString();
            zzfmj zzfmjVar2 = zzfmbVar.a.a;
            zzbyfVar.A2(str3, string2, zzfmjVar2.d, new ObjectWrapper(context), new nn4(this, zzengVar), (zzbwm) zzdfmVar, zzfmjVar2.f);
        } catch (RemoteException e) {
            throw new zzfmq(e);
        }
    }
}
