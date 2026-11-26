package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.util.zip.GZIPInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class sp3 {
    public HttpURLConnection a;
    public InputStream b;

    public static InputStream c(HttpURLConnection httpURLConnection) {
        String contentEncoding = httpURLConnection.getContentEncoding();
        return (contentEncoding == null || !contentEncoding.contains("gzip")) ? httpURLConnection.getInputStream() : new GZIPInputStream(httpURLConnection.getInputStream());
    }

    public final wg a(byte[] bArr) {
        int i = 24;
        Object obj = null;
        if (this.b == null) {
            try {
                this.b = c(this.a);
            } catch (SocketTimeoutException e) {
                return new wg(false, new f42(i, iw3.c2, obj, e), (Object) null);
            } catch (IOException e2) {
                return new wg(false, new f42(i, iw3.a2, obj, e2), (Object) null);
            } catch (Throwable th) {
                return new wg(false, new f42(i, iw3.b2, obj, th), (Object) null);
            }
        }
        try {
            return new wg(true, (f42) null, (Object) Integer.valueOf(this.b.read(bArr)));
        } catch (IOException e3) {
            return new wg(false, new f42(i, iw3.d2, obj, e3), (Object) null);
        } catch (Throwable th2) {
            return new wg(false, new f42(i, iw3.e2, obj, th2), (Object) null);
        }
    }

    public final lr3 b() {
        int i = 24;
        Object obj = null;
        try {
            this.a.connect();
            return new lr3(true, null, null);
        } catch (SocketTimeoutException e) {
            return new lr3(false, new f42(i, iw3.Y1, obj, e), null);
        } catch (IOException e2) {
            return new lr3(false, new f42(i, iw3.X1, obj, e2), null);
        } catch (Throwable th) {
            return new lr3(false, new f42(i, iw3.f2, obj, th), null);
        }
    }

    public final wg d() {
        Object obj = null;
        try {
            return new wg(true, (f42) null, (Object) Integer.valueOf(this.a.getResponseCode()));
        } catch (Throwable th) {
            return new wg(false, new f42(24, iw3.Z1, obj, th), (Object) null);
        }
    }
}
