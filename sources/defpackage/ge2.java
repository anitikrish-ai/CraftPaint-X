package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class ge2 implements mq {
    public final qt2 a;
    public final eq b;
    public boolean c;

    public ge2(qt2 qt2Var) {
        qt2Var.getClass();
        this.a = qt2Var;
        this.b = new eq();
    }

    @Override // defpackage.mq
    public final long B(ev2 ev2Var) {
        long j = 0;
        while (true) {
            long jV = ev2Var.v(this.b, 8192L);
            if (jV == -1) {
                return j;
            }
            j += jV;
            c();
        }
    }

    @Override // defpackage.qt2
    public final void F(eq eqVar, long j) {
        eqVar.getClass();
        if (this.c) {
            bq.k("closed");
        } else {
            this.b.F(eqVar, j);
            c();
        }
    }

    public final mq c() {
        if (this.c) {
            bq.k("closed");
            return null;
        }
        eq eqVar = this.b;
        long j = eqVar.b;
        if (j == 0) {
            j = 0;
        } else {
            go2 go2Var = eqVar.a;
            go2Var.getClass();
            go2 go2Var2 = go2Var.g;
            go2Var2.getClass();
            int i = go2Var2.c;
            if (i < 8192 && go2Var2.e) {
                j -= (long) (i - go2Var2.b);
            }
        }
        if (j > 0) {
            this.a.F(eqVar, j);
        }
        return this;
    }

    @Override // defpackage.qt2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        qt2 qt2Var = this.a;
        if (this.c) {
            return;
        }
        eq eqVar = this.b;
        long j = eqVar.b;
        if (j > 0) {
            qt2Var.F(eqVar, j);
        }
        th = null;
        try {
            qt2Var.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.c = true;
        if (th != null) {
            throw th;
        }
    }

    public final mq d(int i, int i2, byte[] bArr) {
        if (this.c) {
            bq.k("closed");
            return null;
        }
        this.b.write(bArr, i, i2);
        c();
        return this;
    }

    @Override // defpackage.mq, defpackage.qt2, java.io.Flushable
    public final void flush() {
        if (this.c) {
            bq.k("closed");
            return;
        }
        eq eqVar = this.b;
        long j = eqVar.b;
        qt2 qt2Var = this.a;
        if (j > 0) {
            qt2Var.F(eqVar, j);
        }
        qt2Var.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // defpackage.qt2
    public final i53 timeout() {
        return this.a.timeout();
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // defpackage.mq
    public final mq write(byte[] bArr) {
        bArr.getClass();
        if (this.c) {
            bq.k("closed");
            return null;
        }
        this.b.write(bArr, 0, bArr.length);
        c();
        return this;
    }

    @Override // defpackage.mq
    public final mq writeByte(int i) {
        if (this.c) {
            bq.k("closed");
            return null;
        }
        this.b.i(i);
        c();
        return this;
    }

    @Override // defpackage.mq
    public final mq writeDecimalLong(long j) {
        if (this.c) {
            bq.k("closed");
            return null;
        }
        this.b.j(j);
        c();
        return this;
    }

    @Override // defpackage.mq
    public final mq writeHexadecimalUnsignedLong(long j) {
        if (this.c) {
            bq.k("closed");
            return null;
        }
        this.b.n(j);
        c();
        return this;
    }

    @Override // defpackage.mq
    public final mq writeInt(int i) {
        if (this.c) {
            bq.k("closed");
            return null;
        }
        this.b.o(i);
        c();
        return this;
    }

    @Override // defpackage.mq
    public final mq writeShort(int i) {
        if (this.c) {
            bq.k("closed");
            return null;
        }
        this.b.p(i);
        c();
        return this;
    }

    @Override // defpackage.mq
    public final mq writeUtf8(String str) {
        str.getClass();
        if (this.c) {
            bq.k("closed");
            return null;
        }
        this.b.w(str);
        c();
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (!this.c) {
            int iWrite = this.b.write(byteBuffer);
            c();
            return iWrite;
        }
        bq.k("closed");
        return 0;
    }
}
