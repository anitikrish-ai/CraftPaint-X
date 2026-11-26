package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.tasks.Tasks;
import com.pubmatic.sdk.common.POBError;
import defpackage.dp4;
import defpackage.g24;
import defpackage.gr4;
import defpackage.n74;
import defpackage.p25;
import defpackage.qm4;
import defpackage.v25;
import defpackage.vb4;
import defpackage.vi;
import defpackage.xw2;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbbg implements zzbbj {
    public static zzbbg r;
    public final Context a;
    public final zzgbi b;
    public final zzgbp c;
    public final zzgbr d;
    public final vb4 e;
    public final zzfzx f;
    public final Executor g;
    public final zzbet h;
    public final n74 i;
    public final zzbda k;
    public final zzbcs l;
    public final zzbcj m;
    public volatile boolean p;
    public volatile boolean q;
    public volatile long n = 0;
    public final Object o = new Object();
    public final CountDownLatch j = new CountDownLatch(1);

    public zzbbg(Context context, zzfzx zzfzxVar, zzgbi zzgbiVar, zzgbp zzgbpVar, zzgbr zzgbrVar, vb4 vb4Var, Executor executor, zzfzs zzfzsVar, zzbet zzbetVar, zzbda zzbdaVar, zzbcs zzbcsVar, zzbcj zzbcjVar) {
        this.q = false;
        this.a = context;
        this.f = zzfzxVar;
        this.b = zzgbiVar;
        this.c = zzgbpVar;
        this.d = zzgbrVar;
        this.e = vb4Var;
        this.g = executor;
        this.h = zzbetVar;
        this.k = zzbdaVar;
        this.l = zzbcsVar;
        this.m = zzbcjVar;
        this.q = false;
        this.i = new n74(this, zzfzsVar);
    }

    public static synchronized zzbbg m(Context context, ExecutorService executorService, zzfzz zzfzzVar, boolean z) {
        try {
            if (r == null) {
                zzfzx zzfzxVarA = zzfzx.a(context, executorService, z);
                zzbbu zzbbuVarA = zzbbu.a(context);
                zzbda zzbdaVarA = zzbda.a(context, executorService);
                zzbcs zzbcsVar = new zzbcs();
                zzbcj zzbcjVar = new zzbcj();
                zzgan zzganVar = new zzgan(context, executorService, zzfzxVarA, new gr4());
                zzganVar.d = Tasks.call(executorService, new dp4(zzganVar, 6)).addOnFailureListener(executorService, new qm4(zzganVar, 12));
                zzbck zzbckVar = new zzbck(context);
                vb4 vb4Var = new vb4(zzfzzVar, zzganVar, new zzbcy(context, zzbckVar), zzbckVar, zzbbuVarA, zzbdaVarA, zzbcsVar, zzbcjVar);
                zzbet zzbetVarB = zzgav.b(context, zzfzxVarA);
                zzfzs zzfzsVar = new zzfzs();
                zzbbg zzbbgVar = new zzbbg(context, zzfzxVarA, new zzgbi(context, zzbetVarB), new zzgbp(context, zzbetVarB, new g24(zzfzxVarA, 7), ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.t3)).booleanValue()), new zzgbr(context, vb4Var, zzfzxVarA, zzfzsVar, false), vb4Var, executorService, zzfzsVar, zzbetVarB, zzbdaVarA, zzbcsVar, zzbcjVar);
                r = zzbbgVar;
                zzbbgVar.j();
                r.k();
            }
        } catch (Throwable th) {
            throw th;
        }
        return r;
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void a(int i, int i2, int i3) {
        DisplayMetrics displayMetrics;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Qd)).booleanValue() || (displayMetrics = this.a.getResources().getDisplayMetrics()) == null) {
            return;
        }
        float f = i;
        float f2 = displayMetrics.density;
        float f3 = i2;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 0, f * f2, f3 * f2, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        e(motionEventObtain);
        motionEventObtain.recycle();
        float f4 = displayMetrics.density;
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, 0L, 2, f * f4, f3 * f4, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        e(motionEventObtain2);
        motionEventObtain2.recycle();
        float f5 = displayMetrics.density;
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, i3, 1, f * f5, f3 * f5, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        e(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String b(Context context, View view, String str) {
        return f(context, str, view, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String c(Context context) {
        return "19";
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String d(Context context) {
        zzbda zzbdaVar = this.k;
        if (zzbdaVar.d) {
            zzbdaVar.b = System.currentTimeMillis();
        }
        zzbcs zzbcsVar = this.l;
        zzbcsVar.b = zzbcsVar.a;
        zzbcsVar.a = SystemClock.uptimeMillis();
        k();
        vi viVarB = this.d.b();
        if (viVarB == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strW = viVarB.w(context);
        this.f.e(POBError.INVALID_REWARD_SELECTED, System.currentTimeMillis() - jCurrentTimeMillis, null, strW, null);
        return strW;
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void e(MotionEvent motionEvent) {
        vi viVarB = this.d.b();
        if (viVarB != null) {
            try {
                viVarB.z(motionEvent);
            } catch (zzgbq e) {
                this.f.c(e.a, -1L, e);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String f(Context context, String str, View view, Activity activity) {
        zzbda zzbdaVar = this.k;
        if (zzbdaVar.d) {
            zzbdaVar.b = System.currentTimeMillis();
        }
        zzbcs zzbcsVar = this.l;
        zzbcsVar.h = zzbcsVar.g;
        zzbcsVar.g = SystemClock.uptimeMillis();
        k();
        vi viVarB = this.d.b();
        if (viVarB == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strY = viVarB.y(context, str, view, activity);
        this.f.e(5000, System.currentTimeMillis() - jCurrentTimeMillis, null, strY, null);
        return strY;
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void g(StackTraceElement[] stackTraceElementArr) {
        this.m.a = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void h(View view) {
        this.e.c.a(view);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String i(Context context, View view, Activity activity) {
        zzbda zzbdaVar = this.k;
        if (zzbdaVar.d) {
            zzbdaVar.b = System.currentTimeMillis();
        }
        this.l.a(context, view);
        k();
        vi viVarB = this.d.b();
        if (viVarB == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strX = viVarB.x(context, view, activity);
        this.f.e(POBError.REWARD_NOT_SELECTED, System.currentTimeMillis() - jCurrentTimeMillis, null, strX, null);
        return strX;
    }

    public final synchronized void j() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzgbh zzgbhVarN = n();
        if (zzgbhVarN == null) {
            this.f.b(4013, System.currentTimeMillis() - jCurrentTimeMillis);
        } else if (this.d.a(zzgbhVarN)) {
            this.q = true;
            this.j.countDown();
        }
    }

    public final void k() {
        zzgbh zzgbhVar;
        if (this.p) {
            return;
        }
        synchronized (this.o) {
            try {
                if (!this.p) {
                    if ((System.currentTimeMillis() / 1000) - this.n < 3600) {
                        return;
                    }
                    zzgbr zzgbrVar = this.d;
                    synchronized (zzgbrVar.g) {
                        try {
                            vi viVar = zzgbrVar.f;
                            zzgbhVar = viVar != null ? (zzgbh) viVar.c : null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if ((zzgbhVar == null || zzgbhVar.a.H() - (System.currentTimeMillis() / 1000) < 3600) && zzgav.a(this.h)) {
                        this.g.execute(new xw2(this, 26));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00cc A[Catch: all -> 0x0094, zzihu -> 0x0097, TryCatch #2 {zzihu -> 0x0097, blocks: (B:6:0x0019, B:8:0x0027, B:12:0x002d, B:13:0x003b, B:15:0x0049, B:17:0x0057, B:20:0x0064, B:34:0x009a, B:38:0x00b3, B:44:0x00cc, B:45:0x00d9, B:47:0x00df, B:49:0x00e7, B:50:0x00ea, B:41:0x00bd, B:42:0x00c4, B:23:0x006b, B:25:0x006f, B:27:0x0081, B:51:0x00f4, B:52:0x0101, B:53:0x010e), top: B:60:0x0019, outer: #0 }] */
    public final void l() {
        String strF;
        String strG;
        int length;
        zzgbh zzgbhVarN;
        zzbfc zzbfcVar;
        boolean zA;
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzgbh zzgbhVarN2 = n();
        if (zzgbhVarN2 != null) {
            strF = zzgbhVarN2.a.F();
            strG = zzgbhVarN2.a.G();
        } else {
            strF = null;
            strG = null;
        }
        try {
            try {
                Context context = this.a;
                zzbet zzbetVar = this.h;
                zzfzx zzfzxVar = this.f;
                zzgbm zzgbmVarA = zzgag.a(context, zzbetVar, strF, strG, zzfzxVar);
                byte[] bArr = zzgbmVarA.b;
                if (bArr == null || (length = bArr.length) == 0) {
                    zzfzxVar.b(5009, System.currentTimeMillis() - jCurrentTimeMillis);
                } else {
                    try {
                        v25 v25VarC = zzifx.C(0, length, bArr);
                        zzigm zzigmVar = zzigm.b;
                        int i = p25.a;
                        zzbev zzbevVarI = zzbev.I(v25VarC, zzigm.c);
                        if (zzbevVarI.F().F().isEmpty() || zzbevVarI.F().G().isEmpty() || zzbevVarI.H().a().length == 0 || ((zzgbhVarN = n()) != null && (zzbfcVar = zzgbhVarN.a) != null && zzbevVarI.F().F().equals(zzbfcVar.F()) && zzbevVarI.F().G().equals(zzbfcVar.G()))) {
                            this.f.b(5010, System.currentTimeMillis() - jCurrentTimeMillis);
                        } else {
                            n74 n74Var = this.i;
                            int i2 = zzgbmVarA.c;
                            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.r3)).booleanValue()) {
                                zA = this.b.a(zzbevVarI, n74Var);
                            } else if (i2 == 3) {
                                zA = this.c.b(zzbevVarI);
                            } else if (i2 == 4) {
                                zA = this.c.a(zzbevVarI, n74Var);
                            } else {
                                this.f.b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                            if (zA) {
                                zzgbh zzgbhVarN3 = n();
                                if (zzgbhVarN3 != null) {
                                    if (this.d.a(zzgbhVarN3)) {
                                        this.q = true;
                                    }
                                    this.n = System.currentTimeMillis() / 1000;
                                }
                            } else {
                                this.f.b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                        }
                    } catch (NullPointerException unused) {
                        this.f.b(2030, System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                }
            } finally {
                this.j.countDown();
            }
        } catch (zzihu e) {
            this.f.c(4002, System.currentTimeMillis() - jCurrentTimeMillis, e);
        }
    }

    public final zzgbh n() {
        if (zzgav.a(this.h)) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.r3)).booleanValue()) {
                zzgbp zzgbpVar = this.c;
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (zzgbp.f) {
                    try {
                        zzbfc zzbfcVarF = zzgbpVar.f(1);
                        if (zzbfcVarF == null) {
                            zzgbpVar.e(4022, jCurrentTimeMillis);
                            return null;
                        }
                        File fileC = zzgbpVar.c(zzbfcVarF.F());
                        File file = new File(fileC, "pcam.jar");
                        if (!file.exists()) {
                            file = new File(fileC, "pcam");
                        }
                        File file2 = new File(fileC, "pcbc");
                        File file3 = new File(fileC, "pcopt");
                        zzgbpVar.e(5016, jCurrentTimeMillis);
                        return new zzgbh(zzbfcVarF, file, file2, file3);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            zzgbi zzgbiVar = this.b;
            zzbfc zzbfcVarB = zzgbiVar.b(1);
            if (zzbfcVarB != null) {
                String strF = zzbfcVarB.F();
                File fileA = zzgbj.a(zzgbiVar.c(), strF, "pcam.jar");
                if (!fileA.exists()) {
                    fileA = zzgbj.a(zzgbiVar.c(), strF, "pcam");
                }
                return new zzgbh(zzbfcVarB, fileA, zzgbj.a(zzgbiVar.c(), strF, "pcbc"), zzgbj.a(zzgbiVar.c(), strF, "pcopt"));
            }
        }
        return null;
    }
}
