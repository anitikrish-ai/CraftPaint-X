package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import java.io.IOException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class sn1 extends Handler implements Runnable {
    public final int a;
    public final na2 b;
    public qn1 c;
    public IOException d;
    public int e;
    public Thread f;
    public boolean g;
    public volatile boolean h;
    public final /* synthetic */ kd i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn1(kd kdVar, Looper looper, na2 na2Var, qn1 qn1Var, int i, long j) {
        super(looper);
        this.i = kdVar;
        this.b = na2Var;
        this.c = qn1Var;
        this.a = i;
    }

    public final void a(boolean z) {
        this.h = z;
        this.d = null;
        if (hasMessages(1)) {
            this.g = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.g = true;
                    this.b.g = true;
                    Thread thread = this.f;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.i.c = null;
            SystemClock.elapsedRealtime();
            qn1 qn1Var = this.c;
            qn1Var.getClass();
            qn1Var.j(this.b, true);
            this.c = null;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.h) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            this.d = null;
            kd kdVar = this.i;
            ExecutorService executorService = (ExecutorService) kdVar.b;
            sn1 sn1Var = (sn1) kdVar.c;
            sn1Var.getClass();
            executorService.execute(sn1Var);
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        this.i.c = null;
        SystemClock.elapsedRealtime();
        qn1 qn1Var = this.c;
        qn1Var.getClass();
        if (this.g) {
            qn1Var.j(this.b, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 2) {
            try {
                qn1Var.o(this.b);
                return;
            } catch (RuntimeException e) {
                uo3.s("Unexpected exception handling load completed", e);
                this.i.d = new Loader$UnexpectedLoaderException(e);
                return;
            }
        }
        if (i2 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.d = iOException;
        int i3 = this.e + 1;
        this.e = i3;
        cv0 cv0VarM = qn1Var.m(this.b, iOException, i3);
        int i4 = cv0VarM.a;
        if (i4 == 3) {
            this.i.d = this.d;
            return;
        }
        if (i4 != 2) {
            if (i4 == 1) {
                this.e = 1;
            }
            long jMin = cv0VarM.b;
            if (jMin == -9223372036854775807L) {
                jMin = Math.min((this.e - 1) * 1000, 5000);
            }
            kd kdVar2 = this.i;
            hy3.t(((sn1) kdVar2.c) == null);
            kdVar2.c = this;
            if (jMin > 0) {
                sendEmptyMessageDelayed(1, jMin);
            } else {
                this.d = null;
                ((ExecutorService) kdVar2.b).execute(this);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.g;
                this.f = Thread.currentThread();
            }
            if (!z) {
                Trace.beginSection("load:".concat(this.b.getClass().getSimpleName()));
                try {
                    this.b.b();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.f = null;
                Thread.interrupted();
            }
            if (this.h) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.h) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Exception e2) {
            if (this.h) {
                return;
            }
            uo3.s("Unexpected exception loading stream", e2);
            obtainMessage(3, new Loader$UnexpectedLoaderException(e2)).sendToTarget();
        } catch (OutOfMemoryError e3) {
            if (this.h) {
                return;
            }
            uo3.s("OutOfMemory error loading stream", e3);
            obtainMessage(3, new Loader$UnexpectedLoaderException(e3)).sendToTarget();
        } catch (Error e4) {
            if (!this.h) {
                uo3.s("Unexpected error loading stream", e4);
                obtainMessage(4, e4).sendToTarget();
            }
            throw e4;
        }
    }
}
