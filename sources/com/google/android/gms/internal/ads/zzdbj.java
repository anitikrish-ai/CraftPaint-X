package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ec4;
import defpackage.mf4;
import defpackage.sz4;
import defpackage.t64;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdbj implements zzdhi, zzdmv {
    public zzccd a;
    public final Context c;
    public final zzfrw d;
    public final VersionInfoParcel e;
    public final Executor f;
    public boolean g = false;
    public boolean h = false;
    public final AtomicBoolean b = new AtomicBoolean();

    public zzdbj(Context context, zzfrw zzfrwVar, VersionInfoParcel versionInfoParcel, mf4 mf4Var) {
        this.c = context;
        this.d = zzfrwVar;
        this.e = versionInfoParcel;
        this.f = mf4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    public final void a(zzbc zzbcVar) {
        b();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    public final void b() {
        zzccd zzccdVar;
        ListenableFuture listenableFutureA;
        int i;
        zzbvm zzbvmVarB;
        boolean andSet = this.b.getAndSet(true);
        Executor executor = this.f;
        if (!andSet) {
            if (((Boolean) zzbls.o.c()).booleanValue()) {
                i = 2;
            } else {
                i = 3;
                if (!((Boolean) zzbls.p.c()).booleanValue()) {
                    if (((Boolean) zzbls.n.c()).booleanValue()) {
                        try {
                            String strOptString = new JSONObject(com.google.android.gms.ads.internal.zzt.C.h.g().E1().e).optString("local_flag_write");
                            if (TextUtils.equals(strOptString, "client")) {
                                i = 2;
                            } else if (!TextUtils.equals(strOptString, "service")) {
                                i = 1;
                            }
                        } catch (JSONException unused) {
                        }
                    } else {
                        i = 1;
                    }
                }
            }
            int i2 = i - 1;
            zzfrw zzfrwVar = this.d;
            Context context = this.c;
            if (i2 == 1) {
                zzbvmVarB = com.google.android.gms.ads.internal.zzt.C.r.b(context, VersionInfoParcel.R(), zzfrwVar);
            } else if (i2 == 2) {
                zzbvmVarB = com.google.android.gms.ads.internal.zzt.C.r.a(context, VersionInfoParcel.R(), zzfrwVar);
            }
            t64 t64Var = zzbvj.a;
            this.a = new zzccd(context, zzbvmVarB.a("google.afma.sdkConstants.getSdkConstants", t64Var, t64Var), this.e, executor);
            this.g = true;
        }
        if (this.g && (zzccdVar = this.a) != null) {
            if (!((Boolean) zzbls.a.c()).booleanValue()) {
                listenableFutureA = zzccdVar.a();
            } else if (zzccdVar.f.compareAndSet(false, true)) {
                ListenableFuture listenableFutureA2 = zzccdVar.a();
                listenableFutureA2.a(new ec4(zzccdVar, 10), zzcgv.h);
                listenableFutureA = listenableFutureA2;
            } else {
                listenableFutureA = sz4.b;
            }
            if (!this.h && ((Boolean) zzblk.i.c()).booleanValue()) {
                listenableFutureA.a(new ec4(this, 26), executor);
            }
            zzcgy.a(listenableFutureA, "persistFlagsClient", zzcgv.h);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void d0(zzcch zzcchVar) {
        b();
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void h0(zzfmb zzfmbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    public final void l(String str) {
        b();
    }
}
