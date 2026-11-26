package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.internal.ads.zzbts;
import com.google.android.gms.internal.measurement.zzhs;
import com.google.android.gms.internal.measurement.zzid;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzpg;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class v02 implements zzbts {
    public long a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public v02(int i) {
        switch (i) {
            case 1:
                this.b = new Object();
                this.c = new Handler(Looper.getMainLooper());
                this.a = 200L;
                this.d = new iw1(24);
                this.e = null;
                break;
            default:
                this.a = -1L;
                break;
        }
    }

    public void a(String str, String str2) {
        ((HttpURLConnection) this.e).addRequestProperty(str, str2);
    }

    public g83 b() throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.e;
        if (((gy2) this.d) != null) {
            String str = (String) this.c;
            if (str != null) {
                a("Content-Type", str);
            }
            String str2 = (String) this.b;
            if (str2 != null) {
                a("Content-Encoding", str2);
            }
            long j = this.a;
            if (j >= 0) {
                httpURLConnection.setRequestProperty("Content-Length", Long.toString(j));
            }
            String requestMethod = httpURLConnection.getRequestMethod();
            if ("POST".equals(requestMethod) || "PUT".equals(requestMethod)) {
                httpURLConnection.setDoOutput(true);
                if (j < 0 || j > 2147483647L) {
                    httpURLConnection.setChunkedStreamingMode(0);
                } else {
                    httpURLConnection.setFixedLengthStreamingMode((int) j);
                }
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    try {
                        ((gy2) this.d).writeTo(outputStream);
                        outputStream.close();
                    } catch (IOException e) {
                        try {
                            if (httpURLConnection.getResponseCode() > 0) {
                                try {
                                    outputStream.close();
                                } catch (IOException unused) {
                                }
                            }
                        } catch (IOException unused2) {
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    try {
                        outputStream.close();
                    } catch (IOException unused3) {
                    }
                    throw th;
                }
            } else {
                t80.f(j == 0, "%s with non-zero content length is not supported", requestMethod);
            }
        } else if ("DELETE".equals(httpURLConnection.getRequestMethod())) {
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setFixedLengthStreamingMode(0L);
        }
        try {
            httpURLConnection.connect();
            return new g83(httpURLConnection);
        } catch (Throwable th2) {
            httpURLConnection.disconnect();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x009c  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d5 A[RETURN] */
    public boolean c(long j, zzhs zzhsVar) {
        zzid zzidVar;
        if (((ArrayList) this.d) == null) {
            this.d = new ArrayList();
        }
        if (((ArrayList) this.c) == null) {
            this.c = new ArrayList();
        }
        if (((ArrayList) this.d).isEmpty() || ((((zzhs) ((ArrayList) this.d).get(0)).F() / 1000) / 60) / 60 == ((zzhsVar.F() / 1000) / 60) / 60) {
            long jE = this.a + ((long) zzhsVar.e());
            zzpg zzpgVar = (zzpg) this.e;
            if (!zzpgVar.f0().n0(null, zzfy.Y0)) {
                zzpgVar.f0();
                if (jE < Math.max(0, ((Integer) zzfy.j.a(null)).intValue())) {
                    this.a = jE;
                    ((ArrayList) this.d).add(zzhsVar);
                    ((ArrayList) this.c).add(Long.valueOf(j));
                    zzidVar = (zzid) this.b;
                    if (((ArrayList) this.d).size() < Math.max(1, zzpgVar.f0().l0(zzidVar != null ? zzidVar.y() : null, zzfy.k))) {
                        return true;
                    }
                }
            } else if (((ArrayList) this.d).isEmpty()) {
                this.a = jE;
                ((ArrayList) this.d).add(zzhsVar);
                ((ArrayList) this.c).add(Long.valueOf(j));
                zzidVar = (zzid) this.b;
                if (((ArrayList) this.d).size() < Math.max(1, zzpgVar.f0().l0(zzidVar != null ? zzidVar.y() : null, zzfy.k))) {
                    return true;
                }
            } else {
                zzpgVar.f0();
                if (jE < Math.max(0, ((Integer) zzfy.j.a(null)).intValue())) {
                    this.a = jE;
                    ((ArrayList) this.d).add(zzhsVar);
                    ((ArrayList) this.c).add(Long.valueOf(j));
                    zzidVar = (zzid) this.b;
                    if (((ArrayList) this.d).size() < Math.max(1, zzpgVar.f0().l0(zzidVar != null ? zzidVar.y() : null, zzfy.k))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public /* synthetic */ v02(zzpg zzpgVar) {
        this.e = zzpgVar;
    }
}
