package defpackage;

import com.google.android.gms.internal.measurement.zzacv;
import com.google.android.gms.internal.measurement.zzmu;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.DataFormatException;

/* JADX INFO: loaded from: classes3.dex */
public final class cq extends InputStream {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public cq(zzmu zzmuVar, zzacv zzacvVar) {
        this.a = 3;
        this.b = zzacvVar;
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return (int) Math.min(((eq) obj).b, 2147483647L);
            case 1:
                he2 he2Var = (he2) obj;
                if (!he2Var.c) {
                    return (int) Math.min(he2Var.b.b, 2147483647L);
                }
                bq.m("closed");
                return 0;
            default:
                return super.available();
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        switch (this.a) {
            case 0:
                break;
            case 1:
                ((he2) this.b).close();
                break;
            default:
                super.close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                bArr.getClass();
                return ((eq) obj).read(bArr, i, i2);
            case 1:
                bArr.getClass();
                he2 he2Var = (he2) obj;
                eq eqVar = he2Var.b;
                if (he2Var.c) {
                    bq.m("closed");
                    return 0;
                }
                co4.h(bArr.length, i, i2);
                if (eqVar.b == 0 && he2Var.a.v(eqVar, 8192L) == -1) {
                    return -1;
                }
                return eqVar.read(bArr, i, i2);
            case 2:
                zzmu zzmuVar = (zzmu) obj;
                try {
                    int iInflate = zzmuVar.a.inflate(bArr, i, i2);
                    if (iInflate > 0) {
                        return iInflate;
                    }
                    if (i2 != 0) {
                        if (zzmuVar.a.getRemaining() == 0) {
                            return -1;
                        }
                        int remaining = zzmuVar.a.getRemaining();
                        bq.m(ve1.f(i2, remaining, "Read no bytes (requested up to ", ") but did not reach end of stream, had ", new StringBuilder(String.valueOf(i2).length() + 70 + String.valueOf(remaining).length())));
                    }
                    return 0;
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            default:
                return ((zzacv) obj).f(i, i2, bArr);
        }
    }

    @Override // java.io.InputStream
    public long skip(long j) {
        switch (this.a) {
            case 3:
                if (j <= 0) {
                    return 0L;
                }
                int i = j > 2147483647L ? Integer.MAX_VALUE : (int) j;
                ((zzacv) this.b).g(i);
                return i;
            default:
                return super.skip(j);
        }
    }

    public String toString() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((eq) obj) + ".inputStream()";
            case 1:
                return ((he2) obj) + ".inputStream()";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ cq(Closeable closeable, int i) {
        this.a = i;
        this.b = closeable;
    }

    private final void c() {
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                eq eqVar = (eq) obj;
                if (eqVar.b > 0) {
                    return eqVar.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                }
                return -1;
            case 1:
                he2 he2Var = (he2) obj;
                eq eqVar2 = he2Var.b;
                if (he2Var.c) {
                    bq.m("closed");
                    return 0;
                }
                if (eqVar2.b == 0 && he2Var.a.v(eqVar2, 8192L) == -1) {
                    return -1;
                }
                return eqVar2.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            case 2:
                byte[] bArr = new byte[1];
                if (read(bArr, 0, 1) == -1) {
                    return -1;
                }
                return bArr[0];
            default:
                byte[] bArr2 = new byte[1];
                if (((zzacv) obj).f(0, 1, bArr2) == -1) {
                    return -1;
                }
                return bArr2[0];
        }
    }
}
