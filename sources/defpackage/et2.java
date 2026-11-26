package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public abstract class et2 implements h03, xa0 {
    public final ct2 a;
    public final db0[] f;
    public int h;
    public bb0 i;
    public SubtitleDecoderException j;
    public boolean k;
    public boolean l;
    public final Object b = new Object();
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();
    public final bb0[] e = new k03[2];
    public int g = 2;

    public et2() {
        int i = 2;
        su[] suVarArr = new su[2];
        int i2 = 0;
        while (true) {
            if (i2 >= this.g) {
                break;
            }
            this.e[i2] = new k03(1);
            i2++;
        }
        this.f = suVarArr;
        this.h = 2;
        for (int i3 = 0; i3 < this.h; i3++) {
            this.f[i3] = new su(this, i);
        }
        ct2 ct2Var = new ct2(this, 0);
        this.a = ct2Var;
        ct2Var.start();
        int i4 = this.g;
        bb0[] bb0VarArr = this.e;
        uo3.k(i4 == bb0VarArr.length);
        for (bb0 bb0Var : bb0VarArr) {
            bb0Var.q(1024);
        }
    }

    @Override // defpackage.xa0
    public final Object b() {
        synchronized (this.b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                if (this.d.isEmpty()) {
                    return null;
                }
                return (db0) this.d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.xa0
    public final Object c() {
        bb0 bb0Var;
        synchronized (this.b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                uo3.k(this.i == null);
                int i = this.g;
                if (i == 0) {
                    bb0Var = null;
                } else {
                    bb0[] bb0VarArr = this.e;
                    int i2 = i - 1;
                    this.g = i2;
                    bb0Var = bb0VarArr[i2];
                }
                this.i = bb0Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        return bb0Var;
    }

    @Override // defpackage.xa0
    public final void d(k03 k03Var) {
        synchronized (this.b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                uo3.h(k03Var == this.i);
                this.c.addLast(k03Var);
                if (!this.c.isEmpty() && this.h > 0) {
                    this.b.notify();
                }
                this.i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract f03 e(int i, byte[] bArr, boolean z);

    public final SubtitleDecoderException f(bb0 bb0Var, db0 db0Var, boolean z) {
        k03 k03Var = (k03) bb0Var;
        su suVar = (su) db0Var;
        try {
            ByteBuffer byteBuffer = k03Var.d;
            byteBuffer.getClass();
            suVar.p(k03Var.f, e(byteBuffer.limit(), byteBuffer.array(), z), k03Var.i);
            suVar.b &= Integer.MAX_VALUE;
            return null;
        } catch (SubtitleDecoderException e) {
            return e;
        }
    }

    @Override // defpackage.xa0
    public final void flush() {
        synchronized (this.b) {
            try {
                this.k = true;
                bb0 bb0Var = this.i;
                if (bb0Var != null) {
                    bb0Var.o();
                    bb0[] bb0VarArr = this.e;
                    int i = this.g;
                    this.g = i + 1;
                    bb0VarArr[i] = bb0Var;
                    this.i = null;
                }
                while (!this.c.isEmpty()) {
                    bb0 bb0Var2 = (bb0) this.c.removeFirst();
                    bb0Var2.o();
                    bb0[] bb0VarArr2 = this.e;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    bb0VarArr2[i2] = bb0Var2;
                }
                while (!this.d.isEmpty()) {
                    ((db0) this.d.removeFirst()).o();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean g() {
        SubtitleDecoderException subtitleDecoderException;
        SubtitleDecoderException subtitleDecoderExceptionF;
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
            bb0 bb0Var = (bb0) this.c.removeFirst();
            db0[] db0VarArr = this.f;
            int i = this.h - 1;
            this.h = i;
            db0 db0Var = db0VarArr[i];
            boolean z = this.k;
            this.k = false;
            if (bb0Var.g(4)) {
                db0Var.a(4);
            } else {
                if (bb0Var.g(LinearLayoutManager.INVALID_OFFSET)) {
                    db0Var.a(LinearLayoutManager.INVALID_OFFSET);
                }
                if (bb0Var.g(134217728)) {
                    db0Var.a(134217728);
                }
                try {
                    subtitleDecoderExceptionF = f(bb0Var, db0Var, z);
                } catch (OutOfMemoryError e) {
                    subtitleDecoderException = new SubtitleDecoderException("Unexpected decode error", e);
                    subtitleDecoderExceptionF = subtitleDecoderException;
                } catch (RuntimeException e2) {
                    subtitleDecoderException = new SubtitleDecoderException("Unexpected decode error", e2);
                    subtitleDecoderExceptionF = subtitleDecoderException;
                }
                if (subtitleDecoderExceptionF != null) {
                    synchronized (this.b) {
                        this.j = subtitleDecoderExceptionF;
                    }
                    return false;
                }
            }
            synchronized (this.b) {
                try {
                    if (this.k || db0Var.g(LinearLayoutManager.INVALID_OFFSET)) {
                        db0Var.o();
                    } else {
                        this.d.addLast(db0Var);
                    }
                    bb0Var.o();
                    bb0[] bb0VarArr = this.e;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    bb0VarArr[i2] = bb0Var;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return true;
        }
    }

    @Override // defpackage.xa0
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

    @Override // defpackage.h03
    public final void a(long j) {
    }
}
