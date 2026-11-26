package defpackage;

import android.net.Uri;
import androidx.datastore.core.CorruptionException;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import androidx.datastore.preferences.protobuf.e;
import androidx.media3.common.b;
import com.google.android.gms.internal.consent_sdk.zzqp;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class b61 implements i10, ku2, op2, q50, zzqp {
    public static final b61 i;
    public static final b61 j;
    public final /* synthetic */ int a;
    public static final b61 b = new b61(1);
    public static final b61 c = new b61(2);
    public static final b61 d = new b61(3);
    public static final b61 e = new b61(4);
    public static final b61 f = new b61(5);
    public static final b61 g = new b61(6);
    public static final b61 h = new b61(7);
    public static final b61 k = new b61(9);
    public static final b61 l = new b61(10);
    public static final b61 m = new b61(11);
    public static final b61 n = new b61(12);
    public static final b61 o = new b61(13);
    public static final vp2 p = new vp2(null, null, null, null, null);
    public static final b61 q = new b61(14);
    public static final b61 r = new b61(15);
    public static final b61 s = new b61(16);
    public static final b61 t = new b61(17);
    public static final b61 u = new b61(18);
    public static final b61 v = new b61(19);
    public static final b61 w = new b61(20);
    public static final b61 x = new b61(21);
    public static final b61 y = new b61(22);
    public static final b61 z = new b61(23);
    public static final b61 A = new b61(24);
    public static final b61 B = new b61(25);
    public static final b61 C = new b61(26);
    public static final b61 D = new b61(27);
    public static final b61 E = new b61(28);
    public static final b61 F = new b61(29);

    static {
        int i2 = 8;
        i = new b61(i2);
        j = new b61(i2);
    }

    public /* synthetic */ b61(int i2) {
        this.a = i2;
    }

    public static int d(int i2) {
        switch (i2) {
            case 5:
                return 80000;
            case 6:
            case 18:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case 12:
                return 7000;
            case 13:
            default:
                vj2.g();
                return 0;
            case 14:
                return 3062500;
            case 15:
                return 8000;
            case 16:
                return 256000;
            case 17:
                return 336000;
        }
    }

    public static HttpURLConnection e(Uri uri) {
        of1.j(uri, "url must not be null");
        of1.g("only https connections are permitted", "https".equals(uri.getScheme()));
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(uri.toString()).openConnection();
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(10000);
        httpURLConnection.setInstanceFollowRedirects(false);
        return httpURLConnection;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public co4 a(b bVar) {
        String str = bVar.m;
        if (str != null) {
            byte b2 = -1;
            switch (str.hashCode()) {
                case -1354451219:
                    if (str.equals("application/vnd.dvb.ait")) {
                        b2 = 0;
                    }
                    break;
                case -1348231605:
                    if (str.equals("application/x-icy")) {
                        b2 = 1;
                    }
                    break;
                case -1248341703:
                    if (str.equals("application/id3")) {
                        b2 = 2;
                    }
                    break;
                case 1154383568:
                    if (str.equals("application/x-emsg")) {
                        b2 = 3;
                    }
                    break;
                case 1652648887:
                    if (str.equals("application/x-scte35")) {
                        b2 = 4;
                    }
                    break;
            }
            int i2 = 18;
            switch (b2) {
                case 0:
                    return new jd(i2);
                case 1:
                    return new oa1();
                case 2:
                    return new sa1(null);
                case 3:
                    return new so0(i2);
                case 4:
                    return new yv2();
            }
        }
        bq.f(my.m("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    public void b(File file) {
        if (file.delete() || !file.exists()) {
            return;
        }
        bq.m(zn0.i(file, "failed to delete "));
    }

    public void c(File file) throws IOException {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            bq.m(zn0.i(file, "not a readable directory: "));
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                c(file2);
            }
            if (!file2.delete()) {
                bq.m(zn0.i(file2, "failed to delete "));
                return;
            }
        }
    }

    public void f(File file, File file2) throws IOException {
        b(file2);
        if (file.renameTo(file2)) {
            return;
        }
        ct0.i("failed to rename ", file, file2);
    }

    public boolean g(b bVar) {
        String str = bVar.m;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }

    @Override // defpackage.op2
    public Object getDefaultValue() {
        switch (this.a) {
            case 12:
                return new tz1(true);
            default:
                return p;
        }
    }

    @Override // defpackage.i10
    public Object h(rb rbVar) {
        switch (this.a) {
            case 6:
                Object objH = rbVar.h(new dd2(bl1.class, Executor.class));
                objH.getClass();
                return gs4.y((Executor) objH);
            default:
                Object objH2 = rbVar.h(new dd2(nc3.class, Executor.class));
                objH2.getClass();
                return gs4.y((Executor) objH2);
        }
    }

    @Override // defpackage.op2
    public Object readFrom(InputStream inputStream, d50 d50Var) throws CorruptionException {
        byte[] bArr;
        switch (this.a) {
            case 12:
                try {
                    y82 y82VarO = y82.o((FileInputStream) inputStream);
                    tz1 tz1Var = new tz1(false);
                    u82[] u82VarArr = (u82[]) Arrays.copyOf(new u82[0], 0);
                    tz1Var.b();
                    if (u82VarArr.length > 0) {
                        u82 u82Var = u82VarArr[0];
                        throw null;
                    }
                    Map mapM = y82VarO.m();
                    mapM.getClass();
                    Iterator it = mapM.entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            return new tz1(new LinkedHashMap(tz1Var.a()), true);
                        }
                        Map.Entry entry = (Map.Entry) it.next();
                        String str = (String) entry.getKey();
                        c92 c92Var = (c92) entry.getValue();
                        str.getClass();
                        c92Var.getClass();
                        int iC = c92Var.C();
                        switch (iC == 0 ? -1 : v82.a[zn0.C(iC)]) {
                            case -1:
                                throw new CorruptionException("Value case is null.", null);
                            case 0:
                            default:
                                bd3.g();
                                return null;
                            case 1:
                                tz1Var.d(new t82(str), Boolean.valueOf(c92Var.t()));
                                break;
                            case 2:
                                tz1Var.d(new t82(str), Float.valueOf(c92Var.x()));
                                break;
                            case 3:
                                tz1Var.d(new t82(str), Double.valueOf(c92Var.w()));
                                break;
                            case 4:
                                tz1Var.d(new t82(str), Integer.valueOf(c92Var.y()));
                                break;
                            case 5:
                                tz1Var.d(new t82(str), Long.valueOf(c92Var.z()));
                                break;
                            case 6:
                                t82 t82Var = new t82(str);
                                String strA = c92Var.A();
                                strA.getClass();
                                tz1Var.d(t82Var, strA);
                                break;
                            case 7:
                                t82 t82Var2 = new t82(str);
                                jf1 jf1VarN = c92Var.B().n();
                                jf1VarN.getClass();
                                tz1Var.d(t82Var2, vy.n0(jf1VarN));
                                break;
                            case 8:
                                t82 t82Var3 = new t82(str);
                                mr mrVarU = c92Var.u();
                                int size = mrVarU.size();
                                if (size == 0) {
                                    bArr = kf1.b;
                                } else {
                                    byte[] bArr2 = new byte[size];
                                    mrVarU.k(size, bArr2);
                                    bArr = bArr2;
                                }
                                bArr.getClass();
                                tz1Var.d(t82Var3, bArr);
                                break;
                            case 9:
                                throw new CorruptionException("Value not set.", null);
                        }
                    }
                } catch (InvalidProtocolBufferException e2) {
                    throw new CorruptionException("Unable to parse preferences proto.", e2);
                }
                break;
            default:
                try {
                    kh1 kh1Var = kh1.d;
                    String str2 = new String(j80.t(inputStream), lw.a);
                    kh1Var.getClass();
                    return (vp2) kh1Var.a(vp2.Companion.serializer(), str2);
                } catch (Exception e3) {
                    throw new CorruptionException("Cannot parse session configs", e3);
                }
        }
    }

    @Override // defpackage.op2
    public Object writeTo(Object obj, OutputStream outputStream, d50 d50Var) throws IOException {
        e eVarA;
        int i2 = this.a;
        sc3 sc3Var = sc3.a;
        switch (i2) {
            case 12:
                Map mapA = ((tz1) obj).a();
                w82 w82VarN = y82.n();
                Iterator it = mapA.entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        y82 y82Var = (y82) w82VarN.a();
                        int iA = y82Var.a(null);
                        Logger logger = qy.f;
                        if (iA > 4096) {
                            iA = 4096;
                        }
                        qy qyVar = new qy((dq) outputStream, iA);
                        y82Var.b(qyVar);
                        if (qyVar.d <= 0) {
                            return sc3Var;
                        }
                        qyVar.k();
                        return sc3Var;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    t82 t82Var = (t82) entry.getKey();
                    Object value = entry.getValue();
                    String str = t82Var.a;
                    if (value instanceof Boolean) {
                        b92 b92VarD = c92.D();
                        boolean zBooleanValue = ((Boolean) value).booleanValue();
                        b92VarD.c();
                        c92.q((c92) b92VarD.b, zBooleanValue);
                        eVarA = b92VarD.a();
                    } else if (value instanceof Float) {
                        b92 b92VarD2 = c92.D();
                        float fFloatValue = ((Number) value).floatValue();
                        b92VarD2.c();
                        c92.r((c92) b92VarD2.b, fFloatValue);
                        eVarA = b92VarD2.a();
                    } else if (value instanceof Double) {
                        b92 b92VarD3 = c92.D();
                        double dDoubleValue = ((Number) value).doubleValue();
                        b92VarD3.c();
                        c92.o((c92) b92VarD3.b, dDoubleValue);
                        eVarA = b92VarD3.a();
                    } else if (value instanceof Integer) {
                        b92 b92VarD4 = c92.D();
                        int iIntValue = ((Number) value).intValue();
                        b92VarD4.c();
                        c92.s((c92) b92VarD4.b, iIntValue);
                        eVarA = b92VarD4.a();
                    } else if (value instanceof Long) {
                        b92 b92VarD5 = c92.D();
                        long jLongValue = ((Number) value).longValue();
                        b92VarD5.c();
                        c92.l((c92) b92VarD5.b, jLongValue);
                        eVarA = b92VarD5.a();
                    } else if (value instanceof String) {
                        b92 b92VarD6 = c92.D();
                        b92VarD6.c();
                        c92.m((c92) b92VarD6.b, (String) value);
                        eVarA = b92VarD6.a();
                    } else if (value instanceof Set) {
                        b92 b92VarD7 = c92.D();
                        z82 z82VarO = a92.o();
                        z82VarO.c();
                        a92.l((a92) z82VarO.b, (Set) value);
                        b92VarD7.c();
                        c92.n((c92) b92VarD7.b, (a92) z82VarO.a());
                        eVarA = b92VarD7.a();
                    } else {
                        if (!(value instanceof byte[])) {
                            bq.k("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                            return null;
                        }
                        b92 b92VarD8 = c92.D();
                        byte[] bArr = (byte[]) value;
                        kr krVarJ = mr.j(0, bArr.length, bArr);
                        b92VarD8.c();
                        c92.p((c92) b92VarD8.b, krVarJ);
                        eVarA = b92VarD8.a();
                    }
                    w82VarN.getClass();
                    str.getClass();
                    w82VarN.c();
                    y82.l((y82) w82VarN.b).put(str, (c92) eVarA);
                }
                break;
            default:
                byte[] bytes = kh1.d.b(vp2.Companion.serializer(), (vp2) obj).getBytes(lw.a);
                bytes.getClass();
                ((FileOutputStream) ((dq) outputStream).b).write(bytes);
                return sc3Var;
        }
    }
}
