package defpackage;

import android.media.MediaCodec;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class uf {
    public static final ArrayDeque g = new ArrayDeque();
    public static final Object h = new Object();
    public final MediaCodec a;
    public final HandlerThread b;
    public h8 c;
    public final AtomicReference d;
    public final g20 e;
    public boolean f;

    public uf(MediaCodec mediaCodec, HandlerThread handlerThread) {
        g20 g20Var = new g20(0);
        this.a = mediaCodec;
        this.b = handlerThread;
        this.e = g20Var;
        this.d = new AtomicReference();
    }

    public static sf b() {
        ArrayDeque arrayDeque = g;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new sf();
                }
                return (sf) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a() {
        if (this.f) {
            try {
                h8 h8Var = this.c;
                h8Var.getClass();
                h8Var.removeCallbacksAndMessages(null);
                g20 g20Var = this.e;
                g20Var.c();
                h8 h8Var2 = this.c;
                h8Var2.getClass();
                h8Var2.obtainMessage(2).sendToTarget();
                synchronized (g20Var) {
                    while (!g20Var.b) {
                        g20Var.wait();
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                bd3.p(e);
            }
        }
    }
}
