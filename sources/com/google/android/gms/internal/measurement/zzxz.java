package com.google.android.gms.internal.measurement;

import com.applovin.sdk.AppLovinEventTypes;
import defpackage.ae5;
import defpackage.bq;
import defpackage.ce5;
import defpackage.ef5;
import defpackage.he5;
import defpackage.le5;
import defpackage.me5;
import defpackage.re5;
import defpackage.s34;
import defpackage.se5;
import defpackage.ue5;
import defpackage.y24;
import defpackage.ye5;
import java.util.Arrays;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzxz implements zzyi, zzzd {
    public static final String h = new String();
    public final Level a;
    public final long b;
    public he5 c;
    public zzyc d;
    public zzyq e;
    public zzaaf f;
    public Object[] g;

    public zzxz(Level level) {
        y24.a.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        zzabr.a(level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        this.a = level;
        this.b = nanos;
    }

    @Override // com.google.android.gms.internal.measurement.zzyi
    public final zzyi G1() {
        me5 me5Var = new me5();
        me5Var.b = 0;
        if (this.d == null) {
            this.d = me5Var;
        }
        return f();
    }

    @Override // com.google.android.gms.internal.measurement.zzyi
    public final zzyi a(Throwable th) {
        zzyl zzylVar = zzxx.a;
        zzabr.a(zzylVar, "metadata key");
        if (th != null) {
            k(zzylVar, th);
        }
        return f();
    }

    @Override // com.google.android.gms.internal.measurement.zzyi
    public final void b(String str, Object[] objArr) {
        he5 he5Var;
        zzyc zzycVar = this.d;
        le5 le5Var = zzyc.a;
        if (zzycVar == null) {
            y24.a.a().getClass();
            this.d = le5Var;
        }
        zzyd zzydVarB = this.d;
        if (zzydVarB != le5Var) {
            he5 he5Var2 = this.c;
            if (he5Var2 != null && he5Var2.b > 0) {
                zzabr.a(zzydVarB, "logSiteKey");
                int i = he5Var2.b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (zzxx.f.equals(he5Var2.b(i2))) {
                        Object objC = he5Var2.c(i2);
                        zzydVarB = objC instanceof zzyj ? ((zzyj) objC).b() : new ye5(zzydVarB, objC);
                    }
                }
            }
        } else {
            zzydVarB = null;
        }
        boolean zD = d(zzydVarB);
        zzyq zzyqVar = this.e;
        if (zzyqVar != null) {
            ue5 ue5Var = (ue5) ue5.c.b(zzydVarB, this.c);
            AtomicInteger atomicInteger = ue5Var.b;
            AtomicBoolean atomicBoolean = ue5Var.a;
            int iIncrementAndGet = atomicInteger.incrementAndGet();
            int i3 = -1;
            if (zzyqVar != zzyq.a && atomicBoolean.compareAndSet(false, true)) {
                try {
                    zzyqVar.a();
                    atomicBoolean.set(false);
                    atomicInteger.addAndGet(-iIncrementAndGet);
                    i3 = (-1) + iIncrementAndGet;
                } catch (Throwable th) {
                    atomicBoolean.set(false);
                    throw th;
                }
            }
            if (zD && i3 > 0 && (he5Var = this.c) != null) {
                he5Var.e(zzxx.e, Integer.valueOf(i3));
            }
            zD &= i3 >= 0;
        }
        if (zD) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            this.g = objArrCopyOf;
            for (int i4 = 0; i4 < objArrCopyOf.length; i4++) {
                Object obj = objArrCopyOf[i4];
                if (obj instanceof zzxu) {
                    objArrCopyOf[i4] = ((zzxu) obj).zza();
                }
            }
            if (str != h) {
                c();
                this.f = new zzaaf(zzabl.b, str);
            }
            zzabe zzabeVarB = y24.a.c().b();
            if (!zzabeVarB.a.isEmpty()) {
                zzzj zzzjVarJ = j();
                zzyl zzylVar = zzxx.h;
                zzabe zzabeVar = (zzabe) zzzjVarJ.d(zzylVar);
                if (zzabeVar != null) {
                    s34 s34Var = zzabeVar.a;
                    if (!s34Var.isEmpty()) {
                        s34 s34Var2 = zzabeVarB.a;
                        if (!s34Var2.isEmpty()) {
                            zzabeVar = new zzabe(new s34(s34Var2, s34Var));
                        }
                        zzabeVarB = zzabeVar;
                    }
                }
                k(zzylVar, zzabeVarB);
            }
            zzzf zzzfVar = e().a;
            try {
                zzabt zzabtVar = (zzabt) zzabt.b.get();
                int i5 = zzabtVar.a + 1;
                zzabtVar.a = i5;
                if (i5 == 0) {
                    throw new AssertionError("Overflow of RecursionDepth (possible error in core library)");
                }
                try {
                    if (i5 <= 100) {
                        zzzfVar.c(this);
                    } else {
                        zzxi.a("unbounded recursion in log statement", this);
                    }
                    zzabtVar.close();
                } catch (Throwable th2) {
                    try {
                        zzabtVar.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            } catch (RuntimeException e) {
                try {
                    zzzfVar.d(e, this);
                } catch (zzzg e2) {
                    throw e2;
                } catch (RuntimeException e3) {
                    String name = e3.getClass().getName();
                    String message = e3.getMessage();
                    StringBuilder sb = new StringBuilder(name.length() + 2 + String.valueOf(message).length());
                    sb.append(name);
                    sb.append(": ");
                    sb.append(message);
                    zzxi.a(sb.toString(), this);
                    try {
                        e3.printStackTrace(System.err);
                    } catch (RuntimeException unused) {
                    }
                }
            }
        }
    }

    public abstract void c();

    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [com.google.android.gms.internal.measurement.zzyq] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13, types: [com.google.android.gms.internal.measurement.zzyq] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r12v0, types: [com.google.android.gms.internal.measurement.zzxz] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6, types: [com.google.android.gms.internal.measurement.zzyq] */
    /* JADX WARN: Type inference failed for: r13v8, types: [com.google.android.gms.internal.measurement.j] */
    /* JADX WARN: Type inference failed for: r13v9 */
    public boolean d(zzyd zzydVar) {
        StackTraceElement[] stackTraceElementArr;
        int iF;
        int i;
        h hVar;
        ?? se5Var;
        ?? r13;
        re5 re5Var;
        he5 he5Var = this.c;
        if (he5Var != null) {
            if (zzydVar != null) {
                int i2 = i.d;
                if (he5Var.d(zzxx.d) != null) {
                    bq.i();
                    return false;
                }
                he5 he5Var2 = this.c;
                ae5 ae5Var = h.d;
                Integer num = (Integer) he5Var2.d(zzxx.b);
                re5 re5Var2 = zzyq.a;
                if (num == null) {
                    se5Var = 0;
                } else {
                    hVar = (h) h.d.b(zzydVar, he5Var2);
                    if (hVar.c.incrementAndGet() < num.intValue()) {
                        se5Var = hVar;
                        se5Var = re5Var2;
                    }
                }
                se5Var = hVar;
                he5 he5Var3 = this.c;
                ae5 ae5Var2 = j.d;
                Integer num2 = (Integer) he5Var3.d(zzxx.c);
                if (num2 == null || num2.intValue() <= 0) {
                    r13 = 0;
                } else {
                    r13 = (j) j.d.b(zzydVar, he5Var3);
                    int iNextInt = ((Random) j.e.get()).nextInt(num2.intValue());
                    AtomicInteger atomicInteger = r13.c;
                    if ((iNextInt == 0 ? atomicInteger.incrementAndGet() : atomicInteger.get()) <= 0) {
                        r13 = re5Var2;
                    }
                }
                if (se5Var == 0) {
                    se5Var = r13;
                } else if (r13 != 0 && se5Var != re5Var2 && r13 != (re5Var = zzyq.b)) {
                    if (r13 == re5Var2 || se5Var == re5Var) {
                        se5Var = r13;
                    } else {
                        se5Var = new se5(se5Var, r13);
                    }
                }
                this.e = se5Var;
                if (se5Var == re5Var2) {
                    return false;
                }
            }
            he5 he5Var4 = this.c;
            zzyl zzylVar = zzxx.i;
            zzyv zzyvVar = (zzyv) he5Var4.d(zzylVar);
            if (zzyvVar != null) {
                he5 he5Var5 = this.c;
                if (he5Var5 != null && (iF = he5Var5.f(zzylVar)) >= 0) {
                    int i3 = iF + iF;
                    int i4 = i3 + 2;
                    while (true) {
                        i = he5Var5.b;
                        if (i4 >= i + i) {
                            break;
                        }
                        Object obj = he5Var5.a[i4];
                        if (!obj.equals(zzylVar)) {
                            Object[] objArr = he5Var5.a;
                            objArr[i3] = obj;
                            objArr[i3 + 1] = objArr[i4 + 1];
                            i3 += 2;
                        }
                        i4 += 2;
                    }
                    he5Var5.b = i - ((i4 - i3) >> 1);
                    while (i3 < i4) {
                        he5Var5.a[i3] = null;
                        i3++;
                    }
                }
                zzzj zzzjVarJ = j();
                zzyl zzylVar2 = zzxx.a;
                Throwable th = (Throwable) zzzjVarJ.d(zzylVar2);
                int i5 = zzyvVar.a;
                String[] strArr = zzabq.a;
                if (i5 <= 0 && i5 != -1) {
                    bq.f("invalid maximum depth: 0");
                    return false;
                }
                zzabq.b.getClass();
                if (!(i5 == -1 || i5 > 0)) {
                    bq.f("maxDepth must be > 0 or -1");
                    return false;
                }
                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                String name = zzxz.class.getName();
                int i6 = 3;
                boolean z = false;
                while (true) {
                    if (i6 >= stackTrace.length) {
                        i6 = -1;
                        break;
                    }
                    if (stackTrace[i6].getClassName().equals(name)) {
                        z = true;
                    } else if (z) {
                        break;
                    }
                    i6++;
                }
                if (i6 == -1) {
                    stackTraceElementArr = new StackTraceElement[0];
                } else {
                    int length = stackTrace.length - i6;
                    if (i5 <= 0 || i5 >= length) {
                        i5 = length;
                    }
                    StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[i5];
                    System.arraycopy(stackTrace, i6, stackTraceElementArr2, 0, i5);
                    stackTraceElementArr = stackTraceElementArr2;
                }
                zzyg zzygVar = new zzyg(zzyvVar.toString(), th);
                zzygVar.setStackTrace(stackTraceElementArr);
                k(zzylVar2, zzygVar);
                return true;
            }
        }
        return true;
    }

    public abstract zzxs e();

    public abstract ce5 f();

    public final zzyc g() {
        zzyc zzycVar = this.d;
        if (zzycVar != null) {
            return zzycVar;
        }
        bq.k("cannot request log site information prior to postProcess()");
        return null;
    }

    public final Object[] h() {
        if (!(this.f != null)) {
            bq.k("cannot get arguments unless a template context exists");
            return null;
        }
        Object[] objArr = this.g;
        if (objArr != null) {
            return objArr;
        }
        bq.k("cannot get arguments before calling log()");
        return null;
    }

    public final Object i() {
        if (!(this.f == null)) {
            bq.k("cannot get literal argument if a template context exists");
            return null;
        }
        Object[] objArr = this.g;
        if (objArr != null) {
            return objArr[0];
        }
        bq.k("cannot get literal argument before calling log()");
        return null;
    }

    public final zzzj j() {
        he5 he5Var = this.c;
        return he5Var != null ? he5Var : ef5.a;
    }

    public final void k(zzyl zzylVar, Object obj) {
        if (this.c == null) {
            he5 he5Var = new he5();
            he5Var.a = new Object[8];
            he5Var.b = 0;
            this.c = he5Var;
        }
        this.c.e(zzylVar, obj);
    }
}
