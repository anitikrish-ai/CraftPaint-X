package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.az0;
import defpackage.c95;
import defpackage.j80;
import defpackage.jy1;
import defpackage.l65;
import defpackage.lb1;
import defpackage.r21;
import defpackage.r65;
import defpackage.vb1;
import defpackage.w03;
import defpackage.zx0;
import java.io.IOException;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrf {
    public static final Object j = new Object();
    public static final Object k = new Object();
    public final Context a;
    public final w03 b;
    public final w03 c;
    public final w03 d;
    public final w03 e;
    public final w03 f;
    public final Uri g;
    public volatile zzni h;
    public final Uri i;

    public zzrf(Context context, w03 w03Var, w03 w03Var2, w03 w03Var3) {
        this.a = context;
        this.c = w03Var;
        this.b = w03Var3;
        this.d = w03Var2;
        Pattern pattern = zzsa.a;
        zzrz zzrzVar = new zzrz(context);
        zzrzVar.a("phenotype_storage_info");
        zzrzVar.b("storage-info.pb");
        this.g = zzrzVar.c();
        zzrz zzrzVar2 = new zzrz(context);
        zzrzVar2.a("phenotype_storage_info");
        zzrzVar2.b("device-encrypted-storage-info.pb");
        Set set = zzsa.d;
        zzsq.a(set.contains("directboot-files"), "The only supported locations are %s: %s", set, "directboot-files");
        zzrzVar2.b = "directboot-files";
        this.i = zzrzVar2.c();
        int i = 1;
        this.e = j80.n(new l65(this, i));
        this.f = j80.n(new r65(w03Var, i));
    }

    public final void a() {
        if (!zzky.b(this.a) || c().C() + 86400000 >= System.currentTimeMillis()) {
            lb1 lb1Var = lb1.b;
            return;
        }
        jy1 jy1Var = (jy1) this.c.get();
        jy1Var.getClass();
        ListenableFuture listenableFutureE = r21.e((ListenableFuture) this.f.get());
        int i = zx0.h;
        r21.f(listenableFutureE instanceof zx0 ? (zx0) listenableFutureE : new az0(listenableFutureE), new c95(this, 2), jy1Var);
    }

    public final zzqn b() {
        zzni zzniVarC = c();
        return new zzqn(zzniVarC.A(), vb1.s(zzniVarC.F()), zzniVarC.z(), zzniVarC.B(), (zzniVarC.H() && zzniVarC.I().z() == ((long) Build.VERSION.SDK_INT)) ? zzniVarC.I().y() : "", vb1.s(zzniVarC.D()), vb1.s(zzniVarC.E()), zzniVarC.y(), zzniVarC.K(), zzniVarC.J(), zzniVarC.L());
    }

    public final zzni c() {
        zzni zzniVarN;
        zzni zzniVar = this.h;
        if (zzniVar != null) {
            return zzniVar;
        }
        synchronized (j) {
            try {
                zzniVarN = this.h;
                if (zzniVarN == null) {
                    zzniVarN = zzni.N();
                    if (zzky.b(this.a)) {
                        zzss zzssVar = new zzss(zzniVarN.h());
                        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().build());
                        try {
                            try {
                                zzni zzniVar2 = (zzni) ((zzru) this.d.get()).a(this.g, zzssVar);
                                StrictMode.setThreadPolicy(threadPolicy);
                                zzniVarN = zzniVar2;
                            } catch (IOException unused) {
                                StrictMode.setThreadPolicy(threadPolicy);
                            }
                            this.h = zzniVarN;
                        } catch (Throwable th) {
                            StrictMode.setThreadPolicy(threadPolicy);
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return zzniVarN;
    }
}
