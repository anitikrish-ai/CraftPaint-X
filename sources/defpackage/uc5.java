package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzdo;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zziz;
import com.google.android.gms.internal.ads.zzvq;
import com.google.android.gms.internal.ads.zzvu;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class uc5 implements zzvu {
    public final MediaCodec a;
    public final xf b;
    public final hd5 c;
    public final zzvq d;
    public boolean e;
    public int f = 0;

    public /* synthetic */ uc5(MediaCodec mediaCodec, HandlerThread handlerThread, hd5 hd5Var, zzvq zzvqVar) {
        this.a = mediaCodec;
        this.b = new xf(handlerThread, 1);
        this.c = hd5Var;
        this.d = zzvqVar;
    }

    public static String n(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final MediaFormat B1() {
        MediaFormat mediaFormat;
        xf xfVar = this.b;
        synchronized (xfVar.b) {
            try {
                mediaFormat = xfVar.g;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void D1() {
        zzvq zzvqVar;
        zzvq zzvqVar2;
        zzvq zzvqVar3;
        try {
            try {
                if (this.f == 1) {
                    this.c.z1();
                    xf xfVar = this.b;
                    synchronized (xfVar.b) {
                        xfVar.l = true;
                        xfVar.c.quit();
                        xfVar.b();
                    }
                }
                this.f = 2;
                if (this.e) {
                    return;
                }
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    this.a.stop();
                }
                if (i >= 35 && (zzvqVar3 = this.d) != null) {
                    zzvqVar3.c(this.a);
                }
                this.a.release();
                this.e = true;
            } catch (Throwable th) {
                if (!this.e) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.a.stop();
                    }
                    if (i2 >= 35 && (zzvqVar2 = this.d) != null) {
                        zzvqVar2.c(this.a);
                    }
                    this.a.release();
                    this.e = true;
                }
                throw th;
            }
        } catch (Throwable th2) {
            if (Build.VERSION.SDK_INT >= 35 && (zzvqVar = this.d) != null) {
                zzvqVar.c(this.a);
            }
            this.a.release();
            this.e = true;
            throw th2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void H1() {
        this.a.detachOutputSurface();
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final int K() {
        this.c.B1();
        xf xfVar = this.b;
        synchronized (xfVar.b) {
            try {
                xfVar.c();
                int i = -1;
                if (xfVar.k > 0 || xfVar.l) {
                    return -1;
                }
                zzdo zzdoVar = (zzdo) xfVar.n;
                int i2 = zzdoVar.b;
                int i3 = zzdoVar.c;
                if (!(i2 == i3)) {
                    if (i2 == i3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    i = zzdoVar.a[i2];
                    zzdoVar.b = (i2 + 1) & zzdoVar.d;
                }
                return i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void a(long j, int i, int i2, int i3) {
        this.c.d(j, i, i2, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void b(ArrayList arrayList) {
        this.a.subscribeToVendorParameters(arrayList);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final ByteBuffer c(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void d(Bundle bundle) {
        this.c.g(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void e(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final int f(MediaCodec.BufferInfo bufferInfo) {
        this.c.B1();
        xf xfVar = this.b;
        synchronized (xfVar.b) {
            try {
                xfVar.c();
                if (xfVar.k > 0 || xfVar.l) {
                    return -1;
                }
                zzdo zzdoVar = (zzdo) xfVar.o;
                int i = zzdoVar.b;
                int i2 = zzdoVar.c;
                if (i == i2) {
                    return -1;
                }
                if (i == i2) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                int i3 = zzdoVar.a[i];
                zzdoVar.b = zzdoVar.d & (i + 1);
                if (i3 >= 0) {
                    if (xfVar.g == null) {
                        throw null;
                    }
                    MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) xfVar.e.remove();
                    bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                } else if (i3 == -2) {
                    xfVar.g = (MediaFormat) xfVar.f.remove();
                    i3 = -2;
                }
                return i3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void g(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void h(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void i(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final boolean j(yo4 yo4Var) {
        xf xfVar = this.b;
        synchronized (xfVar.b) {
            xfVar.p = yo4Var;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void k(int i, zziz zzizVar, long j, int i2) {
        this.c.f(i, zzizVar, j, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void l(db5 db5Var) {
        ma5 ma5Var = new ma5(2, this, db5Var);
        xf xfVar = this.b;
        synchronized (xfVar.b) {
            xfVar.c();
            ma5Var.run();
        }
    }

    public final void m(MediaFormat mediaFormat, Surface surface, int i) {
        zzvq zzvqVar;
        xf xfVar = this.b;
        zzgvz.f(xfVar.d == null);
        HandlerThread handlerThread = xfVar.c;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.a;
        mediaCodec.setCallback(xfVar, handler);
        xfVar.d = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, (MediaCrypto) null, i);
        Trace.endSection();
        this.c.zza();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (zzvqVar = this.d) != null) {
            zzvqVar.b(mediaCodec);
        }
        this.f = 1;
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final ByteBuffer u(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void zzk() {
        this.c.K();
        MediaCodec mediaCodec = this.a;
        mediaCodec.flush();
        xf xfVar = this.b;
        synchronized (xfVar.b) {
            xfVar.k++;
            Handler handler = xfVar.d;
            String str = zzfq.a;
            handler.post(new sq4(xfVar, 29));
        }
        mediaCodec.start();
    }
}
