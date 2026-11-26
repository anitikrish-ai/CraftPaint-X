package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.mh4;
import defpackage.qm4;
import defpackage.sz4;
import defpackage.w84;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeoh implements zzenj {
    public final Context a;
    public final zzcxv b;
    public final Executor c;

    public zzeoh(Context context, zzcxv zzcxvVar, Executor executor) {
        this.a = context;
        this.b = zzcxvVar;
        this.c = executor;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final Object a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        View view;
        Object obj = zzengVar.b;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.m9)).booleanValue() && zzflqVar.g0) {
            try {
                zzbwp zzbwpVarZzK = ((zzfnh) obj).a.zzK();
                if (zzbwpVarZzK == null) {
                    int i = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.b("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad.");
                    throw new zzfmq(new Exception("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad."));
                }
                try {
                    view = (View) ObjectWrapper.R(zzbwpVarZzK.K());
                    boolean zZ1 = zzbwpVarZzK.z1();
                    if (view == null) {
                        throw new zzfmq(new Exception("BannerAdapterWrapper interscrollerView should not be null"));
                    }
                    if (zZ1) {
                        try {
                            view = (View) zzheh.h(sz4.b, new w84(6, this, view, zzflqVar), zzcgv.f).get();
                        } catch (InterruptedException | ExecutionException e) {
                            throw new zzfmq(e);
                        }
                    }
                } catch (RemoteException e2) {
                    throw new zzfmq(e2);
                }
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } else {
            try {
                view = (View) ObjectWrapper.R(((zzfnh) obj).a.z1());
            } catch (Throwable th2) {
                throw new zzfmq(th2);
            }
        }
        zzfnh zzfnhVar = (zzfnh) obj;
        mh4 mh4VarD = this.b.d(new zzczo(zzfmbVar, zzflqVar, zzengVar.a), new zzcwx(view, null, new qm4(zzfnhVar, 4), (zzflr) zzflqVar.u.get(0)));
        mh4VarD.g().B0(view);
        ((zzdfb) mh4VarD.f.zzb()).z0(new zzcue(zzfnhVar), this.c);
        ((zzeos) zzengVar.c).s5(new zzesh((zzdea) mh4VarD.k.zzb(), (zzdmh) mh4VarD.q.zzb(), (zzdeu) mh4VarD.n.zzb(), (zzdfj) mh4VarD.j.zzb(), mh4VarD.e(), (zzdjg) mh4VarD.d.V.zzb(), (zzdgn) mh4VarD.t.zzb(), (zzdnf) mh4VarD.u.zzb(), (zzdjc) mh4VarD.v.zzb(), (zzdep) mh4VarD.w.zzb()));
        return mh4VarD.d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    public final void b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        com.google.android.gms.ads.internal.client.zzr zzrVarA;
        zzflv zzflvVar = zzflqVar.s;
        JSONObject jSONObject = zzflqVar.v;
        boolean z = zzflqVar.g0;
        zzdfm zzdfmVar = zzengVar.c;
        Object obj = zzengVar.b;
        zzfmj zzfmjVar = zzfmbVar.a.a;
        com.google.android.gms.ads.internal.client.zzr zzrVar = zzfmjVar.f;
        boolean z2 = zzrVar.n;
        int i = zzrVar.b;
        int i2 = zzrVar.e;
        Context context = this.a;
        if (z2) {
            AdSize adSize = new AdSize(i2, i);
            adSize.d = true;
            adSize.e = i;
            zzrVarA = new com.google.android.gms.ads.internal.client.zzr(context, adSize);
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.m9)).booleanValue() && z) {
                AdSize adSize2 = new AdSize(i2, i);
                adSize2.f = true;
                adSize2.g = i;
                zzrVarA = new com.google.android.gms.ads.internal.client.zzr(context, adSize2);
            } else {
                zzrVarA = zzfmp.a(context, zzflqVar.u);
            }
        }
        com.google.android.gms.ads.internal.client.zzr zzrVar2 = zzrVarA;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.m9)).booleanValue() && z) {
            zzfnh zzfnhVar = (zzfnh) obj;
            try {
                zzfnhVar.a.n1(new ObjectWrapper(context), zzrVar2, zzfmjVar.d, jSONObject.toString(), zzbp.i(zzflvVar), (zzbwm) zzdfmVar);
                return;
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        }
        zzfnh zzfnhVar2 = (zzfnh) obj;
        try {
            zzfnhVar2.a.y2(new ObjectWrapper(context), zzrVar2, zzfmjVar.d, jSONObject.toString(), zzbp.i(zzflvVar), (zzbwm) zzdfmVar);
        } catch (Throwable th2) {
            throw new zzfmq(th2);
        }
    }
}
