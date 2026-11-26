package defpackage;

import androidx.media3.decoder.DecoderException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import androidx.media3.extractor.text.SubtitleDecoderException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class no implements i03, ya0 {
    public final ct2 a;
    public final Object b;
    public final ArrayDeque c;
    public final ArrayDeque d;
    public final cb0[] e;
    public final eb0[] f;
    public int g;
    public int h;
    public cb0 i;
    public DecoderException j;
    public boolean k;
    public boolean l;
    public long m;
    public final /* synthetic */ int n;
    public final Object o;

    public no(cb0[] cb0VarArr, eb0[] eb0VarArr) {
        eb0 moVar;
        cb0 cb0Var;
        this.b = new Object();
        this.m = -9223372036854775807L;
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
        this.e = cb0VarArr;
        this.g = cb0VarArr.length;
        for (int i = 0; i < this.g; i++) {
            cb0[] cb0VarArr2 = this.e;
            switch (this.n) {
                case 0:
                    cb0Var = new cb0(1);
                    break;
                default:
                    cb0Var = new l03(1);
                    break;
            }
            cb0VarArr2[i] = cb0Var;
        }
        this.f = eb0VarArr;
        this.h = eb0VarArr.length;
        for (int i2 = 0; i2 < this.h; i2++) {
            eb0[] eb0VarArr2 = this.f;
            switch (this.n) {
                case 0:
                    moVar = new mo(this);
                    break;
                default:
                    moVar = new tu(this);
                    break;
            }
            eb0VarArr2[i2] = moVar;
        }
        ct2 ct2Var = new ct2(this, 1);
        this.a = ct2Var;
        ct2Var.start();
    }

    @Override // defpackage.ya0
    public final Object c() {
        cb0 cb0Var;
        synchronized (this.b) {
            try {
                DecoderException decoderException = this.j;
                if (decoderException != null) {
                    throw decoderException;
                }
                hy3.t(this.i == null);
                int i = this.g;
                if (i == 0) {
                    cb0Var = null;
                } else {
                    cb0[] cb0VarArr = this.e;
                    int i2 = i - 1;
                    this.g = i2;
                    cb0Var = cb0VarArr[i2];
                }
                this.i = cb0Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cb0Var;
    }

    @Override // defpackage.ya0
    public final void e(long j) {
        synchronized (this.b) {
            try {
                hy3.t(this.g == this.e.length || this.k);
                this.m = j;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final DecoderException f(Throwable th) {
        switch (this.n) {
            case 0:
                return new ImageDecoderException("Unexpected decode error", th);
            default:
                return new SubtitleDecoderException("Unexpected decode error", th);
        }
    }

    @Override // defpackage.ya0
    public final void flush() {
        synchronized (this.b) {
            try {
                this.k = true;
                cb0 cb0Var = this.i;
                if (cb0Var != null) {
                    cb0Var.o();
                    cb0[] cb0VarArr = this.e;
                    int i = this.g;
                    this.g = i + 1;
                    cb0VarArr[i] = cb0Var;
                    this.i = null;
                }
                while (!this.c.isEmpty()) {
                    cb0 cb0Var2 = (cb0) this.c.removeFirst();
                    cb0Var2.o();
                    cb0[] cb0VarArr2 = this.e;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    cb0VarArr2[i2] = cb0Var2;
                }
                while (!this.d.isEmpty()) {
                    ((eb0) this.d.removeFirst()).p();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final DecoderException g(cb0 cb0Var, eb0 eb0Var, boolean z) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                mo moVar = (mo) eb0Var;
                try {
                    ByteBuffer byteBuffer = cb0Var.e;
                    byteBuffer.getClass();
                    hy3.t(byteBuffer.hasArray());
                    hy3.q(byteBuffer.arrayOffset() == 0);
                    byte[] bArrArray = byteBuffer.array();
                    int iRemaining = byteBuffer.remaining();
                    ((hb) obj).getClass();
                    moVar.e = hb.a(iRemaining, bArrArray);
                    moVar.c = cb0Var.g;
                    return null;
                } catch (ImageDecoderException e) {
                    return e;
                }
            default:
                l03 l03Var = (l03) cb0Var;
                tu tuVar = (tu) eb0Var;
                try {
                    ByteBuffer byteBuffer2 = l03Var.e;
                    byteBuffer2.getClass();
                    byte[] bArrArray2 = byteBuffer2.array();
                    int iLimit = byteBuffer2.limit();
                    p03 p03Var = (p03) obj;
                    if (z) {
                        p03Var.reset();
                    }
                    g03 g03VarO = p03Var.o(0, iLimit, bArrArray2);
                    long j = l03Var.g;
                    long j2 = l03Var.j;
                    tuVar.c = j;
                    tuVar.e = g03VarO;
                    if (j2 != Long.MAX_VALUE) {
                        j = j2;
                    }
                    tuVar.f = j;
                    tuVar.d = false;
                    return null;
                } catch (SubtitleDecoderException e2) {
                    return e2;
                }
        }
    }

    public final boolean h() {
        boolean z;
        DecoderException decoderExceptionF;
        synchronized (this.b) {
            while (!this.l) {
                try {
                    if (!this.c.isEmpty() && this.h > 0) {
                        break;
                    }
                    this.b.wait();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.l) {
                return false;
            }
            cb0 cb0Var = (cb0) this.c.removeFirst();
            eb0[] eb0VarArr = this.f;
            int i = this.h - 1;
            this.h = i;
            eb0 eb0Var = eb0VarArr[i];
            boolean z2 = this.k;
            this.k = false;
            if (cb0Var.g(4)) {
                eb0Var.a(4);
            } else {
                eb0Var.c = cb0Var.g;
                if (cb0Var.g(134217728)) {
                    eb0Var.a(134217728);
                }
                long j = cb0Var.g;
                synchronized (this.b) {
                    long j2 = this.m;
                    z = j2 == -9223372036854775807L || j >= j2;
                }
                if (!z) {
                    eb0Var.d = true;
                }
                try {
                    decoderExceptionF = g(cb0Var, eb0Var, z2);
                } catch (OutOfMemoryError e) {
                    decoderExceptionF = f(e);
                } catch (RuntimeException e2) {
                    decoderExceptionF = f(e2);
                }
                if (decoderExceptionF != null) {
                    synchronized (this.b) {
                        this.j = decoderExceptionF;
                    }
                    return false;
                }
            }
            synchronized (this.b) {
                try {
                    if (this.k || eb0Var.d) {
                        eb0Var.p();
                    } else {
                        this.d.addLast(eb0Var);
                    }
                    cb0Var.o();
                    cb0[] cb0VarArr = this.e;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    cb0VarArr[i2] = cb0Var;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return true;
        }
    }

    @Override // defpackage.ya0
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final eb0 b() {
        synchronized (this.b) {
            try {
                DecoderException decoderException = this.j;
                if (decoderException != null) {
                    throw decoderException;
                }
                if (this.d.isEmpty()) {
                    return null;
                }
                return (eb0) this.d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ya0
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final void d(cb0 cb0Var) {
        synchronized (this.b) {
            try {
                DecoderException decoderException = this.j;
                if (decoderException != null) {
                    throw decoderException;
                }
                hy3.q(cb0Var == this.i);
                this.c.addLast(cb0Var);
                if (!this.c.isEmpty() && this.h > 0) {
                    this.b.notify();
                }
                this.i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k(eb0 eb0Var) {
        synchronized (this.b) {
            eb0Var.o();
            eb0[] eb0VarArr = this.f;
            int i = this.h;
            this.h = i + 1;
            eb0VarArr[i] = eb0Var;
            if (!this.c.isEmpty() && this.h > 0) {
                this.b.notify();
            }
        }
    }

    @Override // defpackage.ya0
    public final void release() {
        synchronized (this.b) {
            this.l = true;
            this.b.notify();
        }
        try {
            this.a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // defpackage.i03
    public void a(long j) {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public no(p03 p03Var) {
        this(new l03[2], new tu[2]);
        this.n = 1;
        int i = this.g;
        cb0[] cb0VarArr = this.e;
        hy3.t(i == cb0VarArr.length);
        for (cb0 cb0Var : cb0VarArr) {
            cb0Var.q(1024);
        }
        this.o = p03Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public no(hb hbVar) {
        this(new cb0[1], new mo[1]);
        this.n = 0;
        this.o = hbVar;
    }
}
