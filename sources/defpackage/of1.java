package defpackage;

import android.app.ActionBar;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import androidx.cardview.widget.CardView;
import androidx.media3.common.ParserException;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.x;
import com.google.android.gms.internal.ads.zzdow;
import com.google.android.gms.internal.ads.zzewr;
import com.google.android.gms.internal.ads.zzgqf;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.measurement.b;
import com.google.android.gms.internal.measurement.zzacr;
import com.google.android.gms.internal.measurement.zzaef;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzaga;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBError;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.io.StringReader;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.TreeMap;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import jp.ne.ibis.ibispaintx.app.R;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import org.apache.commons.codec.language.Soundex;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes3.dex */
public abstract class of1 {
    public static final int[] a = {POBError.AD_NOT_READY, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};
    public static final char[] b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final byte[] c = {112, 114, 111, 0};
    public static final byte[] d = {112, 114, 109, 0};
    public static final String[] e = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] f = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] g = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};
    public static final zzdow h = new zzdow();
    public static final zzewr i = new zzewr();
    public static final zzgqf j = new zzgqf();
    public static boolean k = false;
    public static Method l = null;
    public static boolean m = false;
    public static Field n;
    public static g62 o;

    public of1() {
        new ConcurrentHashMap();
    }

    public static int A(int i2, View view) {
        Context context = view.getContext();
        TypedValue typedValueE = ye1.E(view.getContext(), i2, view.getClass().getCanonicalName());
        int i3 = typedValueE.resourceId;
        return i3 != 0 ? context.getColor(i3) : typedValueE.data;
    }

    public static int B(Context context, int i2, int i3) {
        TypedValue typedValueC = ye1.C(context, i2);
        if (typedValueC == null) {
            return i3;
        }
        int i4 = typedValueC.resourceId;
        return i4 != 0 ? context.getColor(i4) : typedValueC.data;
    }

    public static final ho2 C(Object obj) {
        if (obj != gs4.a) {
            return (ho2) obj;
        }
        bq.k("Does not contain segment");
        return null;
    }

    public static final int D(we weVar, Object obj, int i2) {
        int i3 = weVar.c;
        if (i3 == 0) {
            return -1;
        }
        try {
            int iF = ku4.f(weVar.a, i3, i2);
            if (iF < 0 || pf1.e(obj, weVar.b[iF])) {
                return iF;
            }
            int i4 = iF + 1;
            while (i4 < i3 && weVar.a[i4] == i2) {
                if (pf1.e(obj, weVar.b[i4])) {
                    return i4;
                }
                i4++;
            }
            for (int i5 = iF - 1; i5 >= 0 && weVar.a[i5] == i2; i5--) {
                if (pf1.e(obj, weVar.b[i5])) {
                    return i5;
                }
            }
            return ~i4;
        } catch (IndexOutOfBoundsException unused) {
            hb.e();
            return 0;
        }
    }

    public static final boolean E(Object obj) {
        return obj == gs4.a;
    }

    public static boolean F(int i2) {
        if (i2 == 0) {
            return false;
        }
        ThreadLocal threadLocal = iz.a;
        double[] dArr = (double[]) threadLocal.get();
        if (dArr == null) {
            dArr = new double[3];
            threadLocal.set(dArr);
        }
        int iRed = Color.red(i2);
        int iGreen = Color.green(i2);
        int iBlue = Color.blue(i2);
        if (dArr.length != 3) {
            bq.f("outXyz must have a length of 3.");
            return false;
        }
        double d2 = ((double) iRed) / 255.0d;
        double dPow = d2 < 0.04045d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d);
        double d3 = ((double) iGreen) / 255.0d;
        double dPow2 = d3 < 0.04045d ? d3 / 12.92d : Math.pow((d3 + 0.055d) / 1.055d, 2.4d);
        double d4 = ((double) iBlue) / 255.0d;
        double dPow3 = d4 < 0.04045d ? d4 / 12.92d : Math.pow((d4 + 0.055d) / 1.055d, 2.4d);
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * 100.0d;
        double d5 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * 100.0d;
        dArr[1] = d5;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * 100.0d;
        return d5 / 100.0d > 0.5d;
    }

    public static boolean G(String str) {
        la laVar = gk3.a;
        Set<ma> setUnmodifiableSet = Collections.unmodifiableSet(ma.c);
        HashSet<ma> hashSet = new HashSet();
        for (ma maVar : setUnmodifiableSet) {
            if (maVar.a.equals(str)) {
                hashSet.add(maVar);
            }
        }
        if (hashSet.isEmpty()) {
            qr3.g("Unknown feature ".concat(str));
            return false;
        }
        for (ma maVar2 : hashSet) {
            if (maVar2.a() || maVar2.b()) {
                return true;
            }
        }
        return false;
    }

    public static final bx2 H(qw0 qw0Var, c60 c60Var) {
        return be5.u(c60Var, null, new g60(qw0Var, null, 1), 3);
    }

    public static int I(float f2, int i2, int i3) {
        return iz.b(iz.d(i3, Math.round(Color.alpha(i3) * f2)), i2);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    public static yw L(nu nuVar) {
        int i2;
        int i3;
        int i4 = nuVar.i(16);
        int i5 = nuVar.i(16);
        if (i5 == 65535) {
            i5 = nuVar.i(24);
            i2 = 7;
        } else {
            i2 = 4;
        }
        int i6 = i5 + i2;
        if (i4 == 44097) {
            i6 += 2;
        }
        if (nuVar.i(2) == 3) {
            do {
                nuVar.i(2);
            } while (nuVar.h());
        }
        int i7 = nuVar.i(10);
        if (nuVar.h() && nuVar.i(3) > 0) {
            nuVar.t(2);
        }
        int i8 = nuVar.h() ? 48000 : 44100;
        int i9 = nuVar.i(4);
        int[] iArr = a;
        if (i8 == 44100 && i9 == 13) {
            i3 = iArr[i9];
        } else if (i8 != 48000 || i9 >= 14) {
            i3 = 0;
        } else {
            int i10 = iArr[i9];
            int i11 = i7 % 5;
            if (i11 == 1) {
                if (i9 != 3 || i9 == 8) {
                    i3 = i10 + 1;
                } else {
                    i3 = i10;
                }
            } else if (i11 != 2) {
                if (i11 == 3) {
                    if (i9 != 3) {
                    }
                    i3 = i10 + 1;
                } else if (i11 == 4 && (i9 == 3 || i9 == 8 || i9 == 11)) {
                    i3 = i10 + 1;
                } else {
                    i3 = i10;
                }
            } else if (i9 == 8 || i9 == 11) {
                i3 = i10 + 1;
            } else {
                i3 = i10;
            }
        }
        return new yw(i8, i6, i3, 2);
    }

    public static my1 M(String str) throws XmlPullParserException, IOException {
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!co4.C(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw ParserException.a(null, "Couldn't find xmp metadata");
        }
        rb1 rb1Var = vb1.b;
        kg2 kg2VarN = kg2.e;
        long j2 = -9223372036854775807L;
        loop0: do {
            xmlPullParserNewPullParser.next();
            if (co4.C(xmlPullParserNewPullParser, "rdf:Description")) {
                int i2 = 0;
                for (int i3 = 0; i3 < 4; i3++) {
                    String strY = co4.y(xmlPullParserNewPullParser, e[i3]);
                    if (strY != null) {
                        if (Integer.parseInt(strY) != 1) {
                            break loop0;
                        }
                        int i4 = 0;
                        while (true) {
                            if (i4 < 4) {
                                String strY2 = co4.y(xmlPullParserNewPullParser, f[i4]);
                                if (strY2 != null) {
                                    j2 = Long.parseLong(strY2);
                                    if (j2 != -1) {
                                        break;
                                    }
                                    break;
                                }
                                i4++;
                            }
                            j2 = -9223372036854775807L;
                            break;
                        }
                        while (true) {
                            if (i2 >= 2) {
                                rb1 rb1Var2 = vb1.b;
                                kg2VarN = kg2.e;
                                break;
                            }
                            String strY3 = co4.y(xmlPullParserNewPullParser, g[i2]);
                            if (strY3 != null) {
                                kg2VarN = vb1.z(new ly1("image/jpeg", 0L, 0L), new ly1("video/mp4", Long.parseLong(strY3), 0L));
                                break;
                            }
                            i2++;
                        }
                    }
                }
                return null;
            }
            if (co4.C(xmlPullParserNewPullParser, "Container:Directory")) {
                kg2VarN = N(xmlPullParserNewPullParser, "Container", "Item");
            } else if (co4.C(xmlPullParserNewPullParser, "GContainer:Directory")) {
                kg2VarN = N(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!co4.B(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (kg2VarN.isEmpty()) {
            break loop0;
        }
        return new my1(j2, kg2VarN);
        return null;
    }

    public static kg2 N(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        qb1 qb1VarQ = vb1.q();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (co4.C(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strY = co4.y(xmlPullParser, strConcat3);
                String strY2 = co4.y(xmlPullParser, strConcat4);
                String strY3 = co4.y(xmlPullParser, strConcat5);
                String strY4 = co4.y(xmlPullParser, strConcat6);
                if (strY == null || strY2 == null) {
                    return kg2.e;
                }
                qb1VarQ.a(new ly1(strY, strY3 != null ? Long.parseLong(strY3) : 0L, strY4 != null ? Long.parseLong(strY4) : 0L));
            }
        } while (!co4.B(xmlPullParser, strConcat2));
        return qb1VarQ.g();
    }

    public static int[] O(ByteArrayInputStream byteArrayInputStream, int i2) {
        int[] iArr = new int[i2];
        int iF = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            iF += (int) uo3.F(byteArrayInputStream, 2);
            iArr[i3] = iF;
        }
        return iArr;
    }

    public static qh0[] P(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, qh0[] qh0VarArr) throws IOException {
        byte[] bArr3 = pf1.s;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, pf1.t)) {
                bq.k("Unsupported meta version");
                return null;
            }
            int iF = (int) uo3.F(fileInputStream, 2);
            byte[] bArrE = uo3.E(fileInputStream, (int) uo3.F(fileInputStream, 4), (int) uo3.F(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                bq.k("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrE);
            try {
                qh0[] qh0VarArrR = R(byteArrayInputStream, bArr2, iF, qh0VarArr);
                byteArrayInputStream.close();
                return qh0VarArrR;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(pf1.n, bArr2)) {
            bq.k("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            bq.k("Unsupported meta version");
            return null;
        }
        int iF2 = (int) uo3.F(fileInputStream, 1);
        byte[] bArrE2 = uo3.E(fileInputStream, (int) uo3.F(fileInputStream, 4), (int) uo3.F(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            bq.k("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrE2);
        try {
            qh0[] qh0VarArrQ = Q(byteArrayInputStream2, iF2, qh0VarArr);
            byteArrayInputStream2.close();
            return qh0VarArrQ;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static qh0[] Q(ByteArrayInputStream byteArrayInputStream, int i2, qh0[] qh0VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new qh0[0];
        }
        if (i2 != qh0VarArr.length) {
            bq.k("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i2];
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iF = (int) uo3.F(byteArrayInputStream, 2);
            iArr[i3] = (int) uo3.F(byteArrayInputStream, 2);
            strArr[i3] = new String(uo3.D(byteArrayInputStream, iF), StandardCharsets.UTF_8);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            qh0 qh0Var = qh0VarArr[i4];
            if (!qh0Var.b.equals(strArr[i4])) {
                bq.k("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i5 = iArr[i4];
            qh0Var.e = i5;
            qh0Var.h = O(byteArrayInputStream, i5);
        }
        return qh0VarArr;
    }

    public static qh0[] R(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i2, qh0[] qh0VarArr) throws IOException {
        qh0 qh0Var;
        if (byteArrayInputStream.available() == 0) {
            return new qh0[0];
        }
        if (i2 != qh0VarArr.length) {
            bq.k("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            uo3.F(byteArrayInputStream, 2);
            String str = new String(uo3.D(byteArrayInputStream, (int) uo3.F(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jF = uo3.F(byteArrayInputStream, 4);
            int iF = (int) uo3.F(byteArrayInputStream, 2);
            if (qh0VarArr.length <= 0) {
                qh0Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i4 = 0;
            while (true) {
                if (i4 >= qh0VarArr.length) {
                    qh0Var = null;
                    break;
                }
                if (qh0VarArr[i4].b.equals(strSubstring)) {
                    qh0Var = qh0VarArr[i4];
                    break;
                }
                i4++;
            }
            if (qh0Var == null) {
                bq.k("Missing profile key: ".concat(str));
                return null;
            }
            qh0Var.d = jF;
            int[] iArrO = O(byteArrayInputStream, iF);
            if (Arrays.equals(bArr, pf1.r)) {
                qh0Var.e = iF;
                qh0Var.h = iArrO;
            }
        }
        return qh0VarArr;
    }

    public static qh0[] S(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, pf1.o)) {
            bq.k("Unsupported version");
            return null;
        }
        int iF = (int) uo3.F(fileInputStream, 1);
        byte[] bArrE = uo3.E(fileInputStream, (int) uo3.F(fileInputStream, 4), (int) uo3.F(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            bq.k("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrE);
        try {
            qh0[] qh0VarArrT = T(byteArrayInputStream, str, iF);
            byteArrayInputStream.close();
            return qh0VarArrT;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static qh0[] T(ByteArrayInputStream byteArrayInputStream, String str, int i2) throws IOException {
        int i3 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new qh0[0];
        }
        qh0[] qh0VarArr = new qh0[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            int iF = (int) uo3.F(byteArrayInputStream, 2);
            int iF2 = (int) uo3.F(byteArrayInputStream, 2);
            qh0VarArr[i4] = new qh0(str, new String(uo3.D(byteArrayInputStream, iF), StandardCharsets.UTF_8), uo3.F(byteArrayInputStream, 4), iF2, (int) uo3.F(byteArrayInputStream, 4), (int) uo3.F(byteArrayInputStream, 4), new int[iF2], new TreeMap());
        }
        int i5 = 0;
        while (i5 < i2) {
            qh0 qh0Var = qh0VarArr[i5];
            int iAvailable = byteArrayInputStream.available();
            int i6 = qh0Var.f;
            int i7 = qh0Var.g;
            TreeMap treeMap = qh0Var.i;
            int i8 = iAvailable - i6;
            int iF3 = i3;
            while (byteArrayInputStream.available() > i8) {
                iF3 += (int) uo3.F(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iF3), 1);
                int iF4 = (int) uo3.F(byteArrayInputStream, 2);
                while (iF4 > 0) {
                    uo3.F(byteArrayInputStream, 2);
                    int iF5 = (int) uo3.F(byteArrayInputStream, 1);
                    if (iF5 != 6 && iF5 != 7) {
                        while (iF5 > 0) {
                            uo3.F(byteArrayInputStream, 1);
                            int i9 = i3;
                            int i10 = i5;
                            for (int iF6 = (int) uo3.F(byteArrayInputStream, 1); iF6 > 0; iF6--) {
                                uo3.F(byteArrayInputStream, 2);
                            }
                            iF5--;
                            i3 = i9;
                            i5 = i10;
                        }
                    }
                    iF4--;
                    i3 = i3;
                    i5 = i5;
                }
            }
            int i11 = i3;
            int i12 = i5;
            if (byteArrayInputStream.available() != i8) {
                bq.k("Read too much data during profile line parse");
                return null;
            }
            qh0Var.h = O(byteArrayInputStream, qh0Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(uo3.D(byteArrayInputStream, (((i7 * 2) + 7) & (-8)) / 8));
            for (int i13 = i11; i13 < i7; i13++) {
                int i14 = bitSetValueOf.get(i13) ? 2 : i11;
                if (bitSetValueOf.get(i13 + i7)) {
                    i14 |= 4;
                }
                if (i14 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i13));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i11);
                    }
                    treeMap.put(Integer.valueOf(i13), Integer.valueOf(i14 | numValueOf.intValue()));
                }
            }
            i5 = i12 + 1;
            i3 = i11;
        }
        return qh0VarArr;
    }

    public static void U(y45 y45Var, float f2) {
        float f3;
        float f4;
        sj2 sj2Var = (sj2) y45Var.b;
        CardView cardView = (CardView) y45Var.c;
        boolean useCompatPadding = cardView.getUseCompatPadding();
        boolean preventCornerOverlap = cardView.getPreventCornerOverlap();
        if (f2 != sj2Var.e || sj2Var.f != useCompatPadding || sj2Var.g != preventCornerOverlap) {
            sj2Var.e = f2;
            sj2Var.f = useCompatPadding;
            sj2Var.g = preventCornerOverlap;
            sj2Var.b(null);
            sj2Var.invalidateSelf();
        }
        if (!cardView.getUseCompatPadding()) {
            y45Var.H(0, 0, 0, 0);
            return;
        }
        sj2 sj2Var2 = (sj2) y45Var.b;
        float f5 = sj2Var2.e;
        float f6 = sj2Var2.a;
        if (cardView.getPreventCornerOverlap()) {
            f3 = (float) (((1.0d - tj2.a) * ((double) f6)) + ((double) f5));
        } else {
            int i2 = tj2.b;
            f3 = f5;
        }
        int iCeil = (int) Math.ceil(f3);
        if (cardView.getPreventCornerOverlap()) {
            f4 = (float) (((1.0d - tj2.a) * ((double) f6)) + ((double) (f5 * 1.5f)));
        } else {
            f4 = f5 * 1.5f;
        }
        int iCeil2 = (int) Math.ceil(f4);
        y45Var.H(iCeil, iCeil2, iCeil, iCeil2);
    }

    public static final ee2 W(qw0 qw0Var, c60 c60Var, int i2) {
        si4 si4VarP = uo3.p(qw0Var, i2);
        yr2 yr2VarA = gs4.a(i2, si4VarP.a, (fq) si4VarP.c);
        r50 r50Var = (r50) si4VarP.d;
        vx0 vx0Var = new vx0(os2.a, (qw0) si4VarP.b, yr2VarA, gs4.d, (d50) null);
        a0 bx2Var = new bx2(hy2.B(c60Var, r50Var), true);
        bx2Var.f0(f60.a, bx2Var, vx0Var);
        return new ee2(yr2VarA);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object X(qw0 qw0Var, e50 e50Var) {
        tx0 tx0Var;
        tf2 tf2Var;
        e40 e40Var = rq.d;
        if (e50Var instanceof tx0) {
            tx0Var = (tx0) e50Var;
            int i2 = tx0Var.t;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tx0Var.t = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tx0Var = new tx0(e50Var);
            }
        } else {
            tx0Var = new tx0(e50Var);
        }
        Object obj = tx0Var.s;
        int i3 = tx0Var.t;
        if (i3 == 0) {
            i80.D(obj);
            tf2 tf2Var2 = new tf2();
            tf2Var2.a = e40Var;
            rw0 ox0Var = new ox0(2, tf2Var2);
            tx0Var.r = tf2Var2;
            tx0Var.t = 1;
            Object objCollect = qw0Var.collect(ox0Var, tx0Var);
            Object obj2 = d60.a;
            if (objCollect == obj2) {
                return obj2;
            }
            tf2Var = tf2Var2;
        } else {
            if (i3 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tf2Var = tx0Var.r;
            i80.D(obj);
        }
        Object obj3 = tf2Var.a;
        if (obj3 != e40Var) {
            return obj3;
        }
        throw new NoSuchElementException("Flow is empty");
    }

    public static final fe2 Y(qw0 qw0Var, c60 c60Var, ps2 ps2Var, Boolean bool) {
        si4 si4VarP = uo3.p(qw0Var, 1);
        px2 px2VarA = cp.a(bool);
        r50 r50Var = (r50) si4VarP.d;
        qw0 qw0Var2 = (qw0) si4VarP.b;
        f60 f60Var = ps2Var.equals(os2.a) ? f60.a : f60.d;
        vx0 vx0Var = new vx0(ps2Var, qw0Var2, px2VarA, bool, (d50) null);
        r50 r50VarB = hy2.B(c60Var, r50Var);
        a0 ck1Var = f60Var == f60.b ? new ck1(r50VarB, vx0Var) : new bx2(r50VarB, true);
        ck1Var.f0(f60Var, ck1Var, vx0Var);
        return new fe2(px2VarA);
    }

    public static boolean Z(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, qh0[] qh0VarArr) throws IOException {
        int i2;
        long j2;
        int length;
        byte[] bArr2 = pf1.r;
        byte[] bArr3 = pf1.q;
        byte[] bArr4 = pf1.n;
        int i3 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = pf1.o;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrL = l(qh0VarArr, bArr5);
                uo3.N(byteArrayOutputStream, qh0VarArr.length, 1);
                uo3.N(byteArrayOutputStream, bArrL.length, 4);
                byte[] bArrO = uo3.o(bArrL);
                uo3.N(byteArrayOutputStream, bArrO.length, 4);
                byteArrayOutputStream.write(bArrO);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                uo3.N(byteArrayOutputStream, qh0VarArr.length, 1);
                for (qh0 qh0Var : qh0VarArr) {
                    int size = qh0Var.i.size() * 4;
                    String strY = y(qh0Var.a, qh0Var.b, bArr3);
                    Charset charset = StandardCharsets.UTF_8;
                    uo3.O(strY.getBytes(charset).length, byteArrayOutputStream);
                    uo3.O(qh0Var.h.length, byteArrayOutputStream);
                    uo3.N(byteArrayOutputStream, size, 4);
                    uo3.N(byteArrayOutputStream, qh0Var.c, 4);
                    byteArrayOutputStream.write(strY.getBytes(charset));
                    Iterator it = qh0Var.i.keySet().iterator();
                    while (it.hasNext()) {
                        uo3.O(((Integer) it.next()).intValue(), byteArrayOutputStream);
                        uo3.O(0, byteArrayOutputStream);
                    }
                    for (int i4 : qh0Var.h) {
                        uo3.O(i4, byteArrayOutputStream);
                    }
                }
                return true;
            }
            byte[] bArr6 = pf1.p;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrL2 = l(qh0VarArr, bArr6);
                uo3.N(byteArrayOutputStream, qh0VarArr.length, 1);
                uo3.N(byteArrayOutputStream, bArrL2.length, 4);
                byte[] bArrO2 = uo3.o(bArrL2);
                uo3.N(byteArrayOutputStream, bArrO2.length, 4);
                byteArrayOutputStream.write(bArrO2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            uo3.O(qh0VarArr.length, byteArrayOutputStream);
            for (qh0 qh0Var2 : qh0VarArr) {
                String str = qh0Var2.a;
                TreeMap treeMap = qh0Var2.i;
                String strY2 = y(str, qh0Var2.b, bArr2);
                Charset charset2 = StandardCharsets.UTF_8;
                uo3.O(strY2.getBytes(charset2).length, byteArrayOutputStream);
                uo3.O(treeMap.size(), byteArrayOutputStream);
                uo3.O(qh0Var2.h.length, byteArrayOutputStream);
                uo3.N(byteArrayOutputStream, qh0Var2.c, 4);
                byteArrayOutputStream.write(strY2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    uo3.O(((Integer) it2.next()).intValue(), byteArrayOutputStream);
                }
                for (int i5 : qh0Var2.h) {
                    uo3.O(i5, byteArrayOutputStream);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            uo3.O(qh0VarArr.length, byteArrayOutputStream2);
            int i6 = 2;
            int i7 = 2;
            for (qh0 qh0Var3 : qh0VarArr) {
                uo3.N(byteArrayOutputStream2, qh0Var3.c, 4);
                uo3.N(byteArrayOutputStream2, qh0Var3.d, 4);
                uo3.N(byteArrayOutputStream2, qh0Var3.g, 4);
                String strY3 = y(qh0Var3.a, qh0Var3.b, bArr4);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strY3.getBytes(charset3).length;
                uo3.O(length2, byteArrayOutputStream2);
                i7 = i7 + 14 + length2;
                byteArrayOutputStream2.write(strY3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i7 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray.length);
            }
            eo3 eo3Var = new eo3(1, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList.add(eo3Var);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i8 = 0;
            int i9 = 0;
            while (i8 < qh0VarArr.length) {
                try {
                    qh0 qh0Var4 = qh0VarArr[i8];
                    uo3.O(i8, byteArrayOutputStream3);
                    uo3.O(qh0Var4.e, byteArrayOutputStream3);
                    i9 = i9 + 4 + (qh0Var4.e * i6);
                    int[] iArr = qh0Var4.h;
                    int length3 = iArr.length;
                    int i10 = i3;
                    while (i3 < length3) {
                        int i11 = iArr[i3];
                        uo3.O(i11 - i10, byteArrayOutputStream3);
                        i3++;
                        i6 = i6;
                        i10 = i11;
                    }
                    i8++;
                    i3 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i12 = i6;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i9 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i9 + ", does not match actual size " + byteArray2.length);
            }
            eo3 eo3Var2 = new eo3(3, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList.add(eo3Var2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i13 = 0;
            for (int i14 = 0; i14 < qh0VarArr.length; i14++) {
                try {
                    qh0 qh0Var5 = qh0VarArr[i14];
                    Iterator it3 = qh0Var5.i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        c0(byteArrayOutputStream5, iIntValue, qh0Var5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            d0(byteArrayOutputStream6, qh0Var5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            uo3.O(i14, byteArrayOutputStream4);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i15 = i13 + 6;
                            uo3.N(byteArrayOutputStream4, length4, 4);
                            uo3.O(iIntValue, byteArrayOutputStream4);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i13 = i15 + length4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i13 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i13 + ", does not match actual size " + byteArray5.length);
            }
            eo3 eo3Var3 = new eo3(4, byteArray5, true);
            byteArrayOutputStream4.close();
            arrayList.add(eo3Var3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            uo3.N(byteArrayOutputStream, arrayList.size(), 4);
            int i16 = 0;
            while (i16 < arrayList.size()) {
                eo3 eo3Var4 = (eo3) arrayList.get(i16);
                int i17 = eo3Var4.a;
                byte[] bArr7 = eo3Var4.b;
                if (i17 != 1) {
                    i2 = i12;
                    if (i17 == i2) {
                        j2 = 1;
                    } else if (i17 == 3) {
                        j2 = 2;
                    } else if (i17 == 4) {
                        j2 = 3;
                    } else {
                        if (i17 != 5) {
                            throw null;
                        }
                        j2 = 4;
                    }
                } else {
                    i2 = i12;
                    j2 = 0;
                }
                uo3.N(byteArrayOutputStream, j2, 4);
                uo3.N(byteArrayOutputStream, size2, 4);
                if (eo3Var4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrO3 = uo3.o(bArr7);
                    arrayList2.add(bArrO3);
                    uo3.N(byteArrayOutputStream, bArrO3.length, 4);
                    uo3.N(byteArrayOutputStream, length5, 4);
                    length = bArrO3.length;
                } else {
                    arrayList2.add(bArr7);
                    uo3.N(byteArrayOutputStream, bArr7.length, 4);
                    uo3.N(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i16++;
                i12 = i2;
            }
            for (int i18 = 0; i18 < arrayList2.size(); i18++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i18));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static void a0(ByteArrayOutputStream byteArrayOutputStream, qh0 qh0Var) throws IOException {
        d0(byteArrayOutputStream, qh0Var);
        int i2 = qh0Var.g;
        int[] iArr = qh0Var.h;
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            int i5 = iArr[i3];
            uo3.O(i5 - i4, byteArrayOutputStream);
            i3++;
            i4 = i5;
        }
        byte[] bArr = new byte[(((i2 * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : qh0Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i6 = iIntValue / 8;
                bArr[i6] = (byte) (bArr[i6] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i7 = iIntValue + i2;
                int i8 = i7 / 8;
                bArr[i8] = (byte) ((1 << (i7 % 8)) | bArr[i8]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static xs b(lg0 lg0Var) {
        us usVar = new us();
        usVar.c = new wh2();
        xs xsVar = new xs(usVar);
        usVar.b = xsVar;
        usVar.a = zn0.class;
        try {
            lg0Var.h(new o50(0, usVar, lg0Var));
            usVar.a = "Deferred.asListenableFuture";
            return xsVar;
        } catch (Exception e2) {
            xsVar.b(e2);
            return xsVar;
        }
    }

    public static void b0(ByteArrayOutputStream byteArrayOutputStream, qh0 qh0Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        uo3.O(str.getBytes(charset).length, byteArrayOutputStream);
        uo3.O(qh0Var.e, byteArrayOutputStream);
        uo3.N(byteArrayOutputStream, qh0Var.f, 4);
        uo3.N(byteArrayOutputStream, qh0Var.c, 4);
        uo3.N(byteArrayOutputStream, qh0Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static qw0 c(qw0 qw0Var, int i2) {
        fq fqVar;
        if (i2 < 0 && i2 != -2 && i2 != -1) {
            bq.j(qv2.l(i2, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "));
            return null;
        }
        fq fqVar2 = fq.a;
        if (i2 == -1) {
            i2 = 0;
            fqVar = fq.b;
        } else {
            fqVar = fqVar2;
        }
        if (qw0Var instanceof o21) {
            return ku4.v((o21) qw0Var, null, i2, fqVar, 1);
        }
        cn0 cn0Var = (2 & 2) != 0 ? cn0.a : null;
        if ((2 & 4) != 0) {
            i2 = -3;
        }
        if ((2 & 8) == 0) {
            fqVar2 = fqVar;
        }
        return new ov(i2, fqVar2, cn0Var, qw0Var);
    }

    public static void c0(ByteArrayOutputStream byteArrayOutputStream, int i2, qh0 qh0Var) throws IOException {
        int i3 = qh0Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i2 & (-2)) * i3) + 7) & (-8)) / 8];
        for (Map.Entry entry : qh0Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i4 = 0;
            for (int i5 = 1; i5 <= 4; i5 <<= 1) {
                if (i5 != 1 && (i5 & i2) != 0) {
                    if ((i5 & iIntValue2) == i5) {
                        int i6 = (i4 * i3) + iIntValue;
                        int i7 = i6 / 8;
                        bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
                    }
                    i4++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final ts d(z11 z11Var) {
        return new ts(z11Var, cn0.a, -2, fq.a);
    }

    public static void d0(ByteArrayOutputStream byteArrayOutputStream, qh0 qh0Var) throws IOException {
        int i2 = 0;
        for (Map.Entry entry : qh0Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                uo3.O(iIntValue - i2, byteArrayOutputStream);
                uo3.O(0, byteArrayOutputStream);
                i2 = iIntValue;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x007e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:47:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable e(qw0 qw0Var, rw0 rw0Var, e50 e50Var) throws Throwable {
        ax0 ax0Var;
        tf2 tf2Var;
        Throwable th;
        zg1 zg1Var;
        CancellationException cancellationExceptionF;
        if (e50Var instanceof ax0) {
            ax0Var = (ax0) e50Var;
            int i2 = ax0Var.t;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ax0Var.t = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ax0Var = new ax0(e50Var);
            }
        } else {
            ax0Var = new ax0(e50Var);
        }
        Object obj = ax0Var.s;
        int i3 = ax0Var.t;
        if (i3 != 0) {
            if (i3 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tf2Var = ax0Var.r;
            try {
                i80.D(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
                th = (Throwable) tf2Var.a;
                if ((th == null && th.equals(th)) || ((zg1Var = (zg1) ax0Var.getContext().get(sl0.i)) != null && zg1Var.isCancelled() && (cancellationExceptionF = zg1Var.f()) != null && cancellationExceptionF.equals(th))) {
                    throw th;
                }
                if (th == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    co4.d(th, th);
                    throw th;
                }
                co4.d(th, th);
                throw th;
            }
        }
        i80.D(obj);
        tf2 tf2Var2 = new tf2();
        try {
            rw0 vi0Var = new vi0(rw0Var, tf2Var2);
            ax0Var.r = tf2Var2;
            ax0Var.t = 1;
            Object objCollect = qw0Var.collect(vi0Var, ax0Var);
            d60 d60Var = d60.a;
            if (objCollect == d60Var) {
                return d60Var;
            }
            return null;
        } catch (Throwable th3) {
            th = th3;
            tf2Var = tf2Var2;
            th = (Throwable) tf2Var.a;
            if (th == null) {
                if (th == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    co4.d(th, th);
                    throw th;
                }
                co4.d(th, th);
                throw th;
            }
            if (th == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                co4.d(th, th);
                throw th;
            }
            co4.d(th, th);
            throw th;
            throw th;
        }
    }

    public static void e0(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    public static final mv f(z11 z11Var) {
        return new mv(z11Var, cn0.a, -2, fq.a);
    }

    public static int f0(int i2) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i2) * (-862048943)), 15)) * 461845907);
    }

    public static void g(String str, boolean z) {
        if (z) {
            return;
        }
        bq.f(str);
    }

    public static int g0(byte[] bArr, int i2, he heVar) {
        int i3 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 < 0) {
            return h0(b2, i3, heVar, bArr);
        }
        heVar.a = b2;
        return i3;
    }

    public static void h(int i2, Object[] objArr) {
        for (int i3 = 0; i3 < i2; i3++) {
            if (objArr[i3] == null) {
                vj2.m(qv2.l(i3, "at index "));
                return;
            }
        }
    }

    public static int h0(int i2, int i3, he heVar, byte[] bArr) {
        byte b2 = bArr[i3];
        int i4 = i3 + 1;
        int i5 = i2 & 127;
        if (b2 >= 0) {
            heVar.a = i5 | (b2 << 7);
            return i4;
        }
        int i6 = i5 | ((b2 & 127) << 7);
        int i7 = i3 + 2;
        byte b3 = bArr[i4];
        if (b3 >= 0) {
            heVar.a = i6 | (b3 << 14);
            return i7;
        }
        int i8 = i6 | ((b3 & 127) << 14);
        int i9 = i3 + 3;
        byte b4 = bArr[i7];
        if (b4 >= 0) {
            heVar.a = i8 | (b4 << 21);
            return i9;
        }
        int i10 = i8 | ((b4 & 127) << 21);
        int i11 = i3 + 4;
        byte b5 = bArr[i9];
        if (b5 >= 0) {
            heVar.a = i10 | (b5 << 28);
            return i11;
        }
        int i12 = i10 | ((b5 & 127) << 28);
        while (true) {
            int i13 = i11 + 1;
            if (bArr[i11] >= 0) {
                heVar.a = i12;
                return i13;
            }
            i11 = i13;
        }
    }

    public static void i(String str, String str2) {
        j(str, str2);
        g(str2, !TextUtils.isEmpty(str));
    }

    public static final void i0(zzifx zzifxVar, ArrayDeque arrayDeque) {
        if (!zzifxVar.A()) {
            if (!(zzifxVar instanceof x)) {
                bq.f("Has a new type of ByteString been created? Found ".concat(String.valueOf(zzifxVar.getClass())));
                return;
            }
            x xVar = (x) zzifxVar;
            i0(xVar.d, arrayDeque);
            i0(xVar.e, arrayDeque);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(x.h, zzifxVar.l());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iF = x.F(iBinarySearch + 1);
        if (arrayDeque.isEmpty() || ((zzifx) arrayDeque.peek()).l() >= iF) {
            arrayDeque.push(zzifxVar);
            return;
        }
        int iF2 = x.F(iBinarySearch);
        zzifx xVar2 = (zzifx) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((zzifx) arrayDeque.peek()).l() < iF2) {
            xVar2 = new x((zzifx) arrayDeque.pop(), xVar2);
        }
        x xVar3 = new x(xVar2, zzifxVar);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(x.h, xVar3.c);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((zzifx) arrayDeque.peek()).l() >= x.F(iBinarySearch2 + 1)) {
                break;
            } else {
                xVar3 = new x((zzifx) arrayDeque.pop(), xVar3);
            }
        }
        arrayDeque.push(xVar3);
    }

    public static void j(Object obj, String str) {
        if (obj != null) {
            return;
        }
        vj2.m(str);
    }

    public static int j0(byte[] bArr, int i2, he heVar) {
        long j2 = bArr[i2];
        int i3 = i2 + 1;
        if (j2 >= 0) {
            heVar.b = j2;
            return i3;
        }
        int i4 = i2 + 2;
        byte b2 = bArr[i3];
        long j3 = (j2 & 127) | (((long) (b2 & 127)) << 7);
        int i5 = 7;
        while (b2 < 0) {
            int i6 = i4 + 1;
            byte b3 = bArr[i4];
            i5 += 7;
            j3 |= ((long) (b3 & 127)) << i5;
            b2 = b3;
            i4 = i6;
        }
        heVar.b = j3;
        return i4;
    }

    public static void k(String str, String str2) {
        if (str != null) {
            i(str, str2);
        }
    }

    public static int k0(int i2, byte[] bArr) {
        int i3 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = bArr[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i5 = bArr[i2 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        return ((bArr[i2 + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i4 << 8) | i3 | (i5 << 16);
    }

    public static byte[] l(qh0[] qh0VarArr, byte[] bArr) throws IOException {
        int i2 = 0;
        int length = 0;
        for (qh0 qh0Var : qh0VarArr) {
            length += ((((qh0Var.g * 2) + 7) & (-8)) / 8) + (qh0Var.e * 2) + y(qh0Var.a, qh0Var.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + qh0Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, pf1.p)) {
            int length2 = qh0VarArr.length;
            while (i2 < length2) {
                qh0 qh0Var2 = qh0VarArr[i2];
                b0(byteArrayOutputStream, qh0Var2, y(qh0Var2.a, qh0Var2.b, bArr));
                a0(byteArrayOutputStream, qh0Var2);
                i2++;
            }
        } else {
            for (qh0 qh0Var3 : qh0VarArr) {
                b0(byteArrayOutputStream, qh0Var3, y(qh0Var3.a, qh0Var3.b, bArr));
            }
            int length3 = qh0VarArr.length;
            while (i2 < length3) {
                a0(byteArrayOutputStream, qh0VarArr[i2]);
                i2++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static long l0(int i2, byte[] bArr) {
        return (((long) bArr[i2]) & 255) | ((((long) bArr[i2 + 1]) & 255) << 8) | ((((long) bArr[i2 + 2]) & 255) << 16) | ((((long) bArr[i2 + 3]) & 255) << 24) | ((((long) bArr[i2 + 4]) & 255) << 32) | ((((long) bArr[i2 + 5]) & 255) << 40) | ((((long) bArr[i2 + 6]) & 255) << 48) | ((((long) bArr[i2 + 7]) & 255) << 56);
    }

    public static int m0(byte[] bArr, int i2, he heVar) throws zzaeh {
        int iG0 = g0(bArr, i2, heVar);
        int i3 = heVar.a;
        if (i3 < 0) {
            cz3.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 == 0) {
            heVar.c = "";
            return iG0;
        }
        heVar.c = r64.d(iG0, i3, bArr);
        return iG0 + i3;
    }

    public static int n0(byte[] bArr, int i2, he heVar) throws zzaeh {
        int iG0 = g0(bArr, i2, heVar);
        int i3 = heVar.a;
        if (i3 < 0) {
            cz3.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 > bArr.length - iG0) {
            cz3.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i3 == 0) {
            heVar.c = zzacr.b;
            return iG0;
        }
        heVar.c = zzacr.p(iG0, i3, bArr);
        return iG0 + i3;
    }

    public static int o0(Object obj, g64 g64Var, byte[] bArr, int i2, int i3, he heVar) throws zzaeh {
        int iH0 = i2 + 1;
        int i4 = bArr[i2];
        if (i4 < 0) {
            iH0 = h0(i4, iH0, heVar, bArr);
            i4 = heVar.a;
        }
        int i5 = iH0;
        if (i4 < 0 || i4 > i3 - i5) {
            cz3.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i6 = heVar.d + 1;
        heVar.d = i6;
        if (i6 >= 100) {
            cz3.q("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i7 = i5 + i4;
        g64Var.d(obj, bArr, i5, i7, heVar);
        heVar.d--;
        heVar.c = obj;
        return i7;
    }

    public static int p0(Object obj, g64 g64Var, byte[] bArr, int i2, int i3, int i4, he heVar) throws zzaeh {
        b bVar = (b) g64Var;
        int i5 = heVar.d + 1;
        heVar.d = i5;
        if (i5 >= 100) {
            cz3.q("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int iY = bVar.y(obj, bArr, i2, i3, i4, heVar);
        heVar.d--;
        heVar.c = obj;
        return iY;
    }

    public static boolean q(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        WeakHashMap weakHashMap = rh3.a;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = qh3.d;
            qh3 qh3Var = (qh3) view.getTag(R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            if (qh3Var == null) {
                qh3Var = new qh3();
                qh3Var.a = null;
                qh3Var.b = null;
                qh3Var.c = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, qh3Var);
            }
            WeakReference weakReference2 = qh3Var.c;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                qh3Var.c = new WeakReference(keyEvent);
                if (qh3Var.b == null) {
                    qh3Var.b = new SparseArray();
                }
                SparseArray sparseArray = qh3Var.b;
                if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
                    weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                    sparseArray.removeAt(iIndexOfKey);
                }
                if (weakReference == null) {
                    weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReference != null) {
                    View view2 = (View) weakReference.get();
                    if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                        return true;
                    }
                    arrayList.get(size).getClass();
                    bq.i();
                    return false;
                }
            }
        }
        return false;
    }

    public static int q0(int i2, byte[] bArr, int i3, int i4, zzaef zzaefVar, he heVar) {
        f54 f54Var = (f54) zzaefVar;
        int iG0 = g0(bArr, i3, heVar);
        f54Var.c(heVar.a);
        while (iG0 < i4) {
            int iG1 = g0(bArr, iG0, heVar);
            if (i2 != heVar.a) {
                break;
            }
            iG0 = g0(bArr, iG1, heVar);
            f54Var.c(heVar.a);
        }
        return iG0;
    }

    public static boolean r(jj1 jj1Var, View view, Window.Callback callback, KeyEvent keyEvent) {
        DialogInterface.OnKeyListener onKeyListener;
        boolean zBooleanValue = false;
        if (jj1Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                return jj1Var.superDispatchKeyEvent(keyEvent);
            }
            if (callback instanceof Activity) {
                Activity activity = (Activity) callback;
                activity.onUserInteraction();
                Window window = activity.getWindow();
                if (window.hasFeature(8)) {
                    ActionBar actionBar = activity.getActionBar();
                    if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                        if (!k) {
                            try {
                                l = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                            } catch (NoSuchMethodException unused) {
                            }
                            k = true;
                        }
                        Method method = l;
                        if (method != null) {
                            try {
                                Object objInvoke = method.invoke(actionBar, keyEvent);
                                if (objInvoke != null) {
                                    zBooleanValue = ((Boolean) objInvoke).booleanValue();
                                }
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                        }
                        if (zBooleanValue) {
                            return true;
                        }
                    }
                }
                if (window.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView = window.getDecorView();
                if (rh3.b(decorView, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
            }
            if (callback instanceof Dialog) {
                Dialog dialog = (Dialog) callback;
                if (!m) {
                    try {
                        Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                        n = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException unused3) {
                    }
                    m = true;
                }
                Field field = n;
                if (field != null) {
                    try {
                        onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
                    } catch (IllegalAccessException unused4) {
                        onKeyListener = null;
                    }
                } else {
                    onKeyListener = null;
                }
                if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
                    return true;
                }
                Window window2 = dialog.getWindow();
                if (window2.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView2 = window2.getDecorView();
                if (rh3.b(decorView2, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
            }
            if ((view != null && rh3.b(view, keyEvent)) || jj1Var.superDispatchKeyEvent(keyEvent)) {
                return true;
            }
        }
        return false;
    }

    public static int r0(byte[] bArr, int i2, zzaef zzaefVar, he heVar) throws zzaeh {
        f54 f54Var = (f54) zzaefVar;
        int iG0 = g0(bArr, i2, heVar);
        int i3 = heVar.a + iG0;
        while (iG0 < i3) {
            iG0 = g0(bArr, iG0, heVar);
            f54Var.c(heVar.a);
        }
        if (iG0 == i3) {
            return iG0;
        }
        cz3.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static String s(int i2, byte[] bArr) {
        int length = bArr.length;
        char[] cArr = new char[(length << 1) + (i2 > 0 ? length / i2 : 0)];
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            if (i2 > 0 && i4 % i2 == 0 && i3 > 0) {
                cArr[i3] = Soundex.SILENT_MARKER;
                i3++;
            }
            int i5 = i3 + 1;
            byte b2 = bArr[i4];
            char[] cArr2 = b;
            cArr[i3] = cArr2[(b2 & 240) >>> 4];
            i3 += 2;
            cArr[i5] = cArr2[b2 & 15];
        }
        return new String(cArr);
    }

    public static int s0(g64 g64Var, int i2, byte[] bArr, int i3, int i4, zzaef zzaefVar, he heVar) throws zzaeh {
        Object objZza = g64Var.zza();
        g64 g64Var2 = g64Var;
        byte[] bArr2 = bArr;
        int i5 = i4;
        he heVar2 = heVar;
        int iO0 = o0(objZza, g64Var2, bArr2, i3, i5, heVar2);
        g64Var2.a(objZza);
        heVar2.c = objZza;
        zzaefVar.add(objZza);
        while (iO0 < i5) {
            he heVar3 = heVar2;
            int i6 = i5;
            int iG0 = g0(bArr2, iO0, heVar3);
            if (i2 != heVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            g64 g64Var3 = g64Var2;
            Object objZza2 = g64Var3.zza();
            iO0 = o0(objZza2, g64Var3, bArr3, iG0, i6, heVar3);
            g64Var2 = g64Var3;
            bArr2 = bArr3;
            i5 = i6;
            heVar2 = heVar3;
            g64Var2.a(objZza2);
            heVar2.c = objZza2;
            zzaefVar.add(objZza2);
        }
        return iO0;
    }

    public static sy0 t(sy0[] sy0VarArr, int i2) {
        int i3 = (i2 & 1) == 0 ? 400 : 700;
        boolean z = (i2 & 2) != 0;
        sy0 sy0Var = null;
        int i4 = Integer.MAX_VALUE;
        for (sy0 sy0Var2 : sy0VarArr) {
            int iAbs = (Math.abs(sy0Var2.c - i3) * 2) + (sy0Var2.d == z ? 0 : 1);
            if (sy0Var == null || i4 > iAbs) {
                sy0Var = sy0Var2;
                i4 = iAbs;
            }
        }
        return sy0Var;
    }

    public static int t0(int i2, byte[] bArr, int i3, int i4, zzaga zzagaVar, he heVar) throws zzaeh {
        if ((i2 >>> 3) == 0) {
            cz3.q("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = i2 & 7;
        if (i5 == 0) {
            int iJ0 = j0(bArr, i3, heVar);
            zzagaVar.d(i2, Long.valueOf(heVar.b));
            return iJ0;
        }
        if (i5 == 1) {
            zzagaVar.d(i2, Long.valueOf(l0(i3, bArr)));
            return i3 + 8;
        }
        if (i5 == 2) {
            int iG0 = g0(bArr, i3, heVar);
            int i6 = heVar.a;
            if (i6 < 0) {
                cz3.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i6 > bArr.length - iG0) {
                cz3.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i6 == 0) {
                zzagaVar.d(i2, zzacr.b);
            } else {
                zzagaVar.d(i2, zzacr.p(iG0, i6, bArr));
            }
            return iG0 + i6;
        }
        if (i5 != 3) {
            if (i5 == 5) {
                zzagaVar.d(i2, Integer.valueOf(k0(i3, bArr)));
                return i3 + 4;
            }
            cz3.q("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i7 = (i2 & (-8)) | 4;
        zzaga zzagaVarA = zzaga.a();
        int i8 = heVar.d + 1;
        heVar.d = i8;
        if (i8 >= 100) {
            cz3.q("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i9 = 0;
        while (i3 < i4) {
            int iG1 = g0(bArr, i3, heVar);
            int i10 = heVar.a;
            if (i10 == i7) {
                i9 = i10;
                i3 = iG1;
                break;
            }
            i3 = t0(i10, bArr, iG1, i4, zzagaVarA, heVar);
            i9 = i10;
        }
        heVar.d--;
        if (i3 > i4 || i9 != i7) {
            cz3.q("Failed to parse the message.");
            return 0;
        }
        zzagaVar.d(i2, zzagaVarA);
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x006f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object u(qw0 qw0Var, d50 d50Var) {
        qx0 qx0Var;
        tf2 tf2Var;
        AbortFlowException e2;
        ox0 ox0Var;
        e40 e40Var = rq.d;
        if (d50Var instanceof qx0) {
            qx0Var = (qx0) d50Var;
            int i2 = qx0Var.u;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qx0Var.u = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qx0Var = new qx0(d50Var);
            }
        } else {
            qx0Var = new qx0(d50Var);
        }
        Object obj = qx0Var.t;
        int i3 = qx0Var.u;
        if (i3 == 0) {
            i80.D(obj);
            tf2Var = new tf2();
            tf2Var.a = e40Var;
            ox0 ox0Var2 = new ox0(0, tf2Var);
            try {
                qx0Var.r = tf2Var;
                qx0Var.s = ox0Var2;
                qx0Var.u = 1;
                Object objCollect = qw0Var.collect(ox0Var2, qx0Var);
                Object obj2 = d60.a;
                if (objCollect == obj2) {
                    return obj2;
                }
            } catch (AbortFlowException e3) {
                e2 = e3;
                ox0Var = ox0Var2;
                if (e2.a == ox0Var) {
                    throw e2;
                }
                i80.n(qx0Var.getContext());
            }
        } else {
            if (i3 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ox0Var = qx0Var.s;
            tf2Var = qx0Var.r;
            try {
                i80.D(obj);
            } catch (AbortFlowException e4) {
                e2 = e4;
                if (e2.a == ox0Var) {
                    throw e2;
                }
                i80.n(qx0Var.getContext());
            }
        }
        Object obj3 = tf2Var.a;
        if (obj3 != e40Var) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element");
    }

    public static int u0(int i2, byte[] bArr, int i3, int i4, he heVar) throws zzaeh {
        if ((i2 >>> 3) == 0) {
            cz3.q("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = i2 & 7;
        if (i5 == 0) {
            return j0(bArr, i3, heVar);
        }
        if (i5 == 1) {
            return i3 + 8;
        }
        if (i5 == 2) {
            return g0(bArr, i3, heVar) + heVar.a;
        }
        if (i5 != 3) {
            if (i5 == 5) {
                return i3 + 4;
            }
            cz3.q("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i2 & (-8)) | 4;
        int i7 = 0;
        while (i3 < i4) {
            i3 = g0(bArr, i3, heVar);
            i7 = heVar.a;
            if (i7 == i6) {
                break;
            }
            i3 = u0(i7, bArr, i3, i4, heVar);
        }
        if (i3 <= i4 && i7 == i6) {
            return i3;
        }
        cz3.q("Failed to parse the message.");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object v(qw0 qw0Var, z11 z11Var, e50 e50Var) {
        rx0 rx0Var;
        tf2 tf2Var;
        AbortFlowException e2;
        jx0 jx0Var;
        e40 e40Var = rq.d;
        if (e50Var instanceof rx0) {
            rx0Var = (rx0) e50Var;
            int i2 = rx0Var.u;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rx0Var.u = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rx0Var = new rx0(e50Var);
            }
        } else {
            rx0Var = new rx0(e50Var);
        }
        Object obj = rx0Var.t;
        int i3 = rx0Var.u;
        int i4 = 1;
        if (i3 == 0) {
            i80.D(obj);
            tf2 tf2Var2 = new tf2();
            tf2Var2.a = e40Var;
            jx0 jx0Var2 = new jx0(i4, z11Var, tf2Var2);
            try {
                rx0Var.r = tf2Var2;
                rx0Var.s = jx0Var2;
                rx0Var.u = 1;
                Object objCollect = qw0Var.collect(jx0Var2, rx0Var);
                Object obj2 = d60.a;
                if (objCollect == obj2) {
                    return obj2;
                }
                tf2Var = tf2Var2;
            } catch (AbortFlowException e3) {
                tf2Var = tf2Var2;
                e2 = e3;
                jx0Var = jx0Var2;
                if (e2.a == jx0Var) {
                    throw e2;
                }
                i80.n(rx0Var.getContext());
            }
        } else {
            if (i3 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jx0Var = rx0Var.s;
            tf2Var = rx0Var.r;
            try {
                i80.D(obj);
            } catch (AbortFlowException e4) {
                e2 = e4;
                if (e2.a == jx0Var) {
                    throw e2;
                }
                i80.n(rx0Var.getContext());
            }
        }
        Object obj3 = tf2Var.a;
        if (obj3 != e40Var) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object w(qw0 qw0Var, e50 e50Var) {
        sx0 sx0Var;
        tf2 tf2Var;
        AbortFlowException e2;
        ox0 ox0Var;
        if (e50Var instanceof sx0) {
            sx0Var = (sx0) e50Var;
            int i2 = sx0Var.u;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sx0Var.u = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sx0Var = new sx0(e50Var);
            }
        } else {
            sx0Var = new sx0(e50Var);
        }
        Object obj = sx0Var.t;
        int i3 = sx0Var.u;
        int i4 = 1;
        if (i3 == 0) {
            i80.D(obj);
            tf2Var = new tf2();
            ox0 ox0Var2 = new ox0(i4, tf2Var);
            try {
                sx0Var.r = tf2Var;
                sx0Var.s = ox0Var2;
                sx0Var.u = 1;
                Object objCollect = qw0Var.collect(ox0Var2, sx0Var);
                Object obj2 = d60.a;
                if (objCollect == obj2) {
                    return obj2;
                }
            } catch (AbortFlowException e3) {
                e2 = e3;
                ox0Var = ox0Var2;
                if (e2.a == ox0Var) {
                    throw e2;
                }
                i80.n(sx0Var.getContext());
            }
        } else {
            if (i3 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ox0Var = sx0Var.s;
            tf2Var = sx0Var.r;
            try {
                i80.D(obj);
            } catch (AbortFlowException e4) {
                e2 = e4;
                if (e2.a == ox0Var) {
                    throw e2;
                }
                i80.n(sx0Var.getContext());
            }
        }
        return tf2Var.a;
    }

    public static final qw0 x(ts tsVar, m51 m51Var) {
        if (m51Var.get(sl0.i) == null) {
            return m51Var.equals(cn0.a) ? tsVar : ku4.v(tsVar, m51Var, 0, null, 6);
        }
        bd3.k(m51Var, "Flow context cannot contain job in it. Had ");
        return null;
    }

    public static String y(String str, String str2, byte[] bArr) {
        byte[] bArr2 = pf1.q;
        byte[] bArr3 = pf1.r;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return zn0.n(zn0.q(str), (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static void z(int i2, y52 y52Var) {
        y52Var.C(7);
        byte[] bArr = y52Var.a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i2 >> 16) & 255);
        bArr[5] = (byte) ((i2 >> 8) & 255);
        bArr[6] = (byte) (i2 & 255);
    }

    public abstract void J(int i2);

    public abstract void K(Typeface typeface, boolean z);

    public abstract void V(w13 w13Var, w13 w13Var2, Window window, View view, boolean z, boolean z2);

    public abstract Typeface m(Context context, py0 py0Var, Resources resources, int i2);

    public abstract Typeface n(Context context, sy0[] sy0VarArr, int i2);

    public Typeface o(Context context, List list, int i2) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface p(Context context, Resources resources, int i2, String str, int i3) {
        File fileA = pf1.A(context);
        if (fileA == null) {
            return null;
        }
        try {
            if (pf1.o(fileA, resources, i2)) {
                return Typeface.createFromFile(fileA.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileA.delete();
        }
    }

    public void a(Window window) {
    }
}
