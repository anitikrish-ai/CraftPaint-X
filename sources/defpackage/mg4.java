package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzho;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zzil;
import com.google.android.gms.internal.ads.zzio;
import com.google.android.gms.internal.ads.zzip;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class mg4 extends zzho implements zzip {
    public static final Pattern v = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");
    public final int e;
    public final int f;
    public final String g;
    public final zzio h;
    public zzia i;
    public HttpURLConnection j;
    public final ArrayDeque k;
    public InputStream l;
    public boolean m;
    public int n;
    public long o;
    public long p;
    public long q;
    public long r;
    public long s;
    public final long t;
    public final long u;

    public mg4(String str, zzclg zzclgVar, int i, int i2, long j, long j2) {
        super(true);
        zzgvz.a(true ^ TextUtils.isEmpty(str));
        this.g = str;
        this.h = new zzio();
        this.e = i;
        this.f = i2;
        this.k = new ArrayDeque();
        this.t = j;
        this.u = j2;
        if (zzclgVar != null) {
            b(zzclgVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void A1() {
        try {
            InputStream inputStream = this.l;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    throw new zzil(2000, 3, e);
                }
            }
            this.l = null;
            j();
            if (this.m) {
                this.m = false;
                h();
            }
        } catch (Throwable th) {
            this.l = null;
            j();
            if (this.m) {
                this.m = false;
                h();
            }
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Map C1() {
        HttpURLConnection httpURLConnection = this.j;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Uri L() {
        HttpURLConnection httpURLConnection = this.j;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int a(int i, int i2, byte[] bArr) throws zzil {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.o;
            long j2 = this.p;
            if (j - j2 == 0) {
                return -1;
            }
            long j3 = this.q + j2;
            long j4 = i2;
            long j5 = this.u;
            long j6 = j3 + j4 + j5;
            long j7 = this.s;
            long j8 = j7 + 1;
            if (j6 > j8) {
                long j9 = this.r;
                if (j7 < j9) {
                    long jMin = Math.min(j9, Math.max(((this.t + j8) - j5) - 1, (-1) + j8 + j4));
                    i(2, j8, jMin);
                    this.s = jMin;
                    j7 = jMin;
                }
            }
            int i3 = this.l.read(bArr, i, (int) Math.min(j4, ((j7 + 1) - this.q) - this.p));
            if (i3 == -1) {
                throw new EOFException();
            }
            this.p += (long) i3;
            g(i3);
            return i3;
        } catch (IOException e) {
            throw new zzil(2000, 2, e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final long c(zzia zziaVar) throws zzil {
        this.i = zziaVar;
        this.p = 0L;
        long j = zziaVar.c;
        long j2 = zziaVar.d;
        long jMin = this.t;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2);
        }
        this.q = j;
        HttpURLConnection httpURLConnectionI = i(1, j, (jMin + j) - 1);
        this.j = httpURLConnectionI;
        String headerField = httpURLConnectionI.getHeaderField("Content-Range");
        if (!TextUtils.isEmpty(headerField)) {
            Matcher matcher = v.matcher(headerField);
            if (matcher.find()) {
                try {
                    Long.parseLong(matcher.group(1));
                    long j3 = Long.parseLong(matcher.group(2));
                    long j4 = Long.parseLong(matcher.group(3));
                    if (j2 != -1) {
                        this.o = j2;
                        this.r = Math.max(j3, (this.q + j2) - 1);
                    } else {
                        this.o = j4 - this.q;
                        this.r = j4 - 1;
                    }
                    this.s = j3;
                    this.m = true;
                    f(zziaVar);
                    return this.o;
                } catch (NumberFormatException unused) {
                    String strL = ve1.l(new StringBuilder(String.valueOf(headerField).length() + 27), "Unexpected Content-Range [", headerField, "]");
                    int i = zze.b;
                    zzo.b(strL);
                }
            }
        }
        throw new lg4("Invalid content range: ".concat(String.valueOf(headerField)), 2000, 1);
    }

    public final HttpURLConnection i(int i, long j, long j2) throws zzil {
        String string = this.i.a.toString();
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(string).openConnection();
            httpURLConnection.setConnectTimeout(this.e);
            httpURLConnection.setReadTimeout(this.f);
            for (Map.Entry entry : this.h.a().entrySet()) {
                httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 7 + String.valueOf(j2).length());
            sb.append("bytes=");
            sb.append(j);
            sb.append("-");
            sb.append(j2);
            httpURLConnection.setRequestProperty("Range", sb.toString());
            httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, this.g);
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.connect();
            this.k.add(httpURLConnection);
            String string2 = this.i.a.toString();
            try {
                int responseCode = httpURLConnection.getResponseCode();
                this.n = responseCode;
                if (responseCode < 200 || responseCode > 299) {
                    httpURLConnection.getHeaderFields();
                    j();
                    int i2 = this.n;
                    throw new lg4(qv2.o(new StringBuilder(String.valueOf(i2).length() + 15), i2, "Response code: "), 2000, i);
                }
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (this.l != null) {
                        inputStream = new SequenceInputStream(this.l, inputStream);
                    }
                    this.l = inputStream;
                    return httpURLConnection;
                } catch (IOException e) {
                    j();
                    throw new zzil(2000, i, e);
                }
            } catch (IOException e2) {
                j();
                throw new zzil("Unable to connect to ".concat(String.valueOf(string2)), e2, 2000, i);
            }
        } catch (IOException e3) {
            throw new zzil("Unable to connect to ".concat(String.valueOf(string)), e3, 2000, i);
        }
    }

    public final void j() {
        while (true) {
            ArrayDeque arrayDeque = this.k;
            if (arrayDeque.isEmpty()) {
                this.j = null;
                return;
            } else {
                try {
                    ((HttpURLConnection) arrayDeque.remove()).disconnect();
                } catch (Exception unused) {
                    int i = zze.b;
                    zzo.c();
                }
            }
        }
    }
}
