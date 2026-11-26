package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.az4;
import defpackage.bz4;
import defpackage.f1;
import defpackage.fe4;
import defpackage.k74;
import defpackage.mf4;
import defpackage.pz4;
import defpackage.qi4;
import defpackage.ri4;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvl implements zzbfr, zzdex, com.google.android.gms.ads.internal.overlay.zzr, zzdew {
    public final zzcvg a;
    public final zzcvh b;
    public final zzbvy d;
    public final Executor e;
    public final Clock f;
    public final HashSet c = new HashSet();
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final zzcvk h = new zzcvk();
    public boolean i = false;
    public WeakReference j = new WeakReference(this);

    public zzcvl(zzbvv zzbvvVar, zzcvh zzcvhVar, Executor executor, zzcvg zzcvgVar, Clock clock) {
        this.a = zzcvgVar;
        zzbvvVar.a();
        this.d = new zzbvy(zzbvvVar.b);
        this.b = zzcvhVar;
        this.e = executor;
        this.f = clock;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void K3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void S2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void V3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void W0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void Z() {
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final synchronized void a(Context context) {
        this.h.d = "u";
        b();
        f();
        this.i = true;
    }

    public final synchronized void b() {
        try {
            int i = 1;
            if (this.j.get() == null) {
                synchronized (this) {
                    f();
                    this.i = true;
                }
                return;
            }
            if (this.i || !this.g.get()) {
                return;
            }
            try {
                zzcvk zzcvkVar = this.h;
                zzcvkVar.c = this.f.b();
                JSONObject jSONObjectD = this.b.d(zzcvkVar);
                Iterator it = this.c.iterator();
                while (it.hasNext()) {
                    this.e.execute(new ri4(jSONObjectD, (zzcly) it.next()));
                }
                zzbvy zzbvyVar = this.d;
                zzbvyVar.getClass();
                fe4 fe4Var = new fe4(i, zzbvyVar, jSONObjectD);
                ListenableFuture listenableFuture = zzbvyVar.a;
                mf4 mf4Var = zzcgv.h;
                az4 az4VarH = zzheh.h(listenableFuture, fe4Var, mf4Var);
                az4VarH.a(new pz4(0, az4VarH, new f1("ActiveViewListener.callActiveViewJs", 7)), mf4Var);
                return;
            } catch (Exception unused) {
                com.google.android.gms.ads.internal.util.zze.j();
                return;
            }
        } catch (Throwable th) {
            throw th;
        }
        throw th;
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final synchronized void d(Context context) {
        this.h.b = true;
        b();
    }

    public final void f() {
        Iterator it = this.c.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String str = "/untrackActiveViewUnit";
            String str2 = "/updateActiveView";
            zzcvg zzcvgVar = this.a;
            if (!zHasNext) {
                zzbvv zzbvvVar = zzcvgVar.b;
                qi4 qi4Var = zzcvgVar.e;
                ListenableFuture listenableFuture = zzbvvVar.b;
                int i = 1;
                k74 k74Var = new k74(i, str2, qi4Var);
                mf4 mf4Var = zzcgv.h;
                bz4 bz4VarI = zzheh.i(listenableFuture, k74Var, mf4Var);
                zzbvvVar.b = bz4VarI;
                zzbvvVar.b = zzheh.i(bz4VarI, new k74(i, str, zzcvgVar.f), mf4Var);
                return;
            }
            zzcly zzclyVar = (zzcly) it.next();
            zzclyVar.m0("/updateActiveView", zzcvgVar.e);
            zzclyVar.m0("/untrackActiveViewUnit", zzcvgVar.f);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final synchronized void k4() {
        this.h.b = true;
        b();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void n3() {
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final synchronized void o0(zzbfq zzbfqVar) {
        zzcvk zzcvkVar = this.h;
        zzcvkVar.a = zzbfqVar.j;
        zzcvkVar.e = zzbfqVar;
        b();
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final synchronized void p(Context context) {
        this.h.b = false;
        b();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final synchronized void p3() {
        this.h.b = false;
        b();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void s4(int i) {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void u0() {
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final synchronized void w() {
        int i = 0;
        if (this.g.compareAndSet(false, true)) {
            zzcvg zzcvgVar = this.a;
            zzbvv zzbvvVar = zzcvgVar.b;
            qi4 qi4Var = zzcvgVar.e;
            zzbvvVar.a();
            ListenableFuture listenableFuture = zzbvvVar.b;
            fe4 fe4Var = new fe4(i, "/updateActiveView", qi4Var);
            mf4 mf4Var = zzcgv.h;
            zzbvvVar.b = zzheh.h(listenableFuture, fe4Var, mf4Var);
            qi4 qi4Var2 = zzcvgVar.f;
            zzbvvVar.a();
            zzbvvVar.b = zzheh.h(zzbvvVar.b, new fe4(i, "/untrackActiveViewUnit", qi4Var2), mf4Var);
            zzcvgVar.d = this;
            b();
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
    }
}
