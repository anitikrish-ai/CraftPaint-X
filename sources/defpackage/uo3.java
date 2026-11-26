package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzajj;
import com.google.android.gms.internal.ads.zzdwr;
import com.google.android.gms.internal.ads.zzfnb;
import com.google.android.gms.internal.ads.zzfz;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzer;
import com.google.android.gms.internal.play_billing.zzes;
import com.google.android.gms.internal.play_billing.zzim;
import com.inmobi.compliance.InMobiPrivacyCompliance;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Method;
import java.net.URLEncoder;
import java.net.UnknownHostException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import kotlinx.coroutines.DispatchException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class uo3 implements zzagu {
    public static Method d;
    public static boolean e;
    public static volatile bf4 l;
    public static volatile bf4 m;
    public static final /* synthetic */ int n = 0;
    public static final e40 a = new e40("RESUME_TOKEN", 5);
    public static final Object b = new Object();
    public static final Object c = new Object();
    public static final String[] f = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] g = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] h = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};
    public static final zzdwr i = new zzdwr();
    public static final zzfnb j = new zzfnb();
    public static final Object k = new Object();

    public static int A(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        bq.f(zn0.h(i2, "Could not convert ", " to OutOfQuotaPolicy"));
        return 0;
    }

    public static int B(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        if (i2 == 2) {
            return 3;
        }
        if (i2 == 3) {
            return 4;
        }
        if (i2 == 4) {
            return 5;
        }
        if (i2 == 5) {
            return 6;
        }
        bq.f(zn0.h(i2, "Could not convert ", " to State"));
        return 0;
    }

    public static void C(g03 g03Var, int i2, f40 f40Var) {
        long j2 = g03Var.j(i2);
        List listE = g03Var.e(j2);
        if (listE.isEmpty()) {
            return;
        }
        if (i2 == g03Var.m() - 1) {
            qr3.m();
            return;
        }
        long j3 = g03Var.j(i2 + 1) - g03Var.j(i2);
        if (j3 > 0) {
            f40Var.accept(new h70(listE, j2, j3));
        }
    }

    public static byte[] D(InputStream inputStream, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        int i3 = 0;
        while (i3 < i2) {
            int i4 = inputStream.read(bArr, i3, i2 - i3);
            if (i4 < 0) {
                bq.k(qv2.l(i2, "Not enough bytes to read: "));
                return null;
            }
            i3 += i4;
        }
        return bArr;
    }

    public static byte[] E(FileInputStream fileInputStream, int i2, int i3) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i3];
            byte[] bArr2 = new byte[2048];
            int i4 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i4 < i2) {
                int i5 = fileInputStream.read(bArr2);
                if (i5 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i2 + " bytes");
                }
                inflater.setInput(bArr2, 0, i5);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i3 - iInflate);
                    i4 += i5;
                } catch (DataFormatException e2) {
                    throw new IllegalStateException(e2.getMessage());
                }
            }
            if (i4 == i2) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i2 + " actual=" + i4);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static long F(InputStream inputStream, int i2) throws IOException {
        byte[] bArrD = D(inputStream, i2);
        long j2 = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j2 += ((long) (bArrD[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << (i3 * 8);
        }
        return j2;
    }

    public static void G(gx3 gx3Var) {
        gx3Var.setAutoSizeTextTypeWithDefaults(1);
    }

    public static Set H(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static Set I(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return hn0.a;
        }
        if (length == 1) {
            return H(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(fq1.n0(objArr.length));
        af.j0(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static int J(int i2) {
        String str;
        int iC = zn0.C(i2);
        if (iC == 0) {
            return 0;
        }
        int i3 = 1;
        if (iC != 1) {
            i3 = 2;
            if (iC != 2) {
                i3 = 3;
                if (iC != 3) {
                    i3 = 4;
                    if (iC != 4) {
                        if (iC == 5) {
                            return 5;
                        }
                        switch (i2) {
                            case 1:
                                str = "ENQUEUED";
                                break;
                            case 2:
                                str = "RUNNING";
                                break;
                            case 3:
                                str = "SUCCEEDED";
                                break;
                            case 4:
                                str = "FAILED";
                                break;
                            case 5:
                                str = "BLOCKED";
                                break;
                            case 6:
                                str = "CANCELLED";
                                break;
                            default:
                                str = POBCommonConstants.NULL_VALUE;
                                break;
                        }
                        ct0.o("Could not convert ", str, " to int");
                        return 0;
                    }
                }
            }
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    public static void K(g03 g03Var, o03 o03Var, f40 f40Var) {
        int iC;
        boolean z;
        long j2 = o03Var.b;
        if (j2 == -9223372036854775807L) {
            iC = 0;
        } else {
            iC = g03Var.c(j2);
            if (iC == -1) {
                iC = g03Var.m();
            }
            if (iC > 0 && g03Var.j(iC - 1) == j2) {
                iC--;
            }
        }
        if (j2 == -9223372036854775807L || iC >= g03Var.m()) {
            z = false;
        } else {
            List listE = g03Var.e(j2);
            long j3 = g03Var.j(iC);
            if (listE.isEmpty()) {
                z = false;
            } else {
                long j4 = o03Var.b;
                if (j4 < j3) {
                    f40Var.accept(new h70(listE, j4, j3 - j4));
                    z = true;
                } else {
                    z = false;
                }
            }
        }
        for (int i2 = iC; i2 < g03Var.m(); i2++) {
            C(g03Var, i2, f40Var);
        }
        if (o03Var.a) {
            if (z) {
                iC--;
            }
            for (int i3 = 0; i3 < iC; i3++) {
                C(g03Var, i3, f40Var);
            }
            if (z) {
                f40Var.accept(new h70(g03Var.e(j2), g03Var.j(iC), j2 - g03Var.j(iC)));
            }
        }
    }

    public static void L(String str) {
        synchronized (b) {
            c(str, null);
        }
    }

    public static void M(String str, Throwable th) {
        synchronized (b) {
            c(str, th);
        }
    }

    public static void N(ByteArrayOutputStream byteArrayOutputStream, long j2, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = (byte) ((j2 >> (i3 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void O(int i2, ByteArrayOutputStream byteArrayOutputStream) throws IOException {
        N(byteArrayOutputStream, i2, 2);
    }

    public static Bundle P(zzes zzesVar, zzim zzimVar) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("REQUEST_METADATA", zzesVar.b());
        bundle.putByteArray("REQUEST_PARAMS", zzimVar.b());
        return bundle;
    }

    public static int Q(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 2048) {
                try {
                    int i4 = p45.a;
                    int length2 = str.length();
                    int i5 = 0;
                    while (i2 < length2) {
                        char cCharAt2 = str.charAt(i2);
                        if (cCharAt2 < 2048) {
                            i5 += (127 - cCharAt2) >>> 31;
                        } else {
                            i5 += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i2) < 65536) {
                                    throw new o45("Unpaired surrogate at index " + i2 + " of " + length2);
                                }
                                i2++;
                            }
                        }
                        i2++;
                    }
                    i3 += i5;
                    break;
                } catch (o45 unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            i3 += (127 - cCharAt) >>> 31;
            i2++;
        }
        if (i3 >= length) {
            return i3;
        }
        bd3.j(((long) i3) + 4294967296L, "UTF-8 length does not fit in int: ");
        return 0;
    }

    public static zzes R(Context context, String str) {
        String strValueOf;
        zzer zzerVarR = zzes.r();
        zzerVarR.d();
        zzes.v((zzes) zzerVarR.b);
        zzerVarR.d();
        zzes.w((zzes) zzerVarR.b);
        String packageName = context.getPackageName();
        zzerVarR.d();
        zzes.t((zzes) zzerVarR.b, packageName);
        zzerVarR.d();
        zzes.u((zzes) zzerVarR.b, str);
        try {
            strValueOf = String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException unused) {
            int i2 = zzc.a;
            Log.isLoggable("DelegationApiParamsBuilder", 5);
            strValueOf = null;
        }
        if (strValueOf != null) {
            zzerVarR.d();
            zzes.s((zzes) zzerVarR.b, strValueOf);
        }
        return (zzes) zzerVarR.c();
    }

    public static s S(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        qw4 qw4Var = zzgzb.b;
        zzgyy zzgyyVar = new zzgyy(4);
        do {
            String strConcat = str.concat(":Item");
            xmlPullParser.next();
            if (zzfz.b(xmlPullParser, strConcat)) {
                String strConcat2 = str2.concat(":Mime");
                String strConcat3 = str2.concat(":Semantic");
                String strConcat4 = str2.concat(":Length");
                String strConcat5 = str2.concat(":Padding");
                String strC = zzfz.c(xmlPullParser, strConcat2);
                String strC2 = zzfz.c(xmlPullParser, strConcat3);
                String strC3 = zzfz.c(xmlPullParser, strConcat4);
                String strC4 = zzfz.c(xmlPullParser, strConcat5);
                if (strC == null || strC2 == null) {
                    return s.e;
                }
                zzgyyVar.c(new zzajj(strC, strC3 != null ? Long.parseLong(strC3) : 0L, strC4 != null ? Long.parseLong(strC4) : 0L));
            }
        } while (!zzfz.a(xmlPullParser, str.concat(":Directory")));
        return zzgyyVar.f();
    }

    public static void a(Context context, Uri uri) {
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        intent.setFlags(268435456);
        context.startActivity(intent);
    }

    public static void b(Uri.Builder builder, String str, Object obj) {
        if (obj == null || obj.toString() == null) {
            return;
        }
        builder.appendQueryParameter(str, obj.toString());
    }

    public static void c(String str, Throwable th) {
        String strReplace;
        String str2;
        if (th == null) {
            str2 = null;
        } else {
            synchronized (b) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    try {
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                            break;
                        }
                        cause = cause.getCause();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            str2 = strReplace;
        }
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        str2.replace("\n", "\n  ");
    }

    public static o80 d(Context context, String str, Bundle bundle) {
        HashMap map = new HashMap();
        if (bundle != null && bundle.keySet() != null) {
            for (String str2 : bundle.keySet()) {
                if (!str2.contains("IABUSPrivacy_String")) {
                    map.put(str2, bundle.getString(str2));
                }
            }
        }
        String string = context.getSharedPreferences("NonNullPackage", 0).getString("IABUSPrivacy_String", null);
        if (string != null) {
            InMobiPrivacyCompliance.setUSPrivacyString(string);
        }
        map.put("tp", str);
        map.put("tp-ver", MobileAds.getVersion().toString());
        if (j80.y()) {
            MobileAds.getRequestConfiguration().getClass();
        }
        if (MobileAds.getRequestConfiguration().a != 1) {
            map.put(POBCommonConstants.COPPA_PARAM, "0");
        } else {
            map.put(POBCommonConstants.COPPA_PARAM, "1");
        }
        return new o80(map);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static s40 e(byte[] bArr) throws Throwable {
        Throwable th;
        ObjectInputStream objectInputStream;
        IOException e2;
        s40 s40Var = new s40();
        if (bArr != null) {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            ObjectInputStream objectInputStream2 = null;
            try {
                try {
                    objectInputStream = new ObjectInputStream(byteArrayInputStream);
                    try {
                        for (int i2 = objectInputStream.readInt(); i2 > 0; i2--) {
                            s40Var.a.add(new r40(objectInputStream.readBoolean(), Uri.parse(objectInputStream.readUTF())));
                        }
                    } catch (IOException e3) {
                        e2 = e3;
                        e2.printStackTrace();
                        if (objectInputStream != null) {
                        }
                        byteArrayInputStream.close();
                        return s40Var;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (0 != 0) {
                        try {
                            objectInputStream2.close();
                        } catch (IOException e4) {
                            e4.printStackTrace();
                        }
                    }
                    try {
                        byteArrayInputStream.close();
                        throw th;
                    } catch (IOException e5) {
                        e5.printStackTrace();
                        throw th;
                    }
                }
            } catch (IOException e6) {
                objectInputStream = null;
                e2 = e6;
            } catch (Throwable th3) {
                th = th3;
                if (0 != 0) {
                    objectInputStream2.close();
                }
                byteArrayInputStream.close();
                throw th;
            }
            try {
                objectInputStream.close();
            } catch (IOException e7) {
                e7.printStackTrace();
            }
            try {
                byteArrayInputStream.close();
            } catch (IOException e8) {
                e8.printStackTrace();
            }
        }
        return s40Var;
    }

    public static void f(String str, boolean z) {
        if (z) {
            return;
        }
        bq.f(str);
    }

    public static void h(boolean z) {
        if (z) {
            return;
        }
        vj2.g();
    }

    public static void i(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            bq.l();
        }
    }

    public static void j(long j2, String str) {
        if (j2 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j2 + ") must be >= 0");
    }

    public static void k(boolean z) {
        if (z) {
            return;
        }
        qr3.m();
    }

    public static void l(Object obj) {
        if (obj != null) {
            return;
        }
        qr3.m();
    }

    public static void m(Object obj, String str) {
        if (obj != null) {
            return;
        }
        bq.k(str);
    }

    public static byte[] o(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0030  */
    public static final si4 p(qw0 qw0Var, int i2) {
        iv.V8.getClass();
        int i3 = hv.b;
        if (i2 >= i3) {
            i3 = i2;
        }
        int i4 = i3 - i2;
        boolean z = qw0Var instanceof lv;
        fq fqVar = fq.a;
        if (z) {
            lv lvVar = (lv) qw0Var;
            fq fqVar2 = lvVar.c;
            qw0 qw0VarC = lvVar.c();
            if (qw0VarC != null) {
                int i5 = lvVar.b;
                if (i5 != -3 && i5 != -2 && i5 != 0) {
                    i4 = i5;
                } else if (fqVar2 == fqVar) {
                    if (i5 == 0) {
                        i4 = 0;
                    }
                } else if (i2 == 0) {
                    i4 = 1;
                } else {
                    i4 = 0;
                }
                return new si4(i4, fqVar2, lvVar.a, qw0VarC);
            }
        }
        return new si4(i4, fqVar, cn0.a, qw0Var);
    }

    public static void q(String str) {
        synchronized (b) {
            c(str, null);
        }
    }

    public static void r(String str) {
        synchronized (b) {
            c(str, null);
        }
    }

    public static void s(String str, Throwable th) {
        synchronized (b) {
            c(str, th);
        }
    }

    public static String t(HashMap map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            StringBuilder sb = new StringBuilder();
            sb.append((String) entry.getKey());
            sb.append("=");
            String str = (String) entry.getValue();
            str.getClass();
            try {
                sb.append(URLEncoder.encode(str, "utf-8"));
                arrayList.add(sb.toString());
            } catch (UnsupportedEncodingException unused) {
                bq.k("Unable to encode using UTF-8");
                return null;
            }
        }
        return TextUtils.join("&", arrayList);
    }

    public static final int u(int i2, int i3, int i4) {
        if (i4 > 0) {
            if (i2 < i3) {
                int i5 = i3 % i4;
                if (i5 < 0) {
                    i5 += i4;
                }
                int i6 = i2 % i4;
                if (i6 < 0) {
                    i6 += i4;
                }
                int i7 = (i5 - i6) % i4;
                if (i7 < 0) {
                    i7 += i4;
                }
                return i3 - i7;
            }
        } else {
            if (i4 >= 0) {
                bq.f("Step is zero.");
                return 0;
            }
            if (i2 > i3) {
                int i8 = -i4;
                int i9 = i2 % i8;
                if (i9 < 0) {
                    i9 += i8;
                }
                int i10 = i3 % i8;
                if (i10 < 0) {
                    i10 += i8;
                }
                int i11 = (i9 - i10) % i8;
                if (i11 < 0) {
                    i11 += i8;
                }
                return i11 + i3;
            }
        }
        return i3;
    }

    public static final void v(r50 r50Var, Throwable th) {
        if (th instanceof DispatchException) {
            th = ((DispatchException) th).a;
        }
        try {
            w50 w50Var = (w50) r50Var.get(v50.a);
            if (w50Var != null) {
                w50Var.handleException(r50Var, th);
            } else {
                zb3.s(r50Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                co4.d(runtimeException, th);
                th = runtimeException;
            }
            zb3.s(r50Var, th);
        }
    }

    public static HashSet w(Object... objArr) {
        HashSet hashSet = new HashSet(fq1.n0(objArr.length));
        af.j0(objArr, hashSet);
        return hashSet;
    }

    public static void x(String str) {
        synchronized (b) {
            c(str, null);
        }
    }

    public static int y(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        bq.f(zn0.h(i2, "Could not convert ", " to BackoffPolicy"));
        return 0;
    }

    public static int z(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        if (i2 == 2) {
            return 3;
        }
        if (i2 == 3) {
            return 4;
        }
        if (i2 == 4) {
            return 5;
        }
        if (Build.VERSION.SDK_INT >= 30 && i2 == 5) {
            return 6;
        }
        bq.f(zn0.h(i2, "Could not convert ", " to NetworkType"));
        return 0;
    }

    public abstract List n(List list, String str);
}
