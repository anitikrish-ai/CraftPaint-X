package defpackage;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class w71 implements Closeable {
    public static final Logger e = Logger.getLogger(j71.class.getName());
    public final nq a;
    public final v71 b;
    public final boolean c;
    public final u61 d;

    public w71(he2 he2Var, boolean z) {
        this.a = he2Var;
        this.c = z;
        v71 v71Var = new v71(he2Var);
        this.b = v71Var;
        this.d = new u61(v71Var);
    }

    public static int c(int i, byte b, short s) {
        if ((b & 8) != 0) {
            i--;
        }
        if (s <= i) {
            return (short) (i - s);
        }
        j71.c("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s), Integer.valueOf(i));
        throw null;
    }

    public static int i(nq nqVar) {
        return (nqVar.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((nqVar.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((nqVar.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    public final boolean d(boolean z, s71 s71Var) throws IOException {
        int i;
        a81[] a81VarArr;
        int i2 = 0;
        try {
            this.a.require(9L);
            int i3 = i(this.a);
            if (i3 < 0 || i3 > 16384) {
                j71.c("FRAME_SIZE_ERROR: %s", Integer.valueOf(i3));
                throw null;
            }
            byte b = (byte) (this.a.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            if (z && b != 4) {
                j71.c("Expected a SETTINGS frame but was %s", Byte.valueOf(b));
                throw null;
            }
            byte b2 = (byte) (this.a.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            int i4 = this.a.readInt();
            int i5 = Integer.MAX_VALUE & i4;
            Logger logger = e;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(j71.a(true, i5, i3, b, b2));
            }
            try {
                switch (b) {
                    case 0:
                        f(s71Var, i3, b2, i5);
                        return true;
                    case 1:
                        h(s71Var, i3, b2, i5);
                        return true;
                    case 2:
                        if (i3 != 5) {
                            j71.c("TYPE_PRIORITY length: %d != 5", Integer.valueOf(i3));
                            throw null;
                        }
                        if (i5 == 0) {
                            j71.c("TYPE_PRIORITY streamId == 0", new Object[0]);
                            throw null;
                        }
                        nq nqVar = this.a;
                        nqVar.readInt();
                        nqVar.readByte();
                        return true;
                    case 3:
                        if (i3 != 4) {
                            j71.c("TYPE_RST_STREAM length: %d != 4", Integer.valueOf(i3));
                            throw null;
                        }
                        if (i5 == 0) {
                            j71.c("TYPE_RST_STREAM streamId == 0", new Object[0]);
                            throw null;
                        }
                        int i6 = this.a.readInt();
                        for (int i7 : zn0.E(11)) {
                            if (my.c(i7) == i6) {
                                i2 = i7;
                                break;
                            }
                        }
                        if (i2 == 0) {
                            j71.c("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(i6));
                            throw null;
                        }
                        t71 t71Var = (t71) s71Var.d;
                        if (i5 != 0 && (i4 & 1) == 0) {
                            t71Var.f(new n71(t71Var, new Object[]{t71Var.d, Integer.valueOf(i5)}, i5, i2));
                            return true;
                        }
                        a81 a81VarG = t71Var.g(i5);
                        if (a81VarG != null) {
                            synchronized (a81VarG) {
                                if (a81VarG.k == 0) {
                                    a81VarG.k = i2;
                                    a81VarG.notifyAll();
                                }
                                break;
                            }
                            return true;
                        }
                        return true;
                    case 4:
                        nq nqVar2 = this.a;
                        if (i5 != 0) {
                            j71.c("TYPE_SETTINGS streamId != 0", new Object[0]);
                            throw null;
                        }
                        if ((b2 & 1) == 0) {
                            if (i3 % 6 != 0) {
                                j71.c("TYPE_SETTINGS length %% 6 != 0: %s", Integer.valueOf(i3));
                                throw null;
                            }
                            ji jiVar = new ji(5, false);
                            int i8 = 0;
                            while (true) {
                                if (i8 >= i3) {
                                    t71 t71Var2 = (t71) s71Var.d;
                                    t71Var2.h.execute(new s71(s71Var, new Object[]{t71Var2.d}, jiVar));
                                    break;
                                }
                                int i9 = nqVar2.readShort() & 65535;
                                int i10 = nqVar2.readInt();
                                if (i9 == 2) {
                                    if (i10 != 0 && i10 != 1) {
                                        j71.c("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1", new Object[0]);
                                        throw null;
                                    }
                                } else if (i9 == 3) {
                                    i9 = 4;
                                } else if (i9 != 4) {
                                    if (i9 == 5 && (i10 < 16384 || i10 > 16777215)) {
                                        j71.c("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s", Integer.valueOf(i10));
                                        throw null;
                                    }
                                } else {
                                    if (i10 < 0) {
                                        j71.c("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1", new Object[0]);
                                        throw null;
                                    }
                                    i9 = 7;
                                }
                                jiVar.g(i9, i10);
                                i8 += 6;
                            }
                            break;
                        } else if (i3 != 0) {
                            j71.c("FRAME_SIZE_ERROR ack frame should be empty!", new Object[0]);
                            throw null;
                        }
                        return true;
                    case 5:
                        j(s71Var, i3, b2, i5);
                        return true;
                    case 6:
                        if (i3 != 8) {
                            j71.c("TYPE_PING length != 8: %s", Integer.valueOf(i3));
                            throw null;
                        }
                        if (i5 != 0) {
                            j71.c("TYPE_PING streamId != 0", new Object[0]);
                            throw null;
                        }
                        int i11 = this.a.readInt();
                        int i12 = this.a.readInt();
                        i2 = (b2 & 1) != 0 ? 1 : 0;
                        t71 t71Var3 = (t71) s71Var.d;
                        if (i2 != 0) {
                            synchronized (t71Var3) {
                                try {
                                    if (i11 == 1) {
                                        ((t71) s71Var.d).k++;
                                    } else if (i11 == 2) {
                                        ((t71) s71Var.d).m++;
                                    } else if (i11 == 3) {
                                        ((t71) s71Var.d).notifyAll();
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                        } else {
                            t71Var3.h.execute(new r71(t71Var3, i11, i12));
                            break;
                        }
                        return true;
                    case 7:
                        if (i3 < 8) {
                            j71.c("TYPE_GOAWAY length < 8: %s", Integer.valueOf(i3));
                            throw null;
                        }
                        if (i5 != 0) {
                            j71.c("TYPE_GOAWAY streamId != 0", new Object[0]);
                            throw null;
                        }
                        int i13 = this.a.readInt();
                        int i14 = this.a.readInt();
                        int i15 = i3 - 8;
                        int[] iArrE = zn0.E(11);
                        int length = iArrE.length;
                        int i16 = 0;
                        while (true) {
                            if (i16 >= length) {
                                i = 0;
                                break;
                            }
                            i = iArrE[i16];
                            if (my.c(i) == i14) {
                                break;
                            }
                            i16++;
                        }
                        if (i == 0) {
                            j71.c("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(i14));
                            throw null;
                        }
                        lr byteString = lr.d;
                        if (i15 > 0) {
                            byteString = this.a.readByteString(i15);
                        }
                        byteString.e();
                        synchronized (((t71) s71Var.d)) {
                            a81VarArr = (a81[]) ((t71) s71Var.d).c.values().toArray(new a81[((t71) s71Var.d).c.size()]);
                            ((t71) s71Var.d).g = true;
                            break;
                        }
                        int length2 = a81VarArr.length;
                        while (i2 < length2) {
                            a81 a81Var = a81VarArr[i2];
                            if (a81Var.c > i13 && a81Var.g()) {
                                synchronized (a81Var) {
                                    if (a81Var.k == 0) {
                                        a81Var.k = 5;
                                        a81Var.notifyAll();
                                    }
                                    break;
                                }
                                ((t71) s71Var.d).g(a81Var.c);
                            }
                            i2++;
                        }
                        return true;
                    case 8:
                        if (i3 != 4) {
                            j71.c("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(i3));
                            throw null;
                        }
                        long j = ((long) this.a.readInt()) & 2147483647L;
                        if (j == 0) {
                            j71.c("windowSizeIncrement was 0", Long.valueOf(j));
                            throw null;
                        }
                        t71 t71Var4 = (t71) s71Var.d;
                        if (i5 == 0) {
                            synchronized (t71Var4) {
                                t71 t71Var5 = (t71) s71Var.d;
                                t71Var5.p += j;
                                t71Var5.notifyAll();
                                break;
                            }
                            return true;
                        }
                        a81 a81VarD = t71Var4.d(i5);
                        if (a81VarD != null) {
                            synchronized (a81VarD) {
                                a81VarD.b += j;
                                if (j > 0) {
                                    a81VarD.notifyAll();
                                }
                                break;
                            }
                            return true;
                        }
                        return true;
                    default:
                        this.a.skip(i3);
                        return true;
                }
            } catch (RejectedExecutionException unused) {
            }
        } catch (EOFException unused2) {
            return false;
        }
    }

    public final void e(s71 s71Var) {
        if (this.c) {
            if (d(true, s71Var)) {
                return;
            }
            j71.c("Required SETTINGS preface not received", new Object[0]);
            throw null;
        }
        lr lrVar = j71.a;
        lr byteString = this.a.readByteString(lrVar.a.length);
        Level level = Level.FINE;
        Logger logger = e;
        if (logger.isLoggable(level)) {
            String strF = byteString.f();
            byte[] bArr = re3.a;
            Locale locale = Locale.US;
            logger.fine("<< CONNECTION " + strF);
        }
        if (lrVar.equals(byteString)) {
            return;
        }
        j71.c("Expected a connection header but was %s", byteString.o());
        throw null;
    }

    public final void f(s71 s71Var, int i, byte b, int i2) throws IOException {
        boolean z;
        boolean z2;
        long j;
        if (i2 == 0) {
            j71.c("PROTOCOL_ERROR: TYPE_DATA streamId == 0", new Object[0]);
            throw null;
        }
        boolean z3 = (b & 1) != 0;
        if ((b & 32) != 0) {
            j71.c("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA", new Object[0]);
            throw null;
        }
        short s = (b & 8) != 0 ? (short) (this.a.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) : (short) 0;
        int iC = c(i, b, s);
        nq nqVar = this.a;
        t71 t71Var = (t71) s71Var.d;
        if (i2 != 0 && (i2 & 1) == 0) {
            eq eqVar = new eq();
            long j2 = iC;
            nqVar.require(j2);
            nqVar.v(eqVar, j2);
            if (eqVar.b != j2) {
                throw new IOException(eqVar.b + " != " + iC);
            }
            t71Var.f(new o71(t71Var, new Object[]{t71Var.d, Integer.valueOf(i2)}, i2, eqVar, iC, z3));
        } else {
            boolean z4 = z3;
            a81 a81VarD = t71Var.d(i2);
            if (a81VarD == null) {
                ((t71) s71Var.d).n(i2, 2);
                long j3 = iC;
                ((t71) s71Var.d).i(j3);
                nqVar.skip(j3);
            } else {
                y71 y71Var = a81VarD.g;
                long j4 = iC;
                while (true) {
                    if (j4 <= 0) {
                        y71Var.getClass();
                        break;
                    }
                    synchronized (y71Var.f) {
                        z = y71Var.e;
                        z2 = y71Var.b.b + j4 > y71Var.c;
                    }
                    if (z2) {
                        nqVar.skip(j4);
                        y71Var.f.e(4);
                        break;
                    }
                    if (z) {
                        nqVar.skip(j4);
                        break;
                    }
                    long jV = nqVar.v(y71Var.a, j4);
                    if (jV == -1) {
                        bq.a();
                        return;
                    }
                    j4 -= jV;
                    synchronized (y71Var.f) {
                        try {
                            if (y71Var.d) {
                                eq eqVar2 = y71Var.a;
                                j = eqVar2.b;
                                eqVar2.skip(j);
                            } else {
                                eq eqVar3 = y71Var.b;
                                boolean z5 = eqVar3.b == 0;
                                eqVar3.B(y71Var.a);
                                if (z5) {
                                    y71Var.f.notifyAll();
                                }
                                j = 0;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (j > 0) {
                        y71Var.f.d.i(j);
                    }
                }
                if (z4) {
                    a81VarD.i(re3.c, true);
                }
            }
        }
        this.a.skip(s);
    }

    public final ArrayList g(int i, short s, byte b, int i2) throws IOException {
        v71 v71Var = this.b;
        v71Var.e = i;
        v71Var.b = i;
        v71Var.f = s;
        v71Var.c = b;
        v71Var.d = i2;
        u61 u61Var = this.d;
        he2 he2Var = u61Var.b;
        ArrayList arrayList = u61Var.a;
        while (!he2Var.exhausted()) {
            byte b2 = he2Var.readByte();
            int i3 = b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i3 == 128) {
                bq.m("index == 0");
                return null;
            }
            if ((b2 & 128) == 128) {
                int iE = u61Var.e(i3, 127);
                int i4 = iE - 1;
                if (i4 >= 0) {
                    u51[] u51VarArr = w61.a;
                    if (i4 <= u51VarArr.length - 1) {
                        arrayList.add(u51VarArr[i4]);
                    }
                }
                int length = u61Var.f + 1 + (i4 - w61.a.length);
                if (length >= 0) {
                    u51[] u51VarArr2 = u61Var.e;
                    if (length < u51VarArr2.length) {
                        arrayList.add(u51VarArr2[length]);
                    }
                }
                bq.m(qv2.l(iE, "Header index too large "));
                return null;
            }
            if (i3 == 64) {
                lr lrVarD = u61Var.d();
                w61.a(lrVarD);
                u61Var.c(new u51(lrVarD, u61Var.d()));
            } else if ((b2 & 64) == 64) {
                u61Var.c(new u51(u61Var.b(u61Var.e(i3, 63) - 1), u61Var.d()));
            } else if ((b2 & 32) == 32) {
                int iE2 = u61Var.e(i3, 31);
                u61Var.d = iE2;
                if (iE2 < 0 || iE2 > u61Var.c) {
                    ct0.m(u61Var.d, "Invalid dynamic table size update ");
                    return null;
                }
                int i5 = u61Var.h;
                if (iE2 < i5) {
                    if (iE2 == 0) {
                        Arrays.fill(u61Var.e, (Object) null);
                        u61Var.f = u61Var.e.length - 1;
                        u61Var.g = 0;
                        u61Var.h = 0;
                    } else {
                        u61Var.a(i5 - iE2);
                    }
                }
            } else if (i3 == 16 || i3 == 0) {
                lr lrVarD2 = u61Var.d();
                w61.a(lrVarD2);
                arrayList.add(new u51(lrVarD2, u61Var.d()));
            } else {
                arrayList.add(new u51(u61Var.b(u61Var.e(i3, 15) - 1), u61Var.d()));
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        return arrayList2;
    }

    public final void h(s71 s71Var, int i, byte b, int i2) throws IOException {
        boolean z = false;
        if (i2 == 0) {
            j71.c("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
            throw null;
        }
        boolean z2 = (b & 1) != 0;
        short s = (b & 8) != 0 ? (short) (this.a.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) : (short) 0;
        if ((b & 32) != 0) {
            nq nqVar = this.a;
            nqVar.readInt();
            nqVar.readByte();
            i -= 5;
        }
        ArrayList arrayListG = g(c(i, b, s), s, b, i2);
        t71 t71Var = (t71) s71Var.d;
        if (i2 != 0 && (i2 & 1) == 0) {
            z = true;
        }
        if (z) {
            try {
                t71Var.f(new n71(t71Var, new Object[]{t71Var.d, Integer.valueOf(i2)}, i2, arrayListG, z2));
                return;
            } catch (RejectedExecutionException unused) {
                return;
            }
        }
        synchronized (t71Var) {
            try {
                a81 a81VarD = ((t71) s71Var.d).d(i2);
                if (a81VarD != null) {
                    a81VarD.i(re3.s(arrayListG), z2);
                    return;
                }
                t71 t71Var2 = (t71) s71Var.d;
                if (t71Var2.g) {
                    return;
                }
                if (i2 <= t71Var2.e) {
                    return;
                }
                if (i2 % 2 == t71Var2.f % 2) {
                    return;
                }
                a81 a81Var = new a81(i2, (t71) s71Var.d, false, z2, re3.s(arrayListG));
                t71 t71Var3 = (t71) s71Var.d;
                t71Var3.e = i2;
                t71Var3.c.put(Integer.valueOf(i2), a81Var);
                t71.w.execute(new s71(s71Var, new Object[]{((t71) s71Var.d).d, Integer.valueOf(i2)}, a81Var));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j(s71 s71Var, int i, byte b, int i2) throws IOException {
        if (i2 == 0) {
            j71.c("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
            throw null;
        }
        short s = (b & 8) != 0 ? (short) (this.a.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) : (short) 0;
        int i3 = this.a.readInt() & Integer.MAX_VALUE;
        ArrayList arrayListG = g(c(i - 4, b, s), s, b, i2);
        t71 t71Var = (t71) s71Var.d;
        synchronized (t71Var) {
            try {
                if (t71Var.v.contains(Integer.valueOf(i3))) {
                    t71Var.n(i3, 2);
                    return;
                }
                t71Var.v.add(Integer.valueOf(i3));
                try {
                    t71Var.f(new n71(t71Var, new Object[]{t71Var.d, Integer.valueOf(i3)}, i3, arrayListG));
                } catch (RejectedExecutionException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
