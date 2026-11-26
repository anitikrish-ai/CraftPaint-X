package defpackage;

import android.util.Base64;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import androidx.recyclerview.widget.g;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzdlr;
import com.google.android.gms.internal.ads.zzekq;
import com.google.android.gms.internal.ads.zzgod;
import com.google.android.gms.internal.ads.zziho;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONException;
import org.json.JSONObject;
import org.mp4parser.muxer.tracks.ttml.TtmlHelpers;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wa0 implements zzagu {
    public static final dn3 i;
    public static final dn3 j;
    public static final dn3 k;
    public static final dn3 l;
    public static final dn3 m;
    public static final dn3 n;
    public static final dn3 o;
    public static final /* synthetic */ int s = 0;
    public static final int[] a = {1, 2, 3, 6};
    public static final int[] b = {48000, 44100, 32000};
    public static final int[] c = {24000, 22050, 16000};
    public static final int[] d = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] e = {32, 40, 48, 56, 64, 80, 96, AppLovinMediationAdapter.ERROR_CHILD_USER, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};
    public static final int[] f = {69, 87, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, 121, 139, 174, 208, 243, 278, 348, TTAdConstant.DOWNLOAD_URL_AND_PACKAGE_NAME, 487, 557, 696, 835, 975, 1114, 1253, 1393};
    public static final c40 g = new c40(16);
    public static final gp2[] h = new gp2[0];
    public static final zzdlr p = new zzdlr();
    public static final zzekq q = new zzekq();
    public static final zzgod r = new zzgod();

    static {
        int i2 = 1;
        int i3 = 2;
        int i4 = 3;
        int i5 = 6;
        int i6 = 8;
        i = new dn3(i2, i3, 0);
        int i7 = 4;
        j = new dn3(i4, i7, i2);
        int i8 = 5;
        k = new dn3(i7, i8, i3);
        int i9 = 7;
        l = new dn3(i5, i9, i4);
        m = new dn3(i9, i6, i7);
        n = new dn3(i6, 9, i8);
        o = new dn3(11, 12, i5);
    }

    public static xs A(vs vsVar) {
        us usVar = new us();
        usVar.c = new wh2();
        xs xsVar = new xs(usVar);
        usVar.b = xsVar;
        usVar.a = vsVar.getClass();
        try {
            Object objC = vsVar.c(usVar);
            if (objC == null) {
                return xsVar;
            }
            usVar.a = objC;
            return xsVar;
        } catch (Exception e2) {
            xsVar.b(e2);
            return xsVar;
        }
    }

    public static final String B(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final Class C(hx hxVar) {
        Class clsA = hxVar.a();
        clsA.getClass();
        return clsA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class D(si1 si1Var) {
        si1Var.getClass();
        Class clsA = ((ex) si1Var).a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static g12 E(kh2 kh2Var, long j2, List list) {
        wr cacheEntry = kh2Var.getCacheEntry();
        if (cacheEntry == null) {
            return new g12(POBVastError.AD_DISPLAY_TIMEOUT, null, true, j2, list);
        }
        TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                treeSet.add(((v51) it.next()).a);
            }
        }
        ArrayList arrayList = new ArrayList(list);
        List list2 = cacheEntry.f;
        if (list2 != null) {
            if (!list2.isEmpty()) {
                for (v51 v51Var : cacheEntry.f) {
                    if (!treeSet.contains(v51Var.a)) {
                        arrayList.add(v51Var);
                    }
                }
            }
        } else if (!cacheEntry.e.isEmpty()) {
            for (Map.Entry entry : cacheEntry.e.entrySet()) {
                if (!treeSet.contains(entry.getKey())) {
                    arrayList.add(new v51((String) entry.getKey(), (String) entry.getValue()));
                }
            }
        }
        return new g12(POBVastError.AD_DISPLAY_TIMEOUT, cacheEntry.a, true, j2, arrayList);
    }

    public static byte[] F(InputStream inputStream, int i2, wq wqVar) throws Throwable {
        byte[] bArrB;
        h82 h82Var = new h82(wqVar, i2);
        try {
            bArrB = wqVar.b(1024);
            while (true) {
                try {
                    int i3 = inputStream.read(bArrB);
                    if (i3 == -1) {
                        break;
                    }
                    h82Var.write(bArrB, 0, i3);
                } catch (Throwable th) {
                    th = th;
                    try {
                        inputStream.close();
                    } catch (IOException unused) {
                        xi3.b("Error occurred when closing InputStream", new Object[0]);
                    }
                    wqVar.d(bArrB);
                    h82Var.close();
                    throw th;
                }
            }
            byte[] byteArray = h82Var.toByteArray();
            try {
                inputStream.close();
            } catch (IOException unused2) {
                xi3.b("Error occurred when closing InputStream", new Object[0]);
            }
            wqVar.d(bArrB);
            h82Var.close();
            return byteArray;
        } catch (Throwable th2) {
            th = th2;
            bArrB = null;
        }
    }

    public static boolean G(int i2) {
        return i2 >= 200 && i2 < 300;
    }

    public static void H(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    public static Metadata I(vr0 vr0Var, boolean z) {
        pa1 pa1Var = z ? null : ra1.p;
        df3 df3Var = new df3(10);
        Metadata metadataR = null;
        int i2 = 0;
        while (true) {
            try {
                vr0Var.a(0, 10, df3Var.a);
                df3Var.E(0);
                if (df3Var.u() != 4801587) {
                    break;
                }
                df3Var.F(3);
                int iR = df3Var.r();
                int i3 = iR + 10;
                if (metadataR == null) {
                    byte[] bArr = new byte[i3];
                    System.arraycopy(df3Var.a, 0, bArr, 0, 10);
                    vr0Var.a(10, iR, bArr);
                    metadataR = new ra1(pa1Var).R(i3, bArr);
                } else {
                    vr0Var.l(iR);
                }
                i2 += i3;
            } catch (EOFException unused) {
            }
        }
        vr0Var.h();
        vr0Var.l(i2);
        if (metadataR == null || metadataR.a.length == 0) {
            return null;
        }
        return metadataR;
    }

    public static jw0 J(df3 df3Var) {
        df3Var.F(1);
        int iU = df3Var.u();
        long j2 = ((long) df3Var.b) + ((long) iU);
        int i2 = iU / 18;
        long[] jArrCopyOf = new long[i2];
        long[] jArrCopyOf2 = new long[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            long jM = df3Var.m();
            if (jM == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i3);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i3);
                break;
            }
            jArrCopyOf[i3] = jM;
            jArrCopyOf2[i3] = df3Var.m();
            df3Var.F(2);
        }
        df3Var.F((int) (j2 - ((long) df3Var.b)));
        return new jw0(jArrCopyOf, jArrCopyOf2);
    }

    public static cv0 K(int i2, vr0 vr0Var, df3 df3Var) throws ParserException {
        cv0 cv0VarA = cv0.a(vr0Var, df3Var);
        while (true) {
            int i3 = cv0VarA.a;
            if (i3 == i2) {
                return cv0VarA;
            }
            zb3.S();
            long j2 = cv0VarA.b + 8;
            if (j2 > 2147483647L) {
                throw ParserException.b("Chunk is too large (~2GB+) to skip; id: " + i3);
            }
            vr0Var.o((int) j2);
            cv0VarA = cv0.a(vr0Var, df3Var);
        }
    }

    public static final String L(d50 d50Var) {
        Object ni2Var;
        if (d50Var instanceof ki0) {
            return ((ki0) d50Var).toString();
        }
        try {
            ni2Var = d50Var + '@' + B(d50Var);
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        if (oi2.a(ni2Var) != null) {
            ni2Var = d50Var.getClass().getName() + '@' + B(d50Var);
        }
        return (String) ni2Var;
    }

    public static void M(Node node) {
        NodeList childNodes = node.getChildNodes();
        for (int i2 = 0; i2 < childNodes.getLength(); i2++) {
            Node nodeItem = childNodes.item(i2);
            if (nodeItem.getNodeType() == 3) {
                nodeItem.setTextContent(nodeItem.getTextContent().trim());
            }
            M(nodeItem);
        }
    }

    public static final zziho N(long j2, Object obj) {
        zziho zzihoVar = (zziho) x35.f(j2, obj);
        if (zzihoVar.zza()) {
            return zzihoVar;
        }
        int size = zzihoVar.size();
        zziho zzihoVarC = zzihoVar.c(size == 0 ? 10 : size + size);
        x35.g(j2, obj, zzihoVarC);
        return zzihoVarC;
    }

    public static q02 a(String str) throws JSONException {
        try {
            return new q02(hy3.c(new JSONObject(str).getJSONObject("mcfg")));
        } catch (NullPointerException e2) {
            throw new JSONException(e2.getMessage());
        }
    }

    public static String b(String str) {
        byte[] bArrDigest;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
            messageDigest.update(str.getBytes());
            bArrDigest = messageDigest.digest();
        } catch (IllegalArgumentException | NoSuchAlgorithmException unused) {
            bArrDigest = null;
        }
        String strEncodeToString = bArrDigest != null ? Base64.encodeToString(bArrDigest, 11) : null;
        return strEncodeToString != null ? strEncodeToString : str.replaceAll("[^a-zA-Z0-9]", "_");
    }

    public static int c(ig igVar, boolean z) {
        int i2 = igVar.b;
        int i3 = igVar.c;
        int i4 = z ? i3 : i2;
        if (!z) {
            i2 = i3;
        }
        byte[][] bArr = (byte[][]) igVar.d;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte b2 = -1;
            int i7 = 0;
            for (int i8 = 0; i8 < i2; i8++) {
                byte b3 = z ? bArr[i6][i8] : bArr[i8][i6];
                if (b3 == b2) {
                    i7++;
                } else {
                    if (i7 >= 5) {
                        i5 += i7 - 2;
                    }
                    i7 = 1;
                    b2 = b3;
                }
            }
            if (i7 >= 5) {
                i5 = (i7 - 2) + i5;
            }
        }
        return i5;
    }

    public static String d(int i2, int i3, String str) {
        if (i2 < 0) {
            return c5.G("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return c5.G("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        bq.f(qv2.l(i3, "negative size: "));
        return null;
    }

    public static final Set e(gp2 gp2Var) {
        gp2Var.getClass();
        if (gp2Var instanceof ks) {
            return ((ks) gp2Var).a();
        }
        HashSet hashSet = new HashSet(gp2Var.d());
        int iD = gp2Var.d();
        for (int i2 = 0; i2 < iD; i2++) {
            hashSet.add(gp2Var.e(i2));
        }
        return hashSet;
    }

    public static void f(Node node, String str, long j2) {
        if (node.getAttributes() == null || node.getAttributes().getNamedItem(str) == null) {
            return;
        }
        String nodeValue = node.getAttributes().getNamedItem(str).getNodeValue();
        long jC = TtmlHelpers.c(nodeValue) + j2;
        node.getAttributes().getNamedItem(str).setNodeValue(TtmlHelpers.d(nodeValue.contains(".") ? -1 : ((int) (jC - ((jC / 1000) * 1000))) / 44, jC));
    }

    public static void h(long j2, String str, boolean z) {
        if (z) {
            return;
        }
        bq.f(c5.G(str, Long.valueOf(j2)));
    }

    public static void i(Object obj, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    public static void j(boolean z) {
        if (z) {
            return;
        }
        vj2.g();
    }

    public static void k(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        bq.f(c5.G(str, obj));
    }

    public static void l(int i2, int i3) {
        String strG;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strG = c5.G("%s (%s) must not be negative", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    bq.f(qv2.l(i3, "negative size: "));
                    return;
                }
                strG = c5.G("%s (%s) must be less than size (%s)", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strG);
        }
    }

    public static boolean m(vr0 vr0Var) {
        df3 df3Var = new df3(8);
        int i2 = cv0.a(vr0Var, df3Var).a;
        if (i2 != 1380533830 && i2 != 1380333108) {
            return false;
        }
        vr0Var.a(0, 4, df3Var.a);
        df3Var.E(0);
        if (df3Var.f() == 1463899717) {
            return true;
        }
        zb3.m();
        return false;
    }

    public static void n(ListenableFuture listenableFuture, Object obj, String str) {
        if (listenableFuture != null) {
            return;
        }
        vj2.m(c5.G(str, obj));
    }

    public static void o(Object obj, String str) {
        if (obj != null) {
            return;
        }
        vj2.m(str);
    }

    public static void p(int i2, int i3) {
        if (i2 < 0 || i2 > i3) {
            qr3.l(d(i2, i3, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
        }
    }

    public static void q(int i2, int i3, int i4) {
        String strD;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strD = d(i2, i4, "start index");
            } else {
                strD = (i3 < 0 || i3 > i4) ? d(i3, i4, "end index") : c5.G("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strD);
        }
    }

    public static void r(String str, boolean z) {
        if (z) {
            return;
        }
        bq.k(str);
    }

    public static void s(boolean z) {
        if (z) {
            return;
        }
        qr3.m();
    }

    public static final gp2[] t(List list) {
        gp2[] gp2VarArr;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        return (list == null || (gp2VarArr = (gp2[]) list.toArray(new gp2[0])) == null) ? h : gp2VarArr;
    }

    public static int u(kf2 kf2Var, t42 t42Var, View view, View view2, g gVar, boolean z) {
        if (gVar.getChildCount() == 0 || kf2Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(gVar.getPosition(view) - gVar.getPosition(view2)) + 1;
        }
        return Math.min(t42Var.l(), t42Var.b(view2) - t42Var.e(view));
    }

    public static int v(kf2 kf2Var, t42 t42Var, View view, View view2, g gVar, boolean z, boolean z2) {
        if (gVar.getChildCount() == 0 || kf2Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (kf2Var.b() - Math.max(gVar.getPosition(view), gVar.getPosition(view2))) - 1) : Math.max(0, Math.min(gVar.getPosition(view), gVar.getPosition(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(t42Var.b(view2) - t42Var.e(view)) / (Math.abs(gVar.getPosition(view) - gVar.getPosition(view2)) + 1))) + (t42Var.k() - t42Var.e(view)));
        }
        return iMax;
    }

    public static int w(kf2 kf2Var, t42 t42Var, View view, View view2, g gVar, boolean z) {
        if (gVar.getChildCount() == 0 || kf2Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return kf2Var.b();
        }
        return (int) (((t42Var.b(view2) - t42Var.e(view)) / (Math.abs(gVar.getPosition(view) - gVar.getPosition(view2)) + 1)) * kf2Var.b());
    }

    public static final long x(long j2, mk0 mk0Var) {
        long j3;
        int iOrdinal = mk0Var.ordinal();
        if (iOrdinal == 2) {
            j3 = 1;
        } else if (iOrdinal == 3) {
            j3 = 1000;
        } else if (iOrdinal == 4) {
            j3 = 60000;
        } else if (iOrdinal == 5) {
            j3 = 3600000;
        } else {
            if (iOrdinal != 6) {
                pa1.l(mk0Var, "Wrong unit for millisMultiplier: ");
                return 0L;
            }
            j3 = 86400000;
        }
        if (j2 == 0) {
            return 0L;
        }
        if (j2 == 1) {
            if (j3 <= 4611686018427387903L) {
                return j3;
            }
        } else if (j3 != 1) {
            int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j2)) - Long.numberOfLeadingZeros(j3);
            if (iNumberOfLeadingZeros < 63) {
                return j2 * j3;
            }
            if (iNumberOfLeadingZeros <= 63) {
                long j4 = j2 * j3;
                if (j4 <= 4611686018427387903L) {
                    return j4;
                }
            }
        } else if (j2 <= 4611686018427387903L) {
            return j2;
        }
        return 4611686018427387903L;
    }

    public static int y(int i2, int i3) {
        int i4 = i3 / 2;
        if (i2 < 0 || i2 >= 3 || i3 < 0 || i4 >= 19) {
            return -1;
        }
        int i5 = b[i2];
        if (i5 == 44100) {
            return ((i3 % 2) + f[i4]) * 2;
        }
        int i6 = e[i4];
        return i5 == 32000 ? i6 * 6 : i6 * 4;
    }

    public static final si1 z(gp2 gp2Var) {
        gp2Var.getClass();
        if (gp2Var instanceof hp2) {
            return z(((hp2) gp2Var).a);
        }
        return null;
    }
}
