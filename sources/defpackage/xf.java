package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import com.google.android.gms.internal.ads.zzdo;
import com.google.android.gms.internal.ads.zznh;
import com.google.android.gms.internal.ads.zzwf;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public final class xf extends MediaCodec.Callback {
    public final /* synthetic */ int a;
    public final Object b;
    public final HandlerThread c;
    public Handler d;
    public final ArrayDeque e;
    public final ArrayDeque f;
    public MediaFormat g;
    public MediaFormat h;
    public MediaCodec.CodecException i;
    public MediaCodec.CryptoException j;
    public long k;
    public boolean l;
    public IllegalStateException m;
    public final Object n;
    public final Object o;
    public Object p;

    public xf(HandlerThread handlerThread, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new Object();
                this.c = handlerThread;
                this.n = new zzdo();
                this.o = new zzdo();
                this.e = new ArrayDeque();
                this.f = new ArrayDeque();
                break;
            default:
                this.b = new Object();
                this.c = handlerThread;
                this.n = new lm(1);
                this.o = new lm(1);
                this.e = new ArrayDeque();
                this.f = new ArrayDeque();
                break;
        }
    }

    public void a() {
        ArrayDeque arrayDeque = this.f;
        if (!arrayDeque.isEmpty()) {
            this.h = (MediaFormat) arrayDeque.getLast();
        }
        lm lmVar = (lm) this.n;
        lmVar.c = lmVar.b;
        lm lmVar2 = (lm) this.o;
        lmVar2.c = lmVar2.b;
        this.e.clear();
        arrayDeque.clear();
    }

    public void b() {
        ArrayDeque arrayDeque = this.f;
        if (!arrayDeque.isEmpty()) {
            this.h = (MediaFormat) arrayDeque.getLast();
        }
        zzdo zzdoVar = (zzdo) this.n;
        zzdoVar.c = zzdoVar.b;
        zzdo zzdoVar2 = (zzdo) this.o;
        zzdoVar2.c = zzdoVar2.b;
        this.e.clear();
        arrayDeque.clear();
    }

    public void c() {
        IllegalStateException illegalStateException = this.m;
        if (illegalStateException != null) {
            this.m = null;
            throw illegalStateException;
        }
        MediaCodec.CodecException codecException = this.i;
        if (codecException != null) {
            this.i = null;
            throw codecException;
        }
        MediaCodec.CryptoException cryptoException = this.j;
        if (cryptoException == null) {
            return;
        }
        this.j = null;
        throw cryptoException;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    this.j = cryptoException;
                    break;
                }
                return;
            default:
                synchronized (this.b) {
                    this.j = cryptoException;
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    this.i = codecException;
                    break;
                }
                return;
            default:
                synchronized (this.b) {
                    this.i = codecException;
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        tq0 tq0Var;
        zznh zznhVar;
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    ((lm) this.n).a(i);
                    ns1 ns1Var = (ns1) this.p;
                    if (ns1Var != null && (tq0Var = ns1Var.a.F) != null) {
                        tq0Var.a();
                    }
                    break;
                }
                return;
            default:
                synchronized (this.b) {
                    try {
                        ((zzdo) this.n).a(i);
                        yo4 yo4Var = (yo4) this.p;
                        if (yo4Var != null && (zznhVar = ((zzwf) yo4Var.b).I) != null) {
                            zznhVar.zza();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        tq0 tq0Var;
        zznh zznhVar;
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    try {
                        MediaFormat mediaFormat = this.h;
                        if (mediaFormat != null) {
                            ((lm) this.o).a(-2);
                            this.f.add(mediaFormat);
                            this.h = null;
                        }
                        ((lm) this.o).a(i);
                        this.e.add(bufferInfo);
                        ns1 ns1Var = (ns1) this.p;
                        if (ns1Var != null && (tq0Var = ns1Var.a.F) != null) {
                            tq0Var.a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                synchronized (this.b) {
                    try {
                        MediaFormat mediaFormat2 = this.h;
                        if (mediaFormat2 != null) {
                            ((zzdo) this.o).a(-2);
                            this.f.add(mediaFormat2);
                            this.h = null;
                        }
                        ((zzdo) this.o).a(i);
                        this.e.add(bufferInfo);
                        yo4 yo4Var = (yo4) this.p;
                        if (yo4Var != null && (zznhVar = ((zzwf) yo4Var.b).I) != null) {
                            zznhVar.zza();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    ((lm) this.o).a(-2);
                    this.f.add(mediaFormat);
                    this.h = null;
                    break;
                }
                return;
            default:
                synchronized (this.b) {
                    ((zzdo) this.o).a(-2);
                    this.f.add(mediaFormat);
                    this.h = null;
                    break;
                }
                return;
        }
    }
}
