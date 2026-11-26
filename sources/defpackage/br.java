package defpackage;

import com.google.android.gms.internal.ads.zzgvz;
import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class br extends FilterInputStream {
    public final /* synthetic */ int a;
    public long b;
    public long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br(InputStream inputStream, long j, int i) {
        super(inputStream);
        this.a = i;
        switch (i) {
            case 3:
                super(inputStream);
                this.c = -1L;
                inputStream.getClass();
                zzgvz.b("limit must be non-negative", j >= 0);
                this.b = j;
                break;
            default:
                this.c = -1L;
                inputStream.getClass();
                wa0.i("limit must be non-negative", j >= 0);
                this.b = j;
                break;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int available() {
        long jMin;
        switch (this.a) {
            case 0:
                jMin = Math.min(((FilterInputStream) this).in.available(), this.b);
                break;
            case 1:
                jMin = Math.min(((FilterInputStream) this).in.available(), this.b);
                break;
            case 2:
            default:
                return super.available();
            case 3:
                jMin = Math.min(((FilterInputStream) this).in.available(), this.b);
                break;
        }
        return (int) jMin;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void mark(int i) {
        switch (this.a) {
            case 0:
                synchronized (this) {
                    ((FilterInputStream) this).in.mark(i);
                    this.c = this.b;
                }
                return;
            case 1:
                synchronized (this) {
                    ((FilterInputStream) this).in.mark(i);
                    this.c = this.b;
                }
                return;
            case 2:
            default:
                super.mark(i);
                return;
            case 3:
                synchronized (this) {
                    ((FilterInputStream) this).in.mark(i);
                    this.c = this.b;
                }
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        switch (this.a) {
            case 0:
                long j = this.b;
                if (j == 0) {
                    return -1;
                }
                int i3 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j));
                if (i3 != -1) {
                    this.b -= (long) i3;
                }
                return i3;
            case 1:
                long j2 = this.b;
                if (j2 == 0) {
                    return -1;
                }
                int i4 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j2));
                if (i4 != -1) {
                    this.b -= (long) i4;
                }
                return i4;
            case 2:
                int i5 = super.read(bArr, i, i2);
                if (i5 != -1) {
                    this.c += (long) i5;
                }
                return i5;
            default:
                long j3 = this.b;
                if (j3 == 0) {
                    return -1;
                }
                int i6 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j3));
                if (i6 != -1) {
                    this.b -= (long) i6;
                }
                return i6;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void reset() throws IOException {
        switch (this.a) {
            case 0:
                synchronized (this) {
                    if (!((FilterInputStream) this).in.markSupported()) {
                        throw new IOException("Mark not supported");
                    }
                    if (this.c == -1) {
                        throw new IOException("Mark not set");
                    }
                    ((FilterInputStream) this).in.reset();
                    this.b = this.c;
                }
                return;
            case 1:
                synchronized (this) {
                    if (!((FilterInputStream) this).in.markSupported()) {
                        throw new IOException("Mark not supported");
                    }
                    if (this.c == -1) {
                        throw new IOException("Mark not set");
                    }
                    ((FilterInputStream) this).in.reset();
                    this.b = this.c;
                }
                return;
            case 2:
            default:
                super.reset();
                return;
            case 3:
                synchronized (this) {
                    if (!((FilterInputStream) this).in.markSupported()) {
                        throw new IOException("Mark not supported");
                    }
                    if (this.c == -1) {
                        throw new IOException("Mark not set");
                    }
                    ((FilterInputStream) this).in.reset();
                    this.b = this.c;
                }
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public long skip(long j) throws IOException {
        switch (this.a) {
            case 0:
                long jSkip = ((FilterInputStream) this).in.skip(Math.min(j, this.b));
                this.b -= jSkip;
                return jSkip;
            case 1:
                long jSkip2 = ((FilterInputStream) this).in.skip(Math.min(j, this.b));
                this.b -= jSkip2;
                return jSkip2;
            case 2:
            default:
                return super.skip(j);
            case 3:
                long jSkip3 = ((FilterInputStream) this).in.skip(Math.min(j, this.b));
                this.b -= jSkip3;
                return jSkip3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br(BufferedInputStream bufferedInputStream, long j) {
        super(bufferedInputStream);
        this.a = 2;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br(InputStream inputStream) {
        super(inputStream);
        this.a = 0;
        this.c = -1L;
        this.b = 1048577L;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        switch (this.a) {
            case 0:
                if (this.b == 0) {
                    return -1;
                }
                int i = ((FilterInputStream) this).in.read();
                if (i != -1) {
                    this.b--;
                }
                return i;
            case 1:
                if (this.b == 0) {
                    return -1;
                }
                int i2 = ((FilterInputStream) this).in.read();
                if (i2 != -1) {
                    this.b--;
                }
                return i2;
            case 2:
                int i3 = super.read();
                if (i3 != -1) {
                    this.c++;
                }
                return i3;
            default:
                if (this.b == 0) {
                    return -1;
                }
                int i4 = ((FilterInputStream) this).in.read();
                if (i4 != -1) {
                    this.b--;
                }
                return i4;
        }
    }
}
