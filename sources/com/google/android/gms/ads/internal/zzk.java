package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Looper;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzaxk;
import com.google.android.gms.internal.ads.zzaxl;
import com.google.android.gms.internal.ads.zzazw;
import com.google.android.gms.internal.ads.zzazx;
import com.google.android.gms.internal.ads.zzbad;
import com.google.android.gms.internal.ads.zzbae;
import com.google.android.gms.internal.ads.zzbal;
import com.google.android.gms.internal.ads.zzbbg;
import com.google.android.gms.internal.ads.zzbbj;
import com.google.android.gms.internal.ads.zzbbk;
import com.google.android.gms.internal.ads.zzbbl;
import com.google.android.gms.internal.ads.zzbbm;
import com.google.android.gms.internal.ads.zzbbn;
import com.google.android.gms.internal.ads.zzbbr;
import com.google.android.gms.internal.ads.zzbbu;
import com.google.android.gms.internal.ads.zzbcs;
import com.google.android.gms.internal.ads.zzbda;
import com.google.android.gms.internal.ads.zzbfc;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzfzx;
import com.google.android.gms.internal.ads.zzgav;
import com.google.android.gms.internal.ads.zzgbp;
import com.google.android.gms.internal.ads.zzheh;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.br4;
import defpackage.df;
import defpackage.kb4;
import defpackage.kq4;
import defpackage.lb4;
import defpackage.uc4;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk implements Runnable, zzbbj {
    public static final long p = System.currentTimeMillis();
    public boolean d;
    public final boolean e;
    public final boolean f;
    public final ExecutorService g;
    public final zzfzx h;
    public Context i;
    public final Context j;
    public VersionInfoParcel k;
    public final VersionInfoParcel l;
    public final boolean m;
    public int o;
    public final Vector a = new Vector();
    public final AtomicReference b = new AtomicReference();
    public final AtomicReference c = new AtomicReference();
    public final CountDownLatch n = new CountDownLatch(1);

    public zzk(Context context, VersionInfoParcel versionInfoParcel) {
        this.i = context;
        this.j = context;
        this.k = versionInfoParcel;
        this.l = versionInfoParcel;
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        this.g = executorServiceNewCachedThreadPool;
        uc4 uc4Var = zzbjr.v3;
        zzba zzbaVar = zzba.e;
        boolean zBooleanValue = ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue();
        this.m = zBooleanValue;
        this.h = zzfzx.a(context, executorServiceNewCachedThreadPool, zBooleanValue);
        uc4 uc4Var2 = zzbjr.s3;
        zzbjp zzbjpVar = zzbaVar.c;
        this.e = ((Boolean) zzbjpVar.a(uc4Var2)).booleanValue();
        this.f = ((Boolean) zzbjpVar.a(zzbjr.w3)).booleanValue();
        if (((Boolean) zzbjpVar.a(zzbjr.u3)).booleanValue()) {
            this.o = 2;
        } else {
            this.o = 1;
        }
        if (!((Boolean) zzbjpVar.a(zzbjr.D4)).booleanValue()) {
            this.d = l();
        }
        if (((Boolean) zzbjpVar.a(zzbjr.y4)).booleanValue()) {
            zzcgv.a.execute(this);
            return;
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzay.g.a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            zzcgv.a.execute(this);
        } else {
            run();
        }
    }

    public static final zzbbg p(Context context, VersionInfoParcel versionInfoParcel, boolean z, boolean z2) {
        zzbbg zzbbgVarM;
        zzaxk zzaxkVarJ = zzaxl.J();
        zzaxkVarJ.k();
        ((zzaxl) zzaxkVarJ.b).L(z);
        String str = versionInfoParcel.a;
        zzaxkVarJ.k();
        ((zzaxl) zzaxkVarJ.b).K(str);
        zzaxl zzaxlVar = (zzaxl) zzaxkVarJ.l();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        synchronized (zzbbg.class) {
            br4 br4Var = new br4();
            br4Var.b = false;
            byte b = (byte) (br4Var.f | 1);
            br4Var.c = true;
            br4Var.d = 100L;
            br4Var.e = 300L;
            br4Var.f = (byte) (((byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16)) | 32);
            String strF = zzaxlVar.F();
            if (strF == null) {
                throw new NullPointerException("Null clientVersion");
            }
            br4Var.a = strF;
            br4Var.b = zzaxlVar.G();
            br4Var.f = (byte) (br4Var.f | 1);
            zzbbgVarM = zzbbg.m(context, Executors.newCachedThreadPool(), br4Var.a(), z2);
        }
        return zzbbgVarM;
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void a(int i, int i2, int i3) {
        zzbbj zzbbjVarO = o();
        if (zzbbjVarO == null) {
            this.a.add(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)});
        } else {
            m();
            try {
                zzbbjVarO.a(i, i2, i3);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String b(Context context, View view, String str) {
        return f(context, str, view, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String c(Context context) {
        try {
            return (String) zzheh.c(new kb4(17, this, context), this.g).get(((Integer) zzba.e.c.a(zzbjr.J3)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException unused) {
            return Integer.toString(17);
        } catch (TimeoutException unused2) {
            String str = this.l.a;
            long j = p;
            String strEncodeToString = "E";
            try {
                zzazw zzazwVarF = zzazx.F();
                zzazwVarF.k();
                ((zzazx) zzazwVarF.b).H(str);
                zzazwVarF.k();
                ((zzazx) zzazwVarF.b).G("0.933379543");
                String packageName = context.getPackageName();
                zzazwVarF.k();
                ((zzazx) zzazwVarF.b).J(packageName);
                long jCurrentTimeMillis = (System.currentTimeMillis() - j) / 1000;
                zzazwVarF.k();
                ((zzazx) zzazwVarF.b).L(jCurrentTimeMillis);
                long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
                zzazwVarF.k();
                ((zzazx) zzazwVarF.b).I(jCurrentTimeMillis2);
                if (((Boolean) zzba.e.c.a(zzbjr.C4)).booleanValue()) {
                    try {
                        Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                        if (signatureArr != null && signatureArr.length > 0) {
                            byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(signatureArr[0].toByteArray());
                            StringBuilder sb = new StringBuilder();
                            for (byte b : bArrDigest) {
                                String hexString = Integer.toHexString(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                if (hexString.length() == 1) {
                                    sb.append('0');
                                }
                                sb.append(hexString);
                            }
                            strEncodeToString = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                        }
                    } catch (Exception unused3) {
                    }
                    zzazwVarF.k();
                    ((zzazx) zzazwVarF.b).M(strEncodeToString);
                }
                try {
                    long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                    zzazwVarF.k();
                    ((zzazx) zzazwVarF.b).K(j2);
                } catch (PackageManager.NameNotFoundException unused4) {
                    zzazwVarF.k();
                    ((zzazx) zzazwVarF.b).K(-1L);
                }
                zzbad zzbadVarB = lb4.b(null, ((zzazx) zzazwVarF.l()).i());
                zzbadVarB.k();
                ((zzbae) zzbadVarB.b).I(5);
                zzbadVarB.k();
                ((zzbae) zzbadVarB.b).J(2);
                return Base64.encodeToString(((zzbae) zzbadVarB.l()).i(), 11);
            } catch (UnsupportedEncodingException | GeneralSecurityException unused5) {
                return Integer.toString(7);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String d(Context context) {
        return k(context);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void e(MotionEvent motionEvent) {
        zzbbj zzbbjVarO = o();
        if (zzbbjVarO == null) {
            this.a.add(new Object[]{motionEvent});
            return;
        }
        m();
        try {
            zzbbjVarO.e(motionEvent);
        } catch (NullPointerException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String f(Context context, String str, View view, Activity activity) {
        if (!j()) {
            return "";
        }
        zzbbj zzbbjVarO = o();
        if (((Boolean) zzba.e.c.a(zzbjr.uc)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs zzsVar = zzt.C.c;
            com.google.android.gms.ads.internal.util.zzs.j(4, view);
        }
        if (zzbbjVarO == null) {
            return "";
        }
        m();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return zzbbjVarO.f(context, str, view, activity);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void g(StackTraceElement[] stackTraceElementArr) {
        zzbbj zzbbjVarO;
        zzbbj zzbbjVarO2;
        try {
            if (((Boolean) zzba.e.c.a(zzbjr.Q3)).booleanValue()) {
                if (this.n.getCount() != 0 || (zzbbjVarO2 = o()) == null) {
                    return;
                }
                zzbbjVarO2.g(stackTraceElementArr);
                return;
            }
            if (!j() || (zzbbjVarO = o()) == null) {
                return;
            }
            zzbbjVarO.g(stackTraceElementArr);
        } catch (NullPointerException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void h(View view) {
        zzbbj zzbbjVarO = o();
        if (zzbbjVarO != null) {
            try {
                zzbbjVarO.h(view);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String i(Context context, View view, Activity activity) {
        uc4 uc4Var = zzbjr.tc;
        zzba zzbaVar = zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        try {
            if (!((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
                zzbbj zzbbjVarO = o();
                if (((Boolean) zzbjpVar2.a(zzbjr.uc)).booleanValue()) {
                    com.google.android.gms.ads.internal.util.zzs zzsVar = zzt.C.c;
                    com.google.android.gms.ads.internal.util.zzs.j(2, view);
                }
                return zzbbjVarO != null ? zzbbjVarO.i(context, view, activity) : "";
            }
            if (!j()) {
                return "";
            }
            zzbbj zzbbjVarO2 = o();
            if (((Boolean) zzbjpVar2.a(zzbjr.uc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zzs zzsVar2 = zzt.C.c;
                com.google.android.gms.ads.internal.util.zzs.j(2, view);
            }
            return zzbbjVarO2 != null ? zzbbjVarO2.i(context, view, activity) : "";
        } catch (NullPointerException unused) {
            return "";
        }
    }

    public final boolean j() {
        try {
            this.n.await();
            return true;
        } catch (InterruptedException unused) {
            int i = zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.h(5);
            return false;
        }
    }

    public final String k(Context context) {
        zzbbj zzbbjVarO;
        if (!j() || (zzbbjVarO = o()) == null) {
            return "";
        }
        m();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return zzbbjVarO.d(context);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    public final boolean l() {
        Context context = this.i;
        kq4 kq4Var = new kq4(this, 5);
        zzgbp zzgbpVar = new zzgbp(context, zzgav.b(context, this.h), kq4Var, ((Boolean) zzba.e.c.a(zzbjr.t3)).booleanValue());
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (zzgbp.f) {
            try {
                zzbfc zzbfcVarF = zzgbpVar.f(1);
                if (zzbfcVarF == null) {
                    zzgbpVar.e(4025, jCurrentTimeMillis);
                    return false;
                }
                File fileC = zzgbpVar.c(zzbfcVarF.F());
                if (!new File(fileC, "pcam.jar").exists()) {
                    zzgbpVar.e(4026, jCurrentTimeMillis);
                    return false;
                }
                if (new File(fileC, "pcbc").exists()) {
                    zzgbpVar.e(5019, jCurrentTimeMillis);
                    return true;
                }
                zzgbpVar.e(4027, jCurrentTimeMillis);
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void m() {
        zzbbj zzbbjVarO = o();
        Vector<Object[]> vector = this.a;
        if (vector.isEmpty() || zzbbjVarO == null) {
            return;
        }
        for (Object[] objArr : vector) {
            try {
                int length = objArr.length;
                if (length == 1) {
                    zzbbjVarO.e((MotionEvent) objArr[0]);
                } else if (length == 3) {
                    zzbbjVarO.a(((Integer) objArr[0]).intValue(), ((Integer) objArr[1]).intValue(), ((Integer) objArr[2]).intValue());
                }
            } catch (NullPointerException unused) {
            }
        }
        vector.clear();
    }

    public final void n(boolean z) {
        String str = this.k.a;
        Context context = this.i;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        zzaxk zzaxkVarJ = zzaxl.J();
        zzaxkVarJ.k();
        ((zzaxl) zzaxkVarJ.b).L(z);
        zzaxkVarJ.k();
        ((zzaxl) zzaxkVarJ.b).K(str);
        zzbbl zzbblVar = new zzbbl((zzaxl) zzaxkVarJ.l());
        synchronized (zzbbm.class) {
            if (!zzbbm.y) {
                zzbbm.z = System.currentTimeMillis() / 1000;
                zzbbk.u = zzbbm.q(context, zzbblVar.a);
                zzbbm.A = zzbbu.a(context);
                ExecutorService executorService = zzbbk.u.b;
                zzbbm.B = zzbda.a(context, executorService);
                zzbbm.C = new zzbcs();
                zzbbr zzbbrVar = new zzbbr(context, executorService);
                zzbbm.E = zzbbrVar;
                zzbbm.D = new zzbal(context, executorService, zzbblVar.c, zzbbrVar);
                zzbbm.y = true;
            }
        }
        this.b.set(new zzbbn(context, zzbblVar));
    }

    public final zzbbj o() {
        return ((!this.e || this.d) ? this.o : 1) == 2 ? (zzbbj) this.c.get() : (zzbbj) this.b.get();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            uc4 uc4Var = zzbjr.D4;
            zzba zzbaVar = zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                this.d = l();
            }
            boolean z2 = this.k.d;
            boolean z3 = false;
            if (!((Boolean) zzbaVar.c.a(zzbjr.Q1)).booleanValue() && z2) {
                z3 = true;
            }
            if (((!this.e || this.d) ? this.o : 1) == 1) {
                n(z3);
                if (this.o == 2) {
                    this.g.execute(new df(this, z3, 5));
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    zzbbg zzbbgVarP = p(this.i, this.k, z3, this.m);
                    this.c.set(zzbbgVarP);
                    if (this.f) {
                        synchronized (zzbbgVarP) {
                            z = zzbbgVarP.q;
                        }
                        if (!z) {
                            this.o = 1;
                            n(z3);
                        }
                    }
                } catch (NullPointerException e) {
                    this.o = 1;
                    n(z3);
                    this.h.c(2031, System.currentTimeMillis() - jCurrentTimeMillis, e);
                }
            }
            this.n.countDown();
            this.i = null;
            this.k = null;
        } catch (Throwable th) {
            this.n.countDown();
            this.i = null;
            this.k = null;
            throw th;
        }
    }
}
