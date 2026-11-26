package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public final class t71 implements Closeable {
    public static final ThreadPoolExecutor w;
    public final boolean a;
    public final q71 b;
    public final String d;
    public int e;
    public int f;
    public boolean g;
    public final ScheduledThreadPoolExecutor h;
    public final ThreadPoolExecutor i;
    public final sl0 j;
    public long p;
    public final ji q;
    public final ji r;
    public final Socket s;
    public final b81 t;
    public final s71 u;
    public final LinkedHashSet v;
    public final LinkedHashMap c = new LinkedHashMap();
    public long k = 0;
    public long l = 0;
    public long m = 0;
    public long n = 0;
    public long o = 0;

    static {
        SynchronousQueue synchronousQueue = new SynchronousQueue();
        byte[] bArr = re3.a;
        w = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, synchronousQueue, new pe3(1, "OkHttp Http2Connection", true));
    }

    public t71(t10 t10Var) {
        ji jiVar = new ji(5, false);
        this.q = jiVar;
        ji jiVar2 = new ji(5, false);
        this.r = jiVar2;
        this.v = new LinkedHashSet();
        this.j = sl0.m;
        boolean z = t10Var.b;
        this.a = z;
        this.b = (q71) t10Var.f;
        int i = z ? 1 : 2;
        this.f = i;
        if (z) {
            this.f = i + 2;
        }
        if (z) {
            jiVar.g(7, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        }
        String str = (String) t10Var.c;
        this.d = str;
        byte[] bArr = re3.a;
        Locale locale = Locale.US;
        this.h = new ScheduledThreadPoolExecutor(1, new pe3(1, my.n("OkHttp ", str, " Writer"), false));
        this.i = new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new pe3(1, my.n("OkHttp ", str, " Push Observer"), true));
        jiVar2.g(7, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        jiVar2.g(5, Http2.INITIAL_MAX_FRAME_SIZE);
        this.p = jiVar2.b();
        this.s = (Socket) t10Var.a;
        this.t = new b81((ge2) t10Var.e, z);
        this.u = new s71(this, new w71((he2) t10Var.d, z));
    }

    public final void c(int i, int i2, IOException iOException) {
        a81[] a81VarArr;
        try {
            h(i);
        } catch (IOException unused) {
        }
        synchronized (this) {
            try {
                if (this.c.isEmpty()) {
                    a81VarArr = null;
                } else {
                    a81VarArr = (a81[]) this.c.values().toArray(new a81[this.c.size()]);
                    this.c.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (a81VarArr != null) {
            for (a81 a81Var : a81VarArr) {
                try {
                    a81Var.c(i2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.t.close();
        } catch (IOException unused3) {
        }
        try {
            this.s.close();
        } catch (IOException unused4) {
        }
        this.h.shutdown();
        this.i.shutdown();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        c(1, 6, null);
    }

    public final synchronized a81 d(int i) {
        return (a81) this.c.get(Integer.valueOf(i));
    }

    public final synchronized int e() {
        ji jiVar;
        jiVar = this.r;
        return (jiVar.a & 16) != 0 ? ((int[]) jiVar.b)[4] : Integer.MAX_VALUE;
    }

    public final synchronized void f(kt ktVar) {
        if (!this.g) {
            this.i.execute(ktVar);
        }
    }

    public final void flush() {
        this.t.flush();
    }

    public final synchronized a81 g(int i) {
        a81 a81Var;
        a81Var = (a81) this.c.remove(Integer.valueOf(i));
        notifyAll();
        return a81Var;
    }

    public final void h(int i) {
        synchronized (this.t) {
            synchronized (this) {
                if (this.g) {
                    return;
                }
                this.g = true;
                this.t.f(this.e, i, re3.a);
            }
        }
    }

    public final synchronized void i(long j) {
        long j2 = this.o + j;
        this.o = j2;
        if (j2 >= this.q.b() / 2) {
            o(0, this.o);
            this.o = 0L;
        }
    }

    public final void j(int i, boolean z, eq eqVar, long j) {
        long j2;
        int iMin;
        long j3;
        if (j == 0) {
            this.t.d(z, i, eqVar, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.p;
                            if (j2 <= 0) {
                                if (!this.c.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    throw th;
                }
                iMin = Math.min((int) Math.min(j, j2), this.t.d);
                j3 = iMin;
                this.p -= j3;
            }
            j -= j3;
            this.t.d(z && j == 0, i, eqVar, iMin);
        }
    }

    public final void n(int i, int i2) {
        try {
            this.h.execute(new k71(this, new Object[]{this.d, Integer.valueOf(i)}, i, i2));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void o(int i, long j) {
        try {
            this.h.execute(new l71(this, new Object[]{this.d, Integer.valueOf(i)}, i, j));
        } catch (RejectedExecutionException unused) {
        }
    }
}
