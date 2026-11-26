package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zziz;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class xc5 implements hd5 {
    public static final ArrayDeque g = new ArrayDeque();
    public static final Object h = new Object();
    public final MediaCodec a;
    public final HandlerThread b;
    public h8 c;
    public final AtomicReference d = new AtomicReference();
    public final zzdt e;
    public boolean f;

    public xc5(MediaCodec mediaCodec, HandlerThread handlerThread, zzdt zzdtVar) {
        this.a = mediaCodec;
        this.b = handlerThread;
        this.e = zzdtVar;
    }

    public static wc5 a() {
        ArrayDeque arrayDeque = g;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new wc5();
                }
                return (wc5) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.hd5
    public final void B1() {
        RuntimeException runtimeException = (RuntimeException) this.d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // defpackage.hd5
    public final void K() {
        if (this.f) {
            try {
                h8 h8Var = this.c;
                if (h8Var == null) {
                    throw null;
                }
                h8Var.removeCallbacksAndMessages(null);
                zzdt zzdtVar = this.e;
                synchronized (zzdtVar) {
                    zzdtVar.a = false;
                }
                h8 h8Var2 = this.c;
                if (h8Var2 == null) {
                    throw null;
                }
                h8Var2.obtainMessage(3).sendToTarget();
                synchronized (zzdtVar) {
                    while (!zzdtVar.a) {
                        zzdtVar.wait();
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                bd3.p(e);
            }
        }
    }

    @Override // defpackage.hd5
    public final void d(long j, int i, int i2, int i3) {
        B1();
        wc5 wc5VarA = a();
        wc5VarA.a = i;
        wc5VarA.b = i2;
        wc5VarA.d = j;
        wc5VarA.e = i3;
        h8 h8Var = this.c;
        String str = zzfq.a;
        h8Var.obtainMessage(1, wc5VarA).sendToTarget();
    }

    @Override // defpackage.hd5
    public final void f(int i, zziz zzizVar, long j, int i2) {
        int length;
        int length2;
        int length3;
        int length4;
        B1();
        wc5 wc5VarA = a();
        wc5VarA.a = i;
        wc5VarA.b = 0;
        wc5VarA.d = j;
        wc5VarA.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = wc5VarA.c;
        cryptoInfo.numSubSamples = zzizVar.f;
        int[] iArr = zzizVar.d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < (length4 = iArr.length)) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, length4);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = zzizVar.e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < (length3 = iArr2.length)) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, length3);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = zzizVar.b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < (length2 = bArr.length)) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, length2);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = zzizVar.a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < (length = bArr2.length)) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = zzizVar.c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(zzizVar.g, zzizVar.h));
        h8 h8Var = this.c;
        String str = zzfq.a;
        h8Var.obtainMessage(2, wc5VarA).sendToTarget();
    }

    @Override // defpackage.hd5
    public final void g(Bundle bundle) {
        B1();
        h8 h8Var = this.c;
        String str = zzfq.a;
        h8Var.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.hd5
    public final void z1() {
        if (this.f) {
            K();
            this.b.quit();
        }
        this.f = false;
    }

    @Override // defpackage.hd5
    public final void zza() {
        if (this.f) {
            return;
        }
        HandlerThread handlerThread = this.b;
        handlerThread.start();
        this.c = new h8(this, handlerThread.getLooper(), 4);
        this.f = true;
    }
}
