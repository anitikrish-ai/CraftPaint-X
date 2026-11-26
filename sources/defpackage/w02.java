package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;

/* JADX INFO: loaded from: classes3.dex */
public final class w02 extends FilterInputStream {
    public long a;
    public final /* synthetic */ g83 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w02(g83 g83Var, InputStream inputStream) {
        super(inputStream);
        this.b = g83Var;
        this.a = 0L;
    }

    public final void c() throws IOException {
        String headerField = ((HttpURLConnection) this.b.d).getHeaderField("Content-Length");
        long j = headerField == null ? -1L : Long.parseLong(headerField);
        if (j == -1) {
            return;
        }
        long j2 = this.a;
        if (j2 == 0 || j2 >= j) {
            return;
        }
        StringBuilder sb = new StringBuilder("Connection closed prematurely: bytesRead = ");
        sb.append(this.a);
        bq.m(qv2.m(j, ", Content-Length = ", sb));
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = ((FilterInputStream) this).in.read();
        if (i == -1) {
            c();
            return i;
        }
        this.a++;
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long jSkip = ((FilterInputStream) this).in.skip(j);
        this.a += jSkip;
        return jSkip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = ((FilterInputStream) this).in.read(bArr, i, i2);
        if (i3 == -1) {
            c();
            return i3;
        }
        this.a += (long) i3;
        return i3;
    }
}
