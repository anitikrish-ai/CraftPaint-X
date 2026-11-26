package defpackage;

import android.net.Uri;
import androidx.media3.datasource.cache.CacheDataSink$CacheDataSinkException;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e33 implements n90 {
    public final n90 a;
    public final bs b;
    public boolean c;
    public long d;

    public e33(n90 n90Var, bs bsVar) {
        n90Var.getClass();
        this.a = n90Var;
        bsVar.getClass();
        this.b = bsVar;
    }

    @Override // defpackage.n90
    public final void close() throws CacheDataSink$CacheDataSinkException {
        bs bsVar = this.b;
        try {
            this.a.close();
            if (this.c) {
                this.c = false;
                if (bsVar.d == null) {
                    return;
                }
                try {
                    bsVar.a();
                } catch (IOException e) {
                    throw new CacheDataSink$CacheDataSinkException(e);
                }
            }
        } catch (Throwable th) {
            if (this.c) {
                this.c = false;
                if (bsVar.d != null) {
                    try {
                        bsVar.a();
                    } catch (IOException e2) {
                        throw new CacheDataSink$CacheDataSinkException(e2);
                    }
                }
            }
            throw th;
        }
    }

    @Override // defpackage.n90
    public final Map g() {
        return this.a.g();
    }

    @Override // defpackage.n90
    public final Uri q() {
        return this.a.q();
    }

    @Override // defpackage.n90
    public final long r(q90 q90Var) throws CacheDataSink$CacheDataSinkException {
        long j;
        long j2;
        q90 q90Var2 = q90Var;
        long jR = this.a.r(q90Var2);
        this.d = jR;
        if (jR == 0) {
            return 0L;
        }
        long j3 = q90Var2.g;
        if (j3 != -1 || jR == -1) {
            j = 0;
        } else {
            if (j3 == jR) {
                j2 = 0;
            } else {
                j2 = 0;
                q90Var2 = new q90(q90Var2.a, q90Var2.b, q90Var2.c, q90Var2.d, q90Var2.e, q90Var2.f, jR, q90Var2.h, q90Var2.i);
            }
            j = j2;
        }
        int i = q90Var2.i;
        this.c = true;
        bs bsVar = this.b;
        bsVar.getClass();
        q90Var2.h.getClass();
        if (q90Var2.g == -1 && (i & 2) == 2) {
            bsVar.d = null;
        } else {
            bsVar.d = q90Var2;
            bsVar.e = (i & 4) == 4 ? bsVar.b : Long.MAX_VALUE;
            bsVar.i = j;
            try {
                bsVar.b(q90Var2);
            } catch (IOException e) {
                throw new CacheDataSink$CacheDataSinkException(e);
            }
        }
        return this.d;
    }

    @Override // defpackage.i90
    public final int read(byte[] bArr, int i, int i2) throws CacheDataSink$CacheDataSinkException {
        if (this.d == 0) {
            return -1;
        }
        int i3 = this.a.read(bArr, i, i2);
        if (i3 > 0) {
            bs bsVar = this.b;
            q90 q90Var = bsVar.d;
            if (q90Var != null) {
                int i4 = 0;
                while (i4 < i3) {
                    try {
                        if (bsVar.h == bsVar.e) {
                            bsVar.a();
                            bsVar.b(q90Var);
                        }
                        int iMin = (int) Math.min(i3 - i4, bsVar.e - bsVar.h);
                        OutputStream outputStream = bsVar.g;
                        int i5 = se3.a;
                        outputStream.write(bArr, i + i4, iMin);
                        i4 += iMin;
                        long j = iMin;
                        bsVar.h += j;
                        bsVar.i += j;
                    } catch (IOException e) {
                        throw new CacheDataSink$CacheDataSinkException(e);
                    }
                }
            }
            long j2 = this.d;
            if (j2 != -1) {
                this.d = j2 - ((long) i3);
            }
        }
        return i3;
    }

    @Override // defpackage.n90
    public final void v(rc0 rc0Var) {
        rc0Var.getClass();
        this.a.v(rc0Var);
    }
}
