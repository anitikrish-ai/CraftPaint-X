package com.google.android.gms.internal.ads;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import defpackage.qv2;
import defpackage.ux4;
import defpackage.x25;
import defpackage.zn0;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzih extends zzho implements zzip {
    public final boolean e;
    public final int f;
    public final int g;
    public final String h;
    public final zzio i;
    public final zzio j;
    public zzia k;
    public HttpURLConnection l;
    public InputStream m;
    public boolean n;
    public int o;
    public long p;
    public long q;

    public /* synthetic */ zzih(String str, int i, int i2, boolean z, zzio zzioVar) {
        super(true);
        this.h = str;
        this.f = i;
        this.g = i2;
        this.e = z;
        this.i = zzioVar;
        this.j = new zzio();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void A1() {
        try {
            InputStream inputStream = this.m;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = zzfq.a;
                    throw new zzil(2000, 3, e);
                }
            }
            this.m = null;
            k();
            if (this.n) {
                this.n = false;
                h();
            }
            this.l = null;
            this.k = null;
            TrafficStats.clearThreadStatsTag();
        } catch (Throwable th) {
            this.m = null;
            k();
            if (this.n) {
                this.n = false;
                h();
            }
            this.l = null;
            this.k = null;
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Map C1() {
        HttpURLConnection httpURLConnection = this.l;
        return httpURLConnection == null ? ux4.d : new x25(httpURLConnection.getHeaderFields());
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Uri L() {
        HttpURLConnection httpURLConnection = this.l;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        zzia zziaVar = this.k;
        if (zziaVar != null) {
            return zziaVar.a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // com.google.android.gms.internal.ads.zzj
    public final int a(int i, int i2, byte[] bArr) throws zzil {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.p;
            if (j != -1) {
                long j2 = j - this.q;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.m;
                    String str = zzfq.a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.q += (long) i3;
                        g(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.m;
                String str2 = zzfq.a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                    this.q += (long) i3;
                    g(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            String str3 = zzfq.a;
            throw zzil.a(2, e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:128:0x0264  */
    /* JADX WARN: Code duplicated, block: B:78:0x01aa  */
    @Override // com.google.android.gms.internal.ads.zzhw
    public final long c(zzia zziaVar) throws zzil {
        zzih zzihVar;
        HttpURLConnection httpURLConnectionI;
        long j;
        long jMax;
        long j2;
        zzih zzihVar2 = this;
        zzihVar2.k = zziaVar;
        zzihVar2.q = 0L;
        zzihVar2.p = 0L;
        d(zziaVar);
        try {
            Thread threadCurrentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? threadCurrentThread.getId() : threadCurrentThread.threadId()));
            Uri uri = zziaVar.a;
            long j3 = zziaVar.d;
            long j4 = zziaVar.c;
            URL url = new URL(uri.toString());
            long j5 = zziaVar.c;
            long j6 = zziaVar.d;
            long j7 = j4;
            boolean z = false;
            try {
                if (zzihVar2.e) {
                    int i = 0;
                    while (true) {
                        int i2 = i + 1;
                        if (i > 20) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 20);
                            sb.append("Too many redirects: ");
                            sb.append(i2);
                            throw new zzil(POBError.AD_ALREADY_SHOWN, 1, new NoRouteToHostException(sb.toString()));
                        }
                        zzihVar = this;
                        HttpURLConnection httpURLConnectionI2 = zzihVar.i(url, j5, j6, z, false, zziaVar.b);
                        int responseCode = httpURLConnectionI2.getResponseCode();
                        String headerField = httpURLConnectionI2.getHeaderField("Location");
                        if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                            httpURLConnectionI = httpURLConnectionI2;
                            break;
                        }
                        httpURLConnectionI2.disconnect();
                        url = zzihVar.j(url, headerField);
                        i = i2;
                        z = false;
                    }
                } else {
                    httpURLConnectionI = zzihVar2.i(url, j5, j6, false, true, zziaVar.b);
                    zzihVar = this;
                }
                zzihVar.l = httpURLConnectionI;
                zzihVar.o = httpURLConnectionI.getResponseCode();
                httpURLConnectionI.getResponseMessage();
                int i3 = zzihVar.o;
                if (i3 < 200 || i3 > 299) {
                    httpURLConnectionI.getHeaderFields();
                    if (zzihVar.o == 416) {
                        String headerField2 = httpURLConnectionI.getHeaderField("Content-Range");
                        Pattern pattern = zziq.a;
                        if (TextUtils.isEmpty(headerField2)) {
                            j = -1;
                        } else {
                            Matcher matcher = zziq.b.matcher(headerField2);
                            if (matcher.matches()) {
                                String strGroup = matcher.group(1);
                                strGroup.getClass();
                                j = Long.parseLong(strGroup);
                            } else {
                                j = -1;
                            }
                        }
                        if (j7 == j) {
                            zzihVar.n = true;
                            f(zziaVar);
                            if (j3 != -1) {
                                return j3;
                            }
                            return 0L;
                        }
                    }
                    InputStream errorStream = httpURLConnectionI.getErrorStream();
                    try {
                        if (errorStream != null) {
                            zzhca.a(errorStream);
                        } else {
                            String str = zzfq.a;
                        }
                    } catch (IOException unused) {
                        String str2 = zzfq.a;
                    }
                    zzihVar.k();
                    throw new zzin(zzihVar.o, zzihVar.o == 416 ? new zzhx() : null);
                }
                httpURLConnectionI.getContentType();
                if (zzihVar.o != 200 || j7 == 0) {
                    j7 = 0;
                }
                boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionI.getHeaderField("Content-Encoding"));
                if (zEqualsIgnoreCase || j3 != -1) {
                    zzihVar.p = j3;
                } else {
                    String headerField3 = httpURLConnectionI.getHeaderField("Content-Length");
                    String headerField4 = httpURLConnectionI.getHeaderField("Content-Range");
                    Pattern pattern2 = zziq.a;
                    if (TextUtils.isEmpty(headerField3)) {
                        jMax = -1;
                    } else {
                        try {
                            jMax = Long.parseLong(headerField3);
                        } catch (NumberFormatException unused2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(headerField3).length() + 28);
                            sb2.append("Unexpected Content-Length [");
                            sb2.append(headerField3);
                            sb2.append("]");
                            zzeh.e(sb2.toString());
                            jMax = -1;
                        }
                    }
                    if (TextUtils.isEmpty(headerField4)) {
                        j2 = -1;
                    } else {
                        Matcher matcher2 = zziq.a.matcher(headerField4);
                        if (matcher2.matches()) {
                            try {
                                String strGroup2 = matcher2.group(2);
                                try {
                                    if (strGroup2 == null) {
                                        throw null;
                                    }
                                    long j8 = Long.parseLong(strGroup2);
                                    String strGroup3 = matcher2.group(1);
                                    if (strGroup3 == null) {
                                        throw null;
                                    }
                                    j2 = -1;
                                    long j9 = (j8 - Long.parseLong(strGroup3)) + 1;
                                    if (jMax < 0) {
                                        jMax = j9;
                                    } else if (jMax != j9) {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(headerField3).length() + 25 + String.valueOf(headerField4).length() + 1);
                                        sb3.append("Inconsistent headers [");
                                        sb3.append(headerField3);
                                        sb3.append("] [");
                                        sb3.append(headerField4);
                                        sb3.append("]");
                                        zzeh.c(sb3.toString());
                                        jMax = Math.max(jMax, j9);
                                    }
                                } catch (NumberFormatException unused3) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                                    sb4.append("Unexpected Content-Range [");
                                    sb4.append(headerField4);
                                    sb4.append("]");
                                    zzeh.e(sb4.toString());
                                }
                            } catch (NumberFormatException unused4) {
                                j2 = -1;
                            }
                            StringBuilder sb5 = new StringBuilder(String.valueOf(headerField4).length() + 27);
                            sb5.append("Unexpected Content-Range [");
                            sb5.append(headerField4);
                            sb5.append("]");
                            zzeh.e(sb5.toString());
                        } else {
                            j2 = -1;
                        }
                    }
                    zzihVar.p = jMax != j2 ? jMax - j7 : j2;
                }
                try {
                    zzihVar.m = httpURLConnectionI.getInputStream();
                    if (zEqualsIgnoreCase) {
                        zzihVar.m = new GZIPInputStream(zzihVar.m);
                    }
                    zzihVar.n = true;
                    f(zziaVar);
                    if (j7 != 0) {
                        try {
                            byte[] bArr = new byte[4096];
                            long j10 = j7;
                            while (j10 > 0) {
                                int iMin = (int) Math.min(j10, 4096L);
                                InputStream inputStream = zzihVar.m;
                                String str3 = zzfq.a;
                                int i4 = inputStream.read(bArr, 0, iMin);
                                if (Thread.currentThread().isInterrupted()) {
                                    throw new zzil(2000, 1, new InterruptedIOException());
                                }
                                if (i4 == -1) {
                                    throw new zzil();
                                }
                                j10 -= (long) i4;
                                zzihVar.g(i4);
                            }
                        } catch (IOException e) {
                            zzihVar.k();
                            if (e instanceof zzil) {
                                throw ((zzil) e);
                            }
                            throw new zzil(2000, 1, e);
                        }
                    }
                    return zzihVar.p;
                } catch (IOException e2) {
                    zzihVar.k();
                    throw new zzil(2000, 1, e2);
                }
            } catch (IOException e3) {
                e = e3;
                zzihVar2 = this;
                zzihVar2.k();
                throw zzil.a(1, e);
            }
        } catch (IOException e4) {
            e = e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0069  */
    public final HttpURLConnection i(URL url, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        StringBuilder sbP;
        String string;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f);
        httpURLConnection.setReadTimeout(this.g);
        HashMap map2 = new HashMap();
        map2.putAll(this.i.a());
        map2.putAll(this.j.a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        if (j != 0) {
            sbP = zn0.p(j, "bytes=", "-");
            if (j2 != -1) {
                sbP.append((j + j2) - 1);
            }
            string = sbP.toString();
        } else if (j2 == -1) {
            string = null;
        } else {
            j = 0;
            sbP = zn0.p(j, "bytes=", "-");
            if (j2 != -1) {
                sbP.append((j + j2) - 1);
            }
            string = sbP.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        String str = this.h;
        if (str != null) {
            httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, str);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", true != z ? "identity" : "gzip");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(false);
        int i = zzia.f;
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return httpURLConnection;
    }

    public final URL j(URL url, String str) throws zzil {
        if (str == null) {
            throw new zzil("Null location redirect", POBError.AD_ALREADY_SHOWN, 1);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!"https".equals(protocol) && !"http".equals(protocol)) {
                throw new zzil("Unsupported protocol redirect: ".concat(String.valueOf(protocol)), POBError.AD_ALREADY_SHOWN, 1);
            }
            if (this.e || protocol.equals(url.getProtocol())) {
                return url2;
            }
            String protocol2 = url.getProtocol();
            StringBuilder sb = new StringBuilder(qv2.k(String.valueOf(protocol2).length() + 40, 1, protocol));
            sb.append("Disallowed cross-protocol redirect (");
            sb.append(protocol2);
            sb.append(" to ");
            sb.append(protocol);
            sb.append(")");
            throw new zzil(sb.toString(), POBError.AD_ALREADY_SHOWN, 1);
        } catch (MalformedURLException e) {
            throw new zzil(POBError.AD_ALREADY_SHOWN, 1, e);
        }
    }

    public final void k() {
        HttpURLConnection httpURLConnection = this.l;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                zzeh.f("Unexpected error while disconnecting", e);
            }
        }
    }
}
