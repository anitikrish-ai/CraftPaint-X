package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes4.dex */
public final class t41 implements ev2 {
    public byte a;
    public final he2 b;
    public final Inflater c;
    public final ae1 d;
    public final CRC32 e;

    public t41(ev2 ev2Var) {
        ev2Var.getClass();
        he2 he2Var = new he2(ev2Var);
        this.b = he2Var;
        Inflater inflater = new Inflater(true);
        this.c = inflater;
        this.d = new ae1(he2Var, inflater);
        this.e = new CRC32();
    }

    public static void c(String str, int i, int i2) throws IOException {
        if (i2 != i) {
            throw new IOException(String.format("%s: actual 0x%08x != expected 0x%08x", Arrays.copyOf(new Object[]{str, Integer.valueOf(i2), Integer.valueOf(i)}, 3)));
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }

    public final void d(eq eqVar, long j, long j2) {
        go2 go2Var = eqVar.a;
        go2Var.getClass();
        while (true) {
            int i = go2Var.c;
            int i2 = go2Var.b;
            if (j < i - i2) {
                break;
            }
            j -= (long) (i - i2);
            go2Var = go2Var.f;
            go2Var.getClass();
        }
        while (j2 > 0) {
            int i3 = (int) (((long) go2Var.b) + j);
            int iMin = (int) Math.min(go2Var.c - i3, j2);
            this.e.update(go2Var.a, i3, iMin);
            j2 -= (long) iMin;
            go2Var = go2Var.f;
            go2Var.getClass();
            j = 0;
        }
    }

    @Override // defpackage.ev2
    public final i53 timeout() {
        return this.b.a.timeout();
    }

    @Override // defpackage.ev2
    public final long v(eq eqVar, long j) throws IOException {
        long j2;
        long j3;
        t41 t41Var = this;
        eqVar.getClass();
        byte b = t41Var.a;
        CRC32 crc32 = t41Var.e;
        he2 he2Var = t41Var.b;
        if (b == 0) {
            he2Var.require(10L);
            eq eqVar2 = he2Var.b;
            byte bD = eqVar2.d(3L);
            boolean z = ((bD >> 1) & 1) == 1;
            if (z) {
                t41Var.d(eqVar2, 0L, 10L);
            }
            c("ID1ID2", 8075, he2Var.readShort());
            he2Var.skip(8L);
            if (((bD >> 2) & 1) == 1) {
                he2Var.require(2L);
                if (z) {
                    d(eqVar2, 0L, 2L);
                }
                short s = eqVar2.readShort();
                long j4 = ((short) (((s & 255) << 8) | ((s & 65280) >>> 8))) & 65535;
                he2Var.require(j4);
                if (z) {
                    d(eqVar2, 0L, j4);
                }
                he2Var.skip(j4);
            }
            if (((bD >> 3) & 1) == 1) {
                long jIndexOf = he2Var.indexOf((byte) 0, 0L, Long.MAX_VALUE);
                if (jIndexOf == -1) {
                    bq.a();
                    return 0L;
                }
                if (z) {
                    j2 = 0;
                    j3 = 2;
                    d(eqVar2, 0L, jIndexOf + 1);
                } else {
                    j3 = 2;
                    j2 = 0;
                }
                he2Var.skip(jIndexOf + 1);
            } else {
                j3 = 2;
                j2 = 0;
            }
            if (((bD >> 4) & 1) == 1) {
                long jIndexOf2 = he2Var.indexOf((byte) 0, 0L, Long.MAX_VALUE);
                if (jIndexOf2 == -1) {
                    bq.a();
                    return j2;
                }
                if (z) {
                    t41Var = this;
                    t41Var.d(eqVar2, 0L, jIndexOf2 + 1);
                } else {
                    t41Var = this;
                }
                he2Var.skip(jIndexOf2 + 1);
            } else {
                t41Var = this;
            }
            if (z) {
                he2Var.require(j3);
                short s2 = eqVar2.readShort();
                c("FHCRC", (short) (((s2 & 255) << 8) | ((s2 & 65280) >>> 8)), (short) crc32.getValue());
                crc32.reset();
            }
            t41Var.a = (byte) 1;
        } else {
            j2 = 0;
        }
        if (t41Var.a == 1) {
            long j5 = eqVar.b;
            long jV = t41Var.d.v(eqVar, 8192L);
            if (jV != -1) {
                t41Var.d(eqVar, j5, jV);
                return jV;
            }
            t41Var.a = (byte) 2;
        }
        if (t41Var.a == 2) {
            c("CRC", he2Var.readIntLe(), (int) crc32.getValue());
            c("ISIZE", he2Var.readIntLe(), (int) t41Var.c.getBytesWritten());
            t41Var.a = (byte) 3;
            if (!he2Var.exhausted()) {
                bq.m("gzip finished without exhausting source");
                return j2;
            }
        }
        return -1L;
    }
}
