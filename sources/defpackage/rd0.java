package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.exoplayer2.upstream.DataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$HttpDataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$InvalidResponseCodeException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class rd0 extends rm {
    public final int e;
    public final int f;
    public final d81 g;
    public final d81 h;
    public HttpURLConnection i;
    public InputStream j;
    public boolean k;
    public int l;
    public long m;
    public long n;

    public rd0(int i, int i2, d81 d81Var) {
        super(true);
        this.e = i;
        this.f = i2;
        this.g = d81Var;
        this.h = new d81(0);
    }

    public static void p(HttpURLConnection httpURLConnection, long j) {
        int i;
        if (httpURLConnection == null || (i = qe3.a) < 19 || i > 20) {
            return;
        }
        try {
            InputStream inputStream = httpURLConnection.getInputStream();
            if (j == -1) {
                if (inputStream.read() == -1) {
                    return;
                }
            } else if (j <= 2048) {
                return;
            }
            String name = inputStream.getClass().getName();
            if ("com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream".equals(name) || "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream".equals(name)) {
                Class<? super Object> superclass = inputStream.getClass().getSuperclass();
                superclass.getClass();
                Method declaredMethod = superclass.getDeclaredMethod("unexpectedEndOfInput", null);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(inputStream, null);
            }
        } catch (Exception unused) {
        }
    }

    @Override // defpackage.m90
    public final void close() {
        try {
            InputStream inputStream = this.j;
            if (inputStream != null) {
                long j = this.m;
                long j2 = -1;
                if (j != -1) {
                    j2 = j - this.n;
                }
                p(this.i, j2);
                try {
                    inputStream.close();
                } catch (IOException e) {
                    int i = qe3.a;
                    throw new HttpDataSource$HttpDataSourceException(2000, 3, e);
                }
            }
            this.j = null;
            m();
            if (this.k) {
                this.k = false;
                c();
            }
        } catch (Throwable th) {
            this.j = null;
            m();
            if (this.k) {
                this.k = false;
                c();
            }
            throw th;
        }
    }

    @Override // defpackage.m90
    public final Map g() {
        HttpURLConnection httpURLConnection = this.i;
        if (httpURLConnection == null) {
            return pg2.g;
        }
        return new qd0(0, httpURLConnection.getHeaderFields());
    }

    public final void m() {
        HttpURLConnection httpURLConnection = this.i;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                zb3.n("Unexpected error while disconnecting", e);
            }
            this.i = null;
        }
    }

    public final HttpURLConnection n(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        String string;
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.e);
        httpURLConnection.setReadTimeout(this.f);
        HashMap map2 = new HashMap();
        d81 d81Var = this.g;
        if (d81Var != null) {
            map2.putAll(d81Var.a());
        }
        map2.putAll(this.h.a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = r81.a;
        if (j == 0 && j2 == -1) {
            string = null;
        } else {
            StringBuilder sbP = zn0.p(j, "bytes=", "-");
            if (j2 != -1) {
                sbP.append((j + j2) - 1);
            }
            string = sbP.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        int i2 = p90.h;
        if (i == 1) {
            str = "GET";
        } else if (i == 2) {
            str = "POST";
        } else {
            if (i != 3) {
                qr3.m();
                return null;
            }
            str = "HEAD";
        }
        httpURLConnection.setRequestMethod(str);
        if (bArr == null) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        httpURLConnection.connect();
        OutputStream outputStream = httpURLConnection.getOutputStream();
        outputStream.write(bArr);
        outputStream.close();
        return httpURLConnection;
    }

    @Override // defpackage.m90
    public final Uri q() {
        HttpURLConnection httpURLConnection = this.i;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    public final void r(long j) throws IOException {
        if (j == 0) {
            return;
        }
        byte[] bArr = new byte[4096];
        while (j > 0) {
            int iMin = (int) Math.min(j, 4096L);
            InputStream inputStream = this.j;
            int i = qe3.a;
            int i2 = inputStream.read(bArr, 0, iMin);
            if (Thread.currentThread().isInterrupted()) {
                throw new HttpDataSource$HttpDataSourceException(2000, 1, new InterruptedIOException());
            }
            if (i2 == -1) {
                throw new HttpDataSource$HttpDataSourceException();
            }
            j -= (long) i2;
            b(i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // defpackage.h90
    public final int read(byte[] bArr, int i, int i2) throws HttpDataSource$HttpDataSourceException {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.m;
            if (j != -1) {
                long j2 = j - this.n;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.j;
                    int i4 = qe3.a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.n += (long) i3;
                        b(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.j;
                int i5 = qe3.a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                    this.n += (long) i3;
                    b(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            int i6 = qe3.a;
            throw HttpDataSource$HttpDataSourceException.a(2, e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0130  */
    @Override // defpackage.m90
    public final long x(p90 p90Var) throws HttpDataSource$HttpDataSourceException {
        long j;
        long jMax;
        this.n = 0L;
        this.m = 0L;
        e();
        try {
            HttpURLConnection httpURLConnectionN = n(new URL(p90Var.a.toString()), p90Var.b, p90Var.c, p90Var.e, p90Var.f, (p90Var.g & 1) == 1, true, p90Var.d);
            long j2 = p90Var.f;
            long j3 = p90Var.e;
            this.i = httpURLConnectionN;
            this.l = httpURLConnectionN.getResponseCode();
            httpURLConnectionN.getResponseMessage();
            int i = this.l;
            if (i < 200 || i > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionN.getHeaderFields();
                if (this.l == 416) {
                    String headerField = httpURLConnectionN.getHeaderField("Content-Range");
                    Pattern pattern = r81.a;
                    if (TextUtils.isEmpty(headerField)) {
                        j = -1;
                    } else {
                        Matcher matcher = r81.b.matcher(headerField);
                        if (matcher.matches()) {
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            j = Long.parseLong(strGroup);
                        } else {
                            j = -1;
                        }
                    }
                    if (j3 == j) {
                        this.k = true;
                        j(p90Var);
                        if (j2 != -1) {
                            return j2;
                        }
                        return 0L;
                    }
                }
                InputStream errorStream = httpURLConnectionN.getErrorStream();
                try {
                    if (errorStream != null) {
                        int i2 = qe3.a;
                        byte[] bArr = new byte[4096];
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        while (true) {
                            int i3 = errorStream.read(bArr);
                            if (i3 == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr, 0, i3);
                        }
                        byteArrayOutputStream.toByteArray();
                    } else {
                        int i4 = qe3.a;
                    }
                } catch (IOException unused) {
                    int i5 = qe3.a;
                }
                m();
                throw new HttpDataSource$InvalidResponseCodeException(this.l, this.l == 416 ? new DataSourceException(2008) : null, headerFields);
            }
            httpURLConnectionN.getContentType();
            if (this.l != 200 || j3 == 0) {
                j3 = 0;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionN.getHeaderField("Content-Encoding"));
            if (zEqualsIgnoreCase || j2 != -1) {
                this.m = j2;
            } else {
                String headerField2 = httpURLConnectionN.getHeaderField("Content-Length");
                String headerField3 = httpURLConnectionN.getHeaderField("Content-Range");
                Pattern pattern2 = r81.a;
                if (TextUtils.isEmpty(headerField2)) {
                    jMax = -1;
                } else {
                    try {
                        jMax = Long.parseLong(headerField2);
                    } catch (NumberFormatException unused2) {
                        zb3.m();
                        jMax = -1;
                    }
                }
                if (!TextUtils.isEmpty(headerField3)) {
                    Matcher matcher2 = r81.a.matcher(headerField3);
                    if (matcher2.matches()) {
                        try {
                            String strGroup2 = matcher2.group(2);
                            strGroup2.getClass();
                            long j4 = Long.parseLong(strGroup2);
                            String strGroup3 = matcher2.group(1);
                            strGroup3.getClass();
                            long j5 = (j4 - Long.parseLong(strGroup3)) + 1;
                            if (jMax < 0) {
                                jMax = j5;
                            } else if (jMax != j5) {
                                zb3.S();
                                jMax = Math.max(jMax, j5);
                            }
                        } catch (NumberFormatException unused3) {
                            zb3.m();
                        }
                    }
                }
                this.m = jMax != -1 ? jMax - j3 : -1L;
            }
            try {
                this.j = httpURLConnectionN.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.j = new GZIPInputStream(this.j);
                }
                this.k = true;
                j(p90Var);
                try {
                    r(j3);
                    return this.m;
                } catch (IOException e) {
                    m();
                    if (e instanceof HttpDataSource$HttpDataSourceException) {
                        throw ((HttpDataSource$HttpDataSourceException) e);
                    }
                    throw new HttpDataSource$HttpDataSourceException(2000, 1, e);
                }
            } catch (IOException e2) {
                m();
                throw new HttpDataSource$HttpDataSourceException(2000, 1, e2);
            }
        } catch (IOException e3) {
            m();
            throw HttpDataSource$HttpDataSourceException.a(1, e3);
        }
    }
}
