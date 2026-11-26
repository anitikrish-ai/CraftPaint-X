package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.upstream.DataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$CleartextNotPermittedException;
import com.google.android.exoplayer2.upstream.Loader$UnexpectedLoaderException;
import com.google.android.gms.internal.ads.zzaci;
import com.google.android.gms.internal.ads.zzacn;
import com.google.android.gms.internal.ads.zzaco;
import com.google.android.gms.internal.ads.zzaho;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhx;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zzik;
import com.google.android.gms.internal.ads.zzxj;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzzl;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class rn1 extends Handler implements Runnable {
    public final /* synthetic */ int a = 1;
    public IOException b;
    public int c;
    public Thread d;
    public boolean e;
    public volatile boolean f;
    public final Object g;
    public Object h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rn1(zzaco zzacoVar, Looper looper, ma2 ma2Var, cf5 cf5Var, long j) {
        super(looper);
        Objects.requireNonNull(zzacoVar);
        this.i = zzacoVar;
        this.g = ma2Var;
        this.h = cf5Var;
    }

    public void a(boolean z) {
        this.f = z;
        this.b = null;
        if (hasMessages(0)) {
            this.e = true;
            removeMessages(0);
            if (!z) {
                sendEmptyMessage(1);
            }
        } else {
            synchronized (this) {
                try {
                    this.e = true;
                    ((ma2) this.g).b = true;
                    Thread thread = this.d;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            ((kd) this.i).c = null;
            SystemClock.elapsedRealtime();
            sa2 sa2Var = (sa2) this.h;
            sa2Var.getClass();
            sa2Var.y((ma2) this.g, true);
            this.h = null;
        }
    }

    public void b(boolean z) {
        this.f = z;
        this.b = null;
        if (hasMessages(1)) {
            this.e = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.e = true;
                    ((ma2) this.g).b = true;
                    Thread thread = this.d;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            ((zzaco) this.i).b = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            cf5 cf5Var = (cf5) this.h;
            cf5Var.getClass();
            cf5Var.i((ma2) this.g, jElapsedRealtime, true);
            this.h = null;
        }
    }

    public void c() {
        SystemClock.elapsedRealtime();
        cf5 cf5Var = (cf5) this.h;
        cf5Var.getClass();
        ma2 ma2Var = (ma2) this.g;
        int i = this.c;
        ma2Var.getClass();
        new zzxj((zzia) ma2Var.k);
        if (i == 0) {
            i = 0;
        }
        zzyd zzydVar = cf5Var.d;
        zzydVar.a(new n12(zzydVar, new zzxk(), new zzxp(-1, null, zzfq.t(ma2Var.d), zzfq.t(cf5Var.C)), i));
        this.b = null;
        zzaco zzacoVar = (zzaco) this.i;
        rn1 rn1Var = zzacoVar.b;
        rn1Var.getClass();
        zzacoVar.a.execute(rn1Var);
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fd A[LOOP:1: B:65:0x00fb->B:66:0x00fd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x0115  */
    /* JADX WARN: Instruction removed from duplicated block: B:64:0x00f7, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        long jMin;
        cv0 cv0Var;
        sn2 sn2Var;
        long jMin2;
        zzaci zzaciVar;
        int i;
        zzahr zzahrVar;
        int i2 = 1;
        switch (this.a) {
            case 0:
                if (this.f) {
                    return;
                }
                int i3 = message.what;
                if (i3 == 0) {
                    this.b = null;
                    kd kdVar = (kd) this.i;
                    ExecutorService executorService = (ExecutorService) kdVar.b;
                    rn1 rn1Var = (rn1) kdVar.c;
                    rn1Var.getClass();
                    executorService.execute(rn1Var);
                    return;
                }
                if (i3 == 3) {
                    throw ((Error) message.obj);
                }
                ((kd) this.i).c = null;
                SystemClock.elapsedRealtime();
                sa2 sa2Var = (sa2) this.h;
                sa2Var.getClass();
                if (this.e) {
                    sa2Var.y((ma2) this.g, false);
                    return;
                }
                int i4 = message.what;
                if (i4 == 1) {
                    try {
                        sa2Var.z((ma2) this.g);
                        return;
                    } catch (RuntimeException e) {
                        zb3.n("Unexpected exception handling load completed", e);
                        ((kd) this.i).d = new Loader$UnexpectedLoaderException(e);
                        return;
                    }
                }
                if (i4 != 2) {
                    return;
                }
                IOException iOException = (IOException) message.obj;
                this.b = iOException;
                int i5 = this.c;
                this.c = i5 + 1;
                ma2 ma2Var = (ma2) this.g;
                Object obj = ((ux2) ma2Var.f).c;
                nn1 nn1Var = new nn1();
                int i6 = qe3.a;
                sa2Var.d.getClass();
                if ((iOException instanceof ParserException) || (iOException instanceof FileNotFoundException) || (iOException instanceof HttpDataSource$CleartextNotPermittedException) || (iOException instanceof Loader$UnexpectedLoaderException)) {
                    jMin = -9223372036854775807L;
                } else {
                    Throwable cause = iOException;
                    while (true) {
                        if (cause == null) {
                            jMin = Math.min(i5 * 1000, 5000);
                            break;
                        } else if ((cause instanceof DataSourceException) && ((DataSourceException) cause).a == 2008) {
                            jMin = -9223372036854775807L;
                        } else {
                            cause = cause.getCause();
                        }
                    }
                }
                if (jMin == -9223372036854775807L) {
                    cv0Var = kd.h;
                } else {
                    int iM = sa2Var.m();
                    int i7 = iM > sa2Var.I ? 1 : 0;
                    if (sa2Var.E || !((sn2Var = sa2Var.x) == null || sn2Var.f() == -9223372036854775807L)) {
                        sa2Var.I = iM;
                    } else if (!sa2Var.u || sa2Var.C()) {
                        sa2Var.C = sa2Var.u;
                        sa2Var.F = 0L;
                        sa2Var.I = 0;
                        for (ll2 ll2Var : sa2Var.r) {
                            ll2Var.l(false);
                        }
                        ((fw0) ma2Var.k).a = 0L;
                        ma2Var.d = 0L;
                        ma2Var.c = true;
                        ma2Var.e = false;
                    } else {
                        sa2Var.H = true;
                        cv0Var = kd.g;
                    }
                    cv0Var = new cv0(i7, jMin);
                }
                int i8 = cv0Var.a;
                boolean z = i8 == 0 || i8 == 1;
                lj0 lj0Var = sa2Var.e;
                lj0Var.e(nn1Var, new bu1(-1, null, lj0Var.a(ma2Var.d), lj0Var.a(sa2Var.y)), iOException, !z);
                int i9 = cv0Var.a;
                if (i9 == 3) {
                    ((kd) this.i).d = this.b;
                    return;
                }
                if (i9 != 2) {
                    if (i9 == 1) {
                        this.c = 1;
                    }
                    long jMin3 = cv0Var.b;
                    if (jMin3 == -9223372036854775807L) {
                        jMin3 = Math.min((this.c - 1) * 1000, 5000);
                    }
                    kd kdVar2 = (kd) this.i;
                    uo3.k(((rn1) kdVar2.c) == null);
                    kdVar2.c = this;
                    if (jMin3 > 0) {
                        sendEmptyMessageDelayed(0, jMin3);
                        return;
                    } else {
                        this.b = null;
                        ((ExecutorService) kdVar2.b).execute(this);
                        return;
                    }
                }
                return;
            default:
                if (this.f) {
                    return;
                }
                int i10 = message.what;
                if (i10 == 1) {
                    c();
                    return;
                }
                if (i10 == 4) {
                    throw ((Error) message.obj);
                }
                zzaco zzacoVar = (zzaco) this.i;
                zzacoVar.b = null;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                cf5 cf5Var = (cf5) this.h;
                cf5Var.getClass();
                if (this.e) {
                    cf5Var.i((ma2) this.g, jElapsedRealtime, false);
                    return;
                }
                int i11 = message.what;
                if (i11 == 2) {
                    try {
                        cf5Var.l((ma2) this.g, jElapsedRealtime);
                        return;
                    } catch (RuntimeException e2) {
                        zzeh.f("Unexpected exception handling load completed", e2);
                        ((zzaco) this.i).c = new zzacn(e2);
                        return;
                    }
                }
                if (i11 != 3) {
                    return;
                }
                IOException iOException2 = (IOException) message.obj;
                this.b = iOException2;
                int i12 = this.c;
                this.c = i12 + 1;
                ma2 ma2Var2 = (ma2) this.g;
                we5 we5Var = cf5Var.q;
                ma2Var2.getClass();
                new zzxj((zzia) ma2Var2.k);
                zzxk zzxkVar = new zzxk();
                String str = zzfq.a;
                Throwable cause2 = iOException2;
                while (true) {
                    if (cause2 == null) {
                        jMin2 = Math.min(i12 * 1000, 5000);
                        break;
                    }
                    if ((cause2 instanceof zzat) || (cause2 instanceof FileNotFoundException) || (cause2 instanceof zzik) || (cause2 instanceof zzacn) || ((cause2 instanceof zzhx) && ((zzhx) cause2).a == 2008)) {
                        jMin2 = -9223372036854775807L;
                        break;
                    }
                    cause2 = cause2.getCause();
                }
                if (jMin2 == -9223372036854775807L) {
                    zzaciVar = zzaco.e;
                    we5Var.a = 6;
                } else {
                    int iR = cf5Var.r();
                    int i13 = iR > we5Var.d ? 1 : 0;
                    boolean z2 = cf5Var.G || !((zzahrVar = cf5Var.B) == null || zzahrVar.zza() == -9223372036854775807L);
                    boolean z3 = cf5Var.x;
                    if (z2) {
                        we5Var.d = iR;
                    } else {
                        if (!z3 || we5Var.c()) {
                            we5Var.e = z3;
                            we5Var.b = 0L;
                            we5Var.d = 0;
                        } else {
                            we5Var.a = 5;
                        }
                        if (we5Var.a == 5) {
                            zzaciVar = zzaco.d;
                            i2 = 1;
                        } else {
                            if (z2) {
                                i2 = 1;
                            } else {
                                for (zzzl zzzlVar : cf5Var.u) {
                                    zzzlVar.m(false);
                                }
                                ((zzaho) ma2Var2.j).a = 0L;
                                ma2Var2.d = 0L;
                                i2 = 1;
                                ma2Var2.c = true;
                                ma2Var2.e = false;
                            }
                            zzaciVar = new zzaci(i13, jMin2);
                        }
                    }
                    we5Var.a = 2;
                    if (we5Var.a == 5) {
                        zzaciVar = zzaco.d;
                        i2 = 1;
                    } else {
                        if (z2) {
                            while (i < r8) {
                                zzzlVar.m(false);
                            }
                            ((zzaho) ma2Var2.j).a = 0L;
                            ma2Var2.d = 0L;
                            i2 = 1;
                            ma2Var2.c = true;
                            ma2Var2.e = false;
                        } else {
                            i2 = 1;
                        }
                        zzaciVar = new zzaci(i13, jMin2);
                    }
                }
                int i14 = zzaciVar.a;
                int i15 = (i14 == 0 || i14 == i2) ? i2 : 0;
                zzyd zzydVar = cf5Var.d;
                zzydVar.a(new vi(zzydVar, zzxkVar, new zzxp(-1, null, zzfq.t(ma2Var2.d), zzfq.t(cf5Var.C)), iOException2, i15 ^ 1));
                int i16 = zzaciVar.a;
                if (i16 == 3) {
                    zzacoVar.c = this.b;
                    return;
                }
                if (i16 != 2) {
                    if (i16 == 1) {
                        this.c = 1;
                    }
                    long jMin4 = zzaciVar.b;
                    if (jMin4 == -9223372036854775807L) {
                        jMin4 = Math.min((this.c - 1) * 1000, 5000);
                    }
                    zzaco zzacoVar2 = (zzaco) this.i;
                    zzgvz.f(zzacoVar2.b == null);
                    zzacoVar2.b = this;
                    if (jMin4 > 0) {
                        sendEmptyMessageDelayed(1, jMin4);
                        return;
                    } else {
                        c();
                        return;
                    }
                }
                return;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                try {
                    synchronized (this) {
                        z = this.e;
                        this.d = Thread.currentThread();
                        break;
                    }
                    if (!z) {
                        c5.d("load:".concat(((ma2) this.g).getClass().getSimpleName()));
                        try {
                            ((ma2) this.g).b();
                            c5.r();
                        } catch (Throwable th) {
                            c5.r();
                            throw th;
                        }
                    }
                    synchronized (this) {
                        this.d = null;
                        Thread.interrupted();
                        break;
                    }
                    if (this.f) {
                        return;
                    }
                    sendEmptyMessage(1);
                    return;
                } catch (IOException e) {
                    if (this.f) {
                        return;
                    }
                    obtainMessage(2, e).sendToTarget();
                    return;
                } catch (Exception e2) {
                    if (this.f) {
                        return;
                    }
                    zb3.n("Unexpected exception loading stream", e2);
                    obtainMessage(2, new Loader$UnexpectedLoaderException(e2)).sendToTarget();
                    return;
                } catch (OutOfMemoryError e3) {
                    if (this.f) {
                        return;
                    }
                    zb3.n("OutOfMemory error loading stream", e3);
                    obtainMessage(2, new Loader$UnexpectedLoaderException(e3)).sendToTarget();
                    return;
                } catch (Error e4) {
                    if (!this.f) {
                        zb3.n("Unexpected error loading stream", e4);
                        obtainMessage(3, e4).sendToTarget();
                    }
                    throw e4;
                }
            default:
                try {
                    synchronized (this) {
                        z2 = this.e;
                        this.d = Thread.currentThread();
                        break;
                    }
                    if (!z2) {
                        ma2 ma2Var = (ma2) this.g;
                        String simpleName = ma2Var.getClass().getSimpleName();
                        StringBuilder sb = new StringBuilder(simpleName.length() + 5);
                        sb.append("load:");
                        sb.append(simpleName);
                        Trace.beginSection(sb.toString());
                        try {
                            ma2Var.c();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                    synchronized (this) {
                        this.d = null;
                        Thread.interrupted();
                        break;
                    }
                    if (this.f) {
                        return;
                    }
                    sendEmptyMessage(2);
                    return;
                } catch (IOException e5) {
                    if (this.f) {
                        return;
                    }
                    obtainMessage(3, e5).sendToTarget();
                    return;
                } catch (OutOfMemoryError e6) {
                    if (this.f) {
                        return;
                    }
                    zzeh.f("OutOfMemory error loading stream", e6);
                    obtainMessage(3, new zzacn(e6)).sendToTarget();
                    return;
                } catch (Error e7) {
                    if (!this.f) {
                        zzeh.f("Unexpected error loading stream", e7);
                        obtainMessage(4, e7).sendToTarget();
                    }
                    throw e7;
                } catch (Exception e8) {
                    if (this.f) {
                        return;
                    }
                    zzeh.f("Unexpected exception loading stream", e8);
                    obtainMessage(3, new zzacn(e8)).sendToTarget();
                    return;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rn1(kd kdVar, Looper looper, ma2 ma2Var, sa2 sa2Var, int i, long j) {
        super(looper);
        this.i = kdVar;
        this.g = ma2Var;
        this.h = sa2Var;
    }
}
