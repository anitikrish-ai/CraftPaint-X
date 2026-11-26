package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class vf implements gs1 {
    public static final ArrayDeque g = new ArrayDeque();
    public static final Object h = new Object();
    public final MediaCodec a;
    public final HandlerThread b;
    public h8 c;
    public final AtomicReference d;
    public final g20 e;
    public boolean f;

    public vf(MediaCodec mediaCodec, HandlerThread handlerThread) {
        g20 g20Var = new g20(1);
        this.a = mediaCodec;
        this.b = handlerThread;
        this.e = g20Var;
        this.d = new AtomicReference();
    }

    public static tf d() {
        ArrayDeque arrayDeque = g;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new tf();
                }
                return (tf) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.gs1
    public final void a(Bundle bundle) {
        c();
        h8 h8Var = this.c;
        int i = se3.a;
        h8Var.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.gs1
    public final void b(long j, int i, int i2, int i3) {
        c();
        tf tfVarD = d();
        tfVarD.a = i;
        tfVarD.b = i2;
        tfVarD.d = j;
        tfVarD.e = i3;
        h8 h8Var = this.c;
        int i4 = se3.a;
        h8Var.obtainMessage(1, tfVarD).sendToTarget();
    }

    @Override // defpackage.gs1
    public final void c() {
        RuntimeException runtimeException = (RuntimeException) this.d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // defpackage.gs1
    public final void e(int i, z60 z60Var, long j, int i2) {
        c();
        tf tfVarD = d();
        tfVarD.a = i;
        tfVarD.b = 0;
        tfVarD.d = j;
        tfVarD.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = tfVarD.c;
        cryptoInfo.numSubSamples = z60Var.f;
        int[] iArr = z60Var.d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = z60Var.e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = z60Var.b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = z60Var.a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = z60Var.c;
        if (se3.a >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(z60Var.g, z60Var.h));
        }
        this.c.obtainMessage(2, tfVarD).sendToTarget();
    }

    @Override // defpackage.gs1
    public final void flush() {
        if (this.f) {
            try {
                h8 h8Var = this.c;
                h8Var.getClass();
                h8Var.removeCallbacksAndMessages(null);
                g20 g20Var = this.e;
                g20Var.c();
                h8 h8Var2 = this.c;
                h8Var2.getClass();
                h8Var2.obtainMessage(3).sendToTarget();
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

    @Override // defpackage.gs1
    public final void shutdown() {
        if (this.f) {
            flush();
            this.b.quit();
        }
        this.f = false;
    }

    @Override // defpackage.gs1
    public final void start() {
        if (this.f) {
            return;
        }
        HandlerThread handlerThread = this.b;
        handlerThread.start();
        this.c = new h8(this, handlerThread.getLooper(), 2);
        this.f = true;
    }
}
