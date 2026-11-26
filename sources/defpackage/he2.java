package defpackage;

import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class he2 implements nq {
    public final ev2 a;
    public final eq b;
    public boolean c;

    public he2(ev2 ev2Var) {
        ev2Var.getClass();
        this.a = ev2Var;
        this.b = new eq();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.a.close();
        eq eqVar = this.b;
        eqVar.skip(eqVar.b);
    }

    public final boolean exhausted() {
        if (this.c) {
            bq.k("closed");
            return false;
        }
        eq eqVar = this.b;
        return eqVar.exhausted() && this.a.v(eqVar, 8192L) == -1;
    }

    public final long indexOf(byte b, long j, long j2) {
        if (this.c) {
            bq.k("closed");
            return 0L;
        }
        if (0 > j2) {
            bq.j(ve1.g(j2, "fromIndex=0 toIndex="));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            eq eqVar = this.b;
            byte b2 = b;
            long j3 = j2;
            long jIndexOf = eqVar.indexOf(b2, jMax, j3);
            if (jIndexOf != -1) {
                return jIndexOf;
            }
            long j4 = eqVar.b;
            if (j4 >= j3 || this.a.v(eqVar, 8192L) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    @Override // defpackage.nq
    public final InputStream inputStream() {
        return new cq(this, 1);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // defpackage.nq
    public final boolean l(long j, lr lrVar) {
        lrVar.getClass();
        int iE = lrVar.e();
        if (this.c) {
            bq.k("closed");
            return false;
        }
        if (j >= 0 && iE >= 0 && lrVar.e() >= iE) {
            for (int i = 0; i < iE; i++) {
                long j2 = ((long) i) + j;
                if (request(1 + j2) && this.b.d(j2) == lrVar.h(i)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        eq eqVar = this.b;
        if (eqVar.b == 0 && this.a.v(eqVar, 8192L) == -1) {
            return -1;
        }
        return eqVar.read(byteBuffer);
    }

    @Override // defpackage.nq
    public final byte readByte() throws EOFException {
        require(1L);
        return this.b.readByte();
    }

    @Override // defpackage.nq
    public final byte[] readByteArray() {
        ev2 ev2Var = this.a;
        eq eqVar = this.b;
        eqVar.B(ev2Var);
        return eqVar.readByteArray(eqVar.b);
    }

    @Override // defpackage.nq
    public final lr readByteString() {
        ev2 ev2Var = this.a;
        eq eqVar = this.b;
        eqVar.B(ev2Var);
        return eqVar.readByteString(eqVar.b);
    }

    public final void readFully(byte[] bArr) throws EOFException {
        eq eqVar = this.b;
        int i = 0;
        try {
            require(bArr.length);
            while (i < bArr.length) {
                int i2 = eqVar.read(bArr, i, bArr.length - i);
                if (i2 == -1) {
                    bq.a();
                    return;
                }
                i += i2;
            }
        } catch (EOFException e) {
            while (true) {
                long j = eqVar.b;
                if (j <= 0) {
                    throw e;
                }
                int i3 = eqVar.read(bArr, i, (int) j);
                if (i3 == -1) {
                    qr3.j();
                    return;
                }
                i += i3;
            }
        }
    }

    @Override // defpackage.nq
    public final long readHexadecimalUnsignedLong() throws EOFException {
        eq eqVar;
        require(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            boolean zRequest = request(i2);
            eqVar = this.b;
            if (!zRequest) {
                break;
            }
            byte bD = eqVar.d(i);
            if ((bD < 48 || bD > 57) && ((bD < 97 || bD > 102) && (bD < 65 || bD > 70))) {
                if (i != 0) {
                    break;
                }
                ku4.n(16);
                String string = Integer.toString(bD, 16);
                string.getClass();
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i = i2;
        }
        return eqVar.readHexadecimalUnsignedLong();
    }

    @Override // defpackage.nq
    public final int readInt() throws EOFException {
        require(4L);
        return this.b.readInt();
    }

    public final int readIntLe() throws EOFException {
        require(4L);
        int i = this.b.readInt();
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    @Override // defpackage.nq
    public final short readShort() throws EOFException {
        require(2L);
        return this.b.readShort();
    }

    @Override // defpackage.nq
    public final String readUtf8Line() throws EOFException {
        long jIndexOf = indexOf((byte) 10, 0L, Long.MAX_VALUE);
        eq eqVar = this.b;
        if (jIndexOf != -1) {
            return e.a(eqVar, jIndexOf);
        }
        long j = eqVar.b;
        if (j == 0) {
            return null;
        }
        require(j);
        return eqVar.readString(j, lw.a);
    }

    @Override // defpackage.nq
    public final String readUtf8LineStrict(long j) throws EOFException {
        if (j < 0) {
            bq.j(ve1.g(j, "limit < 0: "));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jIndexOf = indexOf((byte) 10, 0L, j2);
        eq eqVar = this.b;
        if (jIndexOf != -1) {
            return e.a(eqVar, jIndexOf);
        }
        if (j2 < Long.MAX_VALUE && request(j2) && eqVar.d(j2 - 1) == 13 && request(j2 + 1) && eqVar.d(j2) == 10) {
            return e.a(eqVar, j2);
        }
        eq eqVar2 = new eq();
        eqVar.c(eqVar2, 0L, Math.min(32L, eqVar.b));
        bq.b(Math.min(eqVar.b, j), eqVar2.readByteString(eqVar2.b).f());
        return null;
    }

    public final boolean request(long j) {
        eq eqVar;
        if (j < 0) {
            bq.j(ve1.g(j, "byteCount < 0: "));
            return false;
        }
        if (this.c) {
            bq.k("closed");
            return false;
        }
        do {
            eqVar = this.b;
            if (eqVar.b >= j) {
                return true;
            }
        } while (this.a.v(eqVar, 8192L) != -1);
        return false;
    }

    @Override // defpackage.nq
    public final void require(long j) throws EOFException {
        if (request(j)) {
            return;
        }
        bq.a();
    }

    @Override // defpackage.nq
    public final void skip(long j) throws EOFException {
        if (this.c) {
            bq.k("closed");
            return;
        }
        while (j > 0) {
            eq eqVar = this.b;
            if (eqVar.b == 0 && this.a.v(eqVar, 8192L) == -1) {
                bq.a();
                return;
            } else {
                long jMin = Math.min(j, eqVar.b);
                eqVar.skip(jMin);
                j -= jMin;
            }
        }
    }

    @Override // defpackage.ev2
    public final i53 timeout() {
        return this.a.timeout();
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // defpackage.ev2
    public final long v(eq eqVar, long j) {
        eqVar.getClass();
        if (j < 0) {
            bq.j(ve1.g(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.c) {
            bq.k("closed");
            return 0L;
        }
        eq eqVar2 = this.b;
        if (eqVar2.b == 0 && this.a.v(eqVar2, 8192L) == -1) {
            return -1L;
        }
        return eqVar2.v(eqVar, Math.min(j, eqVar2.b));
    }

    @Override // defpackage.nq
    public final lr readByteString(long j) throws EOFException {
        require(j);
        return this.b.readByteString(j);
    }

    @Override // defpackage.nq
    public final String readUtf8LineStrict() {
        return readUtf8LineStrict(Long.MAX_VALUE);
    }
}
