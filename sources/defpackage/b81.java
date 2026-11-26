package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class b81 implements Closeable {
    public static final Logger g = Logger.getLogger(j71.class.getName());
    public final mq a;
    public final boolean b;
    public final eq c;
    public int d;
    public boolean e;
    public final v61 f;

    public b81(ge2 ge2Var, boolean z) {
        this.a = ge2Var;
        this.b = z;
        eq eqVar = new eq();
        this.c = eqVar;
        this.f = new v61(eqVar);
        this.d = Http2.INITIAL_MAX_FRAME_SIZE;
    }

    public final synchronized void c(ji jiVar) {
        try {
            if (this.e) {
                throw new IOException("closed");
            }
            int i = this.d;
            int i2 = jiVar.a;
            if ((i2 & 32) != 0) {
                i = ((int[]) jiVar.b)[5];
            }
            this.d = i;
            if (((i2 & 2) != 0 ? ((int[]) jiVar.b)[1] : -1) != -1) {
                v61 v61Var = this.f;
                int iMin = Math.min((i2 & 2) != 0 ? ((int[]) jiVar.b)[1] : -1, Http2.INITIAL_MAX_FRAME_SIZE);
                int i3 = v61Var.d;
                if (i3 != iMin) {
                    if (iMin < i3) {
                        v61Var.b = Math.min(v61Var.b, iMin);
                    }
                    v61Var.c = true;
                    v61Var.d = iMin;
                    int i4 = v61Var.h;
                    if (iMin < i4) {
                        if (iMin == 0) {
                            Arrays.fill(v61Var.e, (Object) null);
                            v61Var.f = v61Var.e.length - 1;
                            v61Var.g = 0;
                            v61Var.h = 0;
                        } else {
                            v61Var.a(i4 - iMin);
                        }
                    }
                }
            }
            e(0, 0, (byte) 4, (byte) 1);
            this.a.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.e = true;
        this.a.close();
    }

    public final synchronized void d(boolean z, int i, eq eqVar, int i2) {
        if (this.e) {
            throw new IOException("closed");
        }
        e(i, i2, (byte) 0, z ? (byte) 1 : (byte) 0);
        if (i2 > 0) {
            this.a.F(eqVar, i2);
        }
    }

    public final void e(int i, int i2, byte b, byte b2) {
        Level level = Level.FINE;
        Logger logger = g;
        if (logger.isLoggable(level)) {
            logger.fine(j71.a(false, i, i2, b, b2));
        }
        int i3 = this.d;
        if (i2 > i3) {
            j71.b("FRAME_SIZE_ERROR length > %d: %d", Integer.valueOf(i3), Integer.valueOf(i2));
            throw null;
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            j71.b("reserved bit set: %s", Integer.valueOf(i));
            throw null;
        }
        mq mqVar = this.a;
        mqVar.writeByte((i2 >>> 16) & 255);
        mqVar.writeByte((i2 >>> 8) & 255);
        mqVar.writeByte(i2 & 255);
        mqVar.writeByte(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        mqVar.writeByte(b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        mqVar.writeInt(i & Integer.MAX_VALUE);
    }

    public final synchronized void f(int i, int i2, byte[] bArr) {
        try {
            if (this.e) {
                throw new IOException("closed");
            }
            if (my.c(i2) == -1) {
                j71.b("errorCode.httpCode == -1", new Object[0]);
                throw null;
            }
            e(0, bArr.length + 8, (byte) 7, (byte) 0);
            this.a.writeInt(i);
            this.a.writeInt(my.c(i2));
            if (bArr.length > 0) {
                this.a.write(bArr);
            }
            this.a.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void flush() {
        if (this.e) {
            throw new IOException("closed");
        }
        this.a.flush();
    }

    public final synchronized void g(int i, ArrayList arrayList, boolean z) {
        if (this.e) {
            throw new IOException("closed");
        }
        this.f.d(arrayList);
        long j = this.c.b;
        int iMin = (int) Math.min(this.d, j);
        long j2 = iMin;
        byte b = j == j2 ? (byte) 4 : (byte) 0;
        if (z) {
            b = (byte) (b | 1);
        }
        e(i, iMin, (byte) 1, b);
        this.a.F(this.c, j2);
        if (j > j2) {
            long j3 = j - j2;
            while (j3 > 0) {
                int iMin2 = (int) Math.min(this.d, j3);
                long j4 = iMin2;
                j3 -= j4;
                e(i, iMin2, (byte) 9, j3 == 0 ? (byte) 4 : (byte) 0);
                this.a.F(this.c, j4);
            }
        }
    }

    public final synchronized void h(boolean z, int i, int i2) {
        if (this.e) {
            throw new IOException("closed");
        }
        e(0, 8, (byte) 6, z ? (byte) 1 : (byte) 0);
        this.a.writeInt(i);
        this.a.writeInt(i2);
        this.a.flush();
    }

    public final synchronized void i(int i, int i2) {
        if (this.e) {
            throw new IOException("closed");
        }
        if (my.c(i2) == -1) {
            throw new IllegalArgumentException();
        }
        e(i, 4, (byte) 3, (byte) 0);
        this.a.writeInt(my.c(i2));
        this.a.flush();
    }

    public final synchronized void j(int i, long j) {
        if (this.e) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            j71.b("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s", Long.valueOf(j));
            throw null;
        }
        e(i, 4, (byte) 8, (byte) 0);
        this.a.writeInt((int) j);
        this.a.flush();
    }
}
