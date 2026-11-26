package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbyf;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzetk;
import com.google.android.gms.internal.ads.zzfdb;
import com.google.android.gms.measurement.internal.zzgs;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzgz;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlo;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzpk;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xo4 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final /* synthetic */ Object g;

    public xo4(zzgz zzgzVar, String str, URL url, byte[] bArr, Map map, iv4 iv4Var) {
        Objects.requireNonNull(zzgzVar);
        this.g = zzgzVar;
        Preconditions.e(str);
        Preconditions.h(url);
        this.b = url;
        this.c = bArr;
        this.d = iv4Var;
        this.e = str;
        this.f = map;
    }

    public void a(int i, IOException iOException, byte[] bArr, Map map) {
        zzhz zzhzVar = ((zzic) ((zzlo) this.g).a).g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new m01(this, i, iOException, bArr, map));
    }

    /* JADX WARN: Code duplicated, block: B:168:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:178:0x031b  */
    /* JADX WARN: Code duplicated, block: B:189:0x016f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0306 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x014b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x02c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0160  */
    /* JADX WARN: Code duplicated, block: B:92:0x0184  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r23v9 */
    /* JADX WARN: Type inference failed for: r24v0, types: [xo4] */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.Map] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        int responseCode;
        OutputStream outputStream;
        Map map;
        IOException iOException;
        OutputStream outputStream2;
        ?? r23;
        fu4 fu4Var;
        zzhz zzhzVar;
        InputStream inputStream;
        Throwable th2;
        OutputStream outputStream3;
        HttpURLConnection httpURLConnection;
        ?? r6;
        IOException iOException2;
        OutputStream outputStream4;
        ?? r5;
        String str;
        Object obj;
        String str2;
        InputStream inputStream2;
        int i = this.a;
        String str3 = "Content-Encoding";
        Object obj2 = this.c;
        Object obj3 = this.f;
        Object obj4 = this.b;
        Object obj5 = this.g;
        int responseCode2 = 0;
        Object obj6 = this.d;
        Object obj7 = this.e;
        switch (i) {
            case 0:
                zzfdb zzfdbVar = (zzfdb) obj4;
                zzcha zzchaVar = (zzcha) obj5;
                try {
                    ((zzbyf) obj2).x2(new ObjectWrapper(zzfdbVar.d), zzfdbVar.i, (Bundle) obj6, (Bundle) ((List) obj7).get(0), zzfdbVar.e.f, (zzetk) obj3);
                    return;
                } catch (RemoteException e) {
                    zzchaVar.c(e);
                    return;
                }
            case 1:
                HttpURLConnection httpURLConnection2 = null;
                String str4 = (String) obj7;
                zzgz zzgzVar = (zzgz) obj5;
                zzic zzicVar = (zzic) zzgzVar.a;
                zzic zzicVar2 = (zzic) zzgzVar.a;
                zzhz zzhzVar2 = zzicVar.g;
                zzic.j(zzhzVar2);
                zzhzVar2.g0();
                try {
                    URLConnection uRLConnectionOpenConnection = ((URL) obj4).openConnection();
                    if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection2.setDefaultUseCaches(false);
                    zzicVar2.getClass();
                    httpURLConnection2.setConnectTimeout(60000);
                    httpURLConnection2.setReadTimeout(61000);
                    httpURLConnection2.setInstanceFollowRedirects(false);
                    httpURLConnection2.setDoInput(true);
                    try {
                        Map map2 = (Map) obj3;
                        if (map2 != null) {
                            for (Map.Entry entry : map2.entrySet()) {
                                httpURLConnection2.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                            }
                        }
                        byte[] bArr = (byte[]) obj2;
                        if (bArr != null) {
                            zzpk zzpkVar = zzgzVar.b.g;
                            zzpg.U(zzpkVar);
                            byte[] bArrM0 = zzpkVar.M0(bArr);
                            zzgu zzguVar = zzicVar2.f;
                            zzic.j(zzguVar);
                            zzgs zzgsVar = zzguVar.n;
                            int length = bArrM0.length;
                            zzgsVar.b(Integer.valueOf(length), "Uploading data. size");
                            httpURLConnection2.setDoOutput(true);
                            httpURLConnection2.addRequestProperty("Content-Encoding", "gzip");
                            httpURLConnection2.setFixedLengthStreamingMode(length);
                            httpURLConnection2.connect();
                            OutputStream outputStream5 = httpURLConnection2.getOutputStream();
                            try {
                                outputStream5.write(bArrM0);
                                outputStream5.close();
                            } catch (IOException e2) {
                                iOException = e2;
                                responseCode = 0;
                                r23 = 0;
                                outputStream2 = outputStream5;
                                if (outputStream2 != null) {
                                    try {
                                        outputStream2.close();
                                    } catch (IOException e3) {
                                        zzgu zzguVar2 = zzicVar2.f;
                                        zzic.j(zzguVar2);
                                        zzguVar2.f.c("Error closing HTTP compressed POST connection output stream. appId", zzgu.k0(str4), e3);
                                    }
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                zzhzVar = zzicVar2.g;
                                zzic.j(zzhzVar);
                                fu4Var = new fu4((String) obj7, (iv4) obj6, responseCode, iOException, (byte[]) null, (Map) r23);
                                zzhzVar.l0(fu4Var);
                                return;
                            } catch (Throwable th3) {
                                th = th3;
                                responseCode = 0;
                                map = null;
                                outputStream = outputStream5;
                                th = th;
                                if (outputStream != null) {
                                    try {
                                        outputStream.close();
                                    } catch (IOException e4) {
                                        zzgu zzguVar3 = zzicVar2.f;
                                        zzic.j(zzguVar3);
                                        zzguVar3.f.c("Error closing HTTP compressed POST connection output stream. appId", zzgu.k0(str4), e4);
                                    }
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                zzhz zzhzVar3 = zzicVar2.g;
                                zzic.j(zzhzVar3);
                                zzhzVar3.l0(new fu4((String) obj7, (iv4) obj6, responseCode, (IOException) null, (byte[]) null, map));
                                throw th;
                            }
                        }
                        responseCode = httpURLConnection2.getResponseCode();
                        try {
                            try {
                                Map<String, List<String>> headerFields = httpURLConnection2.getHeaderFields();
                                try {
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    inputStream = httpURLConnection2.getInputStream();
                                    try {
                                        byte[] bArr2 = new byte[1024];
                                        while (true) {
                                            int i2 = inputStream.read(bArr2);
                                            if (i2 <= 0) {
                                                break;
                                            } else {
                                                byteArrayOutputStream.write(bArr2, 0, i2);
                                            }
                                        }
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        inputStream.close();
                                        httpURLConnection2.disconnect();
                                        zzhzVar = zzicVar2.g;
                                        zzic.j(zzhzVar);
                                        fu4Var = new fu4((String) obj7, (iv4) obj6, responseCode, (IOException) null, byteArray, headerFields);
                                    } catch (Throwable th4) {
                                        th = th4;
                                        if (inputStream != null) {
                                            inputStream.close();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    inputStream = null;
                                }
                            } catch (IOException e5) {
                                iOException = e5;
                                outputStream2 = null;
                                if (outputStream2 != null) {
                                    outputStream2.close();
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                zzhzVar = zzicVar2.g;
                                zzic.j(zzhzVar);
                                fu4Var = new fu4((String) obj7, (iv4) obj6, responseCode, iOException, (byte[]) null, (Map) r23);
                                break;
                            } catch (Throwable th6) {
                                th = th6;
                                outputStream = null;
                                th = th;
                                if (outputStream != null) {
                                    outputStream.close();
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                zzhz zzhzVar4 = zzicVar2.g;
                                zzic.j(zzhzVar4);
                                zzhzVar4.l0(new fu4((String) obj7, (iv4) obj6, responseCode, (IOException) null, (byte[]) null, map));
                                throw th;
                            }
                        } catch (IOException e6) {
                            iOException = e6;
                            outputStream2 = null;
                            r23 = outputStream2;
                            if (outputStream2 != null) {
                                outputStream2.close();
                            }
                            if (httpURLConnection2 != null) {
                                httpURLConnection2.disconnect();
                            }
                            zzhzVar = zzicVar2.g;
                            zzic.j(zzhzVar);
                            fu4Var = new fu4((String) obj7, (iv4) obj6, responseCode, iOException, (byte[]) null, (Map) r23);
                            break;
                        } catch (Throwable th7) {
                            th = th7;
                            outputStream = null;
                            map = null;
                            th = th;
                            if (outputStream != null) {
                                outputStream.close();
                                break;
                            }
                            if (httpURLConnection2 != null) {
                                httpURLConnection2.disconnect();
                            }
                            zzhz zzhzVar5 = zzicVar2.g;
                            zzic.j(zzhzVar5);
                            zzhzVar5.l0(new fu4((String) obj7, (iv4) obj6, responseCode, (IOException) null, (byte[]) null, map));
                            throw th;
                        }
                        break;
                    } catch (IOException e7) {
                        iOException = e7;
                        responseCode = 0;
                    } catch (Throwable th8) {
                        th = th8;
                        responseCode = 0;
                    }
                    zzhzVar.l0(fu4Var);
                    return;
                } catch (IOException e8) {
                    iOException = e8;
                    responseCode = 0;
                    httpURLConnection2 = null;
                    outputStream2 = null;
                } catch (Throwable th9) {
                    th = th9;
                    responseCode = 0;
                    outputStream = null;
                    map = null;
                }
                break;
            default:
                String str5 = (String) obj7;
                zzlo zzloVar = (zzlo) obj5;
                zzic zzicVar3 = (zzic) zzloVar.a;
                zzic zzicVar4 = (zzic) zzloVar.a;
                zzhz zzhzVar6 = zzicVar3.g;
                zzic.j(zzhzVar6);
                zzhzVar6.g0();
                try {
                    URLConnection uRLConnectionOpenConnection2 = ((URL) obj4).openConnection();
                    if (!(uRLConnectionOpenConnection2 instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection2;
                    httpURLConnection.setDefaultUseCaches(false);
                    zzicVar4.getClass();
                    httpURLConnection.setConnectTimeout(60000);
                    httpURLConnection.setReadTimeout(61000);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setDoInput(true);
                    try {
                        try {
                            Map map3 = (Map) obj3;
                            if (map3 != null) {
                                for (Map.Entry entry2 : map3.entrySet()) {
                                    httpURLConnection.addRequestProperty((String) entry2.getKey(), (String) entry2.getValue());
                                }
                            }
                            byte[] bArr3 = (byte[]) obj2;
                            if (bArr3 != null) {
                                try {
                                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream2);
                                    gZIPOutputStream.write(bArr3);
                                    gZIPOutputStream.close();
                                    byteArrayOutputStream2.close();
                                    byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                                    zzgu zzguVar4 = zzicVar4.f;
                                    zzic.j(zzguVar4);
                                    zzgs zzgsVar2 = zzguVar4.n;
                                    int length2 = byteArray2.length;
                                    zzgsVar2.b(Integer.valueOf(length2), "Uploading data. size");
                                    httpURLConnection.setDoOutput(true);
                                    httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                                    httpURLConnection.setFixedLengthStreamingMode(length2);
                                    httpURLConnection.connect();
                                    outputStream3 = httpURLConnection.getOutputStream();
                                    try {
                                        outputStream3.write(byteArray2);
                                        outputStream3.close();
                                    } catch (IOException e9) {
                                        iOException2 = e9;
                                        outputStream4 = outputStream3;
                                        httpURLConnection = httpURLConnection;
                                        r5 = 0;
                                        if (outputStream4 != null) {
                                            try {
                                                outputStream4.close();
                                            } catch (IOException e10) {
                                                zzgu zzguVar5 = zzicVar4.f;
                                                zzic.j(zzguVar5);
                                                zzguVar5.f.c("Error closing HTTP compressed POST connection output stream. appId", zzgu.k0(str5), e10);
                                            }
                                            break;
                                        }
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        a(responseCode2, iOException2, null, r5);
                                        return;
                                    } catch (Throwable th10) {
                                        th = th10;
                                        httpURLConnection = httpURLConnection;
                                        obj = null;
                                        th2 = th;
                                        r6 = obj;
                                        if (outputStream3 != null) {
                                            try {
                                                outputStream3.close();
                                            } catch (IOException e11) {
                                                zzgu zzguVar6 = zzicVar4.f;
                                                zzic.j(zzguVar6);
                                                zzguVar6.f.c("Error closing HTTP compressed POST connection output stream. appId", zzgu.k0(str5), e11);
                                            }
                                            break;
                                        }
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        a(responseCode2, null, null, r6);
                                        throw th2;
                                    }
                                } catch (IOException e12) {
                                    zzgu zzguVar7 = zzicVar4.f;
                                    zzic.j(zzguVar7);
                                    zzguVar7.f.b(e12, "Failed to gzip post request content");
                                    throw e12;
                                }
                            }
                            responseCode2 = httpURLConnection.getResponseCode();
                            try {
                                try {
                                    Map<String, List<String>> headerFields2 = httpURLConnection.getHeaderFields();
                                    try {
                                        ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                                        inputStream2 = httpURLConnection.getInputStream();
                                        try {
                                            byte[] bArr4 = new byte[1024];
                                            while (true) {
                                                int i3 = inputStream2.read(bArr4);
                                                if (i3 <= 0) {
                                                    byte[] byteArray3 = byteArrayOutputStream3.toByteArray();
                                                    inputStream2.close();
                                                    httpURLConnection.disconnect();
                                                    a(responseCode2, null, byteArray3, headerFields2);
                                                    return;
                                                }
                                                byteArrayOutputStream3.write(bArr4, 0, i3);
                                            }
                                        } catch (Throwable th11) {
                                            th = th11;
                                            if (inputStream2 != null) {
                                                inputStream2.close();
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th12) {
                                        th = th12;
                                        inputStream2 = null;
                                    }
                                } catch (IOException e13) {
                                    e = e13;
                                    str2 = null;
                                    str = str2;
                                    iOException2 = e;
                                    outputStream4 = null;
                                    r5 = str;
                                    if (outputStream4 != null) {
                                        outputStream4.close();
                                        break;
                                    }
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    a(responseCode2, iOException2, null, r5);
                                    return;
                                } catch (Throwable th13) {
                                    th = th13;
                                    responseCode2 = responseCode2;
                                    outputStream3 = null;
                                    obj = null;
                                    th2 = th;
                                    r6 = obj;
                                    if (outputStream3 != null) {
                                        outputStream3.close();
                                        break;
                                    }
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    a(responseCode2, null, null, r6);
                                    throw th2;
                                }
                            } catch (IOException e14) {
                                e = e14;
                                str2 = str3;
                                str = str2;
                                iOException2 = e;
                                outputStream4 = null;
                                r5 = str;
                                if (outputStream4 != null) {
                                    outputStream4.close();
                                    break;
                                }
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                a(responseCode2, iOException2, null, r5);
                                return;
                            } catch (Throwable th14) {
                                th = th14;
                                responseCode2 = responseCode2;
                                obj = "Content-Encoding";
                                outputStream3 = null;
                                httpURLConnection = httpURLConnection;
                                th2 = th;
                                r6 = obj;
                                if (outputStream3 != null) {
                                    outputStream3.close();
                                    break;
                                }
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                a(responseCode2, null, null, r6);
                                throw th2;
                            }
                        } catch (IOException e15) {
                            e = e15;
                            str = null;
                        }
                    } catch (Throwable th15) {
                        th = th15;
                    }
                } catch (IOException e16) {
                    iOException2 = e16;
                    outputStream4 = null;
                    httpURLConnection = null;
                } catch (Throwable th16) {
                    th2 = th16;
                    outputStream3 = null;
                    httpURLConnection = null;
                    r6 = 0;
                }
                break;
        }
    }

    public /* synthetic */ xo4(zzfdb zzfdbVar, zzbyf zzbyfVar, Bundle bundle, List list, zzetk zzetkVar, zzcha zzchaVar) {
        this.b = zzfdbVar;
        this.c = zzbyfVar;
        this.d = bundle;
        this.e = list;
        this.f = zzetkVar;
        this.g = zzchaVar;
    }

    public xo4(zzlo zzloVar, String str, URL url, byte[] bArr, HashMap map, j65 j65Var) {
        Objects.requireNonNull(zzloVar);
        this.g = zzloVar;
        Preconditions.e(str);
        this.b = url;
        this.c = bArr;
        this.d = j65Var;
        this.e = str;
        this.f = map;
    }
}
