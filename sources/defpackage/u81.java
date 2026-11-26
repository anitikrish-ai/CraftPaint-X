package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class u81 extends FilterInputStream {
    public final /* synthetic */ int a;
    public final Object b;

    /* JADX WARN: Illegal instructions before constructor call */
    public u81(HttpURLConnection httpURLConnection, int i) {
        InputStream errorStream;
        InputStream errorStream2;
        this.a = i;
        switch (i) {
            case 1:
                try {
                    errorStream2 = httpURLConnection.getInputStream();
                } catch (IOException unused) {
                    errorStream2 = httpURLConnection.getErrorStream();
                }
                super(errorStream2);
                this.b = httpURLConnection;
                break;
            default:
                try {
                    errorStream = httpURLConnection.getInputStream();
                } catch (IOException unused2) {
                    errorStream = httpURLConnection.getErrorStream();
                }
                super(errorStream);
                this.b = httpURLConnection;
                break;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.a) {
            case 0:
                super.close();
                ((HttpURLConnection) this.b).disconnect();
                break;
            case 1:
                super.close();
                ((HttpURLConnection) this.b).disconnect();
                break;
            default:
                ((uo1) this.b).close();
                super.close();
                break;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        switch (this.a) {
            case 2:
                int i3 = super.read(bArr, i, i2);
                if (i3 > 0) {
                    ((uo1) this.b).write(bArr, i, i3);
                }
                return i3;
            default:
                return super.read(bArr, i, i2);
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() throws IOException {
        switch (this.a) {
            case 2:
                int i = super.read();
                ((uo1) this.b).write(i);
                return i;
            default:
                return super.read();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u81(FilterInputStream filterInputStream, Logger logger, int i) {
        super(filterInputStream);
        this.a = 2;
        Level level = Level.CONFIG;
        this.b = new uo1(logger, i);
    }
}
