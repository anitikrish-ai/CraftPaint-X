package defpackage;

import com.google.protobuf.l;
import com.google.protobuf.u1;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class rj2 extends InputStream {
    public qj2 a;
    public l b;
    public int c;
    public int d;
    public int e;
    public int f;
    public final /* synthetic */ u1 g;

    public rj2(u1 u1Var) {
        this.g = u1Var;
        qj2 qj2Var = new qj2(u1Var);
        this.a = qj2Var;
        l lVarA = qj2Var.a();
        this.b = lVarA;
        this.c = lVarA.size();
        this.d = 0;
        this.e = 0;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.g.a - (this.e + this.d);
    }

    public final void c() {
        if (this.b != null) {
            int i = this.d;
            int i2 = this.c;
            if (i == i2) {
                this.e += i2;
                this.d = 0;
                if (!this.a.hasNext()) {
                    this.b = null;
                    this.c = 0;
                } else {
                    l lVarA = this.a.a();
                    this.b = lVarA;
                    this.c = lVarA.size();
                }
            }
        }
    }

    public final int d(int i, int i2, byte[] bArr) {
        int i3 = i2;
        while (i3 > 0) {
            c();
            if (this.b == null) {
                break;
            }
            int iMin = Math.min(this.c - this.d, i3);
            if (bArr != null) {
                this.b.copyTo(bArr, this.d, i, iMin);
                i += iMin;
            }
            this.d += iMin;
            i3 -= iMin;
        }
        return i2 - i3;
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.f = this.e + this.d;
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        if (i < 0 || i2 < 0 || i2 > bArr.length - i) {
            bq.l();
            return 0;
        }
        int iD = d(i, i2, bArr);
        if (iD == 0) {
            if (i2 > 0) {
                return -1;
            }
            if (this.g.a - (this.e + this.d) == 0) {
                return -1;
            }
        }
        return iD;
    }

    @Override // java.io.InputStream
    public final synchronized void reset() {
        qj2 qj2Var = new qj2(this.g);
        this.a = qj2Var;
        l lVarA = qj2Var.a();
        this.b = lVarA;
        this.c = lVarA.size();
        this.d = 0;
        this.e = 0;
        d(0, this.f, null);
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        if (j < 0) {
            bq.l();
            return 0L;
        }
        if (j > 2147483647L) {
            j = 2147483647L;
        }
        return d(0, (int) j, null);
    }

    @Override // java.io.InputStream
    public final int read() {
        c();
        l lVar = this.b;
        if (lVar == null) {
            return -1;
        }
        int i = this.d;
        this.d = i + 1;
        return lVar.byteAt(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }
}
