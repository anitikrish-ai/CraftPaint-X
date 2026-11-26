package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.ae4;
import defpackage.l84;
import defpackage.n74;
import defpackage.p21;
import defpackage.t64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbuy {
    public final Context b;
    public final String c;
    public final VersionInfoParcel d;
    public final zzfrw e;
    public zzbux g;
    public final Object a = new Object();
    public int h = 1;
    public final n74 f = zzbvm.b;

    public zzbuy(Context context, VersionInfoParcel versionInfoParcel, String str, zzfrw zzfrwVar) {
        this.c = str;
        this.b = context.getApplicationContext();
        this.d = versionInfoParcel;
        this.e = zzfrwVar;
    }

    public final zzbux a() {
        zzfrj zzfrjVarE = zzfrj.e(this.b, 6);
        zzfrjVarE.zza();
        zzbux zzbuxVar = new zzbux(this.f);
        com.google.android.gms.ads.internal.util.zze.i("loadJavascriptEngine > Before UI_THREAD_EXECUTOR");
        zzcgv.f.execute(new p21(27, this, zzbuxVar));
        com.google.android.gms.ads.internal.util.zze.i("loadNewJavascriptEngine: Promise created");
        zzbuxVar.a(new ae4(this, zzbuxVar, zzfrjVarE), new ae4(this, zzbuxVar, zzfrjVarE));
        return zzbuxVar;
    }

    public final zzbus b() {
        com.google.android.gms.ads.internal.util.zze.i("getEngine: Trying to acquire lock");
        Object obj = this.a;
        synchronized (obj) {
            try {
                com.google.android.gms.ads.internal.util.zze.i("getEngine: Lock acquired");
                com.google.android.gms.ads.internal.util.zze.i("refreshIfDestroyed: Trying to acquire lock");
                synchronized (obj) {
                    try {
                        com.google.android.gms.ads.internal.util.zze.i("refreshIfDestroyed: Lock acquired");
                        zzbux zzbuxVar = this.g;
                        if (zzbuxVar != null && this.h == 0) {
                            zzbuxVar.a(new l84(this, 6), t64.j);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        com.google.android.gms.ads.internal.util.zze.i("refreshIfDestroyed: Lock released");
        zzbux zzbuxVar2 = this.g;
        if (zzbuxVar2 != null && zzbuxVar2.b.get() != -1) {
            int i = this.h;
            if (i == 0) {
                com.google.android.gms.ads.internal.util.zze.i("getEngine (NO_UPDATE): Lock released");
                return this.g.d();
            }
            if (i != 1) {
                com.google.android.gms.ads.internal.util.zze.i("getEngine (UPDATING): Lock released");
                return this.g.d();
            }
            this.h = 2;
            a();
            com.google.android.gms.ads.internal.util.zze.i("getEngine (PENDING_UPDATE): Lock released");
            return this.g.d();
        }
        this.h = 2;
        this.g = a();
        com.google.android.gms.ads.internal.util.zze.i("getEngine (NULL or REJECTED): Lock released");
        return this.g.d();
    }
}
