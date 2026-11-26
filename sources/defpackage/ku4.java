package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Point;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Trace;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import androidx.media3.common.ParserException;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.Utf8;
import com.google.android.gms.internal.ads.zzanh;
import com.google.android.gms.internal.ads.zzas;
import com.google.android.gms.internal.ads.zzctn;
import com.google.android.gms.internal.ads.zzdzp;
import com.google.android.gms.internal.ads.zzfpf;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzws;
import com.google.firebase.components.DependencyCycleException;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.RandomAccess;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class ku4 implements vs {
    public static final int[] a = new int[0];
    public static final Object[] b = new Object[0];
    public static final String[] c = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] d = {44100, 48000, 32000};
    public static final int[] e = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] f = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] g = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] h = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] i = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};
    public static final bu2 j = new bu2();
    public static final cu2 k = new cu2();
    public static final zzctn l = new zzctn();
    public static final zzdzp m = new zzdzp();
    public static final zzfpf n = new zzfpf();
    public static String o = "";
    public static String p = "";
    public static String q = "";
    public static float r;
    public static int s;
    public static int t;
    public static int u;

    public static final boolean A(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static String B() {
        ConnectivityManager connectivityManager;
        Context context = zb3.k;
        if (context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == -1 || (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) == null) {
            return "mobile";
        }
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        return (activeNetworkInfo == null || !activeNetworkInfo.isConnectedOrConnecting()) ? "" : activeNetworkInfo.getTypeName().toLowerCase(Locale.getDefault());
    }

    public static ArrayList C(Iterator it) {
        ArrayList arrayList = new ArrayList();
        it.getClass();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static int D(int i2) {
        int i3;
        int i4;
        if ((i2 & (-2097152)) == -2097152 && (i3 = (i2 >>> 19) & 3) != 1 && (i4 = (i2 >>> 17) & 3) != 0) {
            int i5 = (i2 >>> 12) & 15;
            int i6 = (i2 >>> 10) & 3;
            if (i5 != 0 && i5 != 15 && i6 != 3) {
                if (i4 == 1) {
                    return i3 == 3 ? 1152 : 576;
                }
                if (i4 == 2) {
                    return 1152;
                }
                if (i4 == 3) {
                    return 384;
                }
                vj2.g();
                return 0;
            }
        }
        return -1;
    }

    public static g52 E(byte[] bArr) {
        y52 y52Var = new y52(bArr);
        if (y52Var.c < 32) {
            return null;
        }
        y52Var.F(0);
        int iA = y52Var.a();
        int iG = y52Var.g();
        if (iG != iA) {
            uo3.L("Advertised atom size (" + iG + ") does not match buffer size: " + iA);
            return null;
        }
        int iG2 = y52Var.g();
        if (iG2 != 1886614376) {
            ve1.p(iG2, "Atom type is not pssh: ");
            return null;
        }
        int iL = dg.l(y52Var.g());
        if (iL > 1) {
            ve1.p(iL, "Unsupported pssh version: ");
            return null;
        }
        UUID uuid = new UUID(y52Var.n(), y52Var.n());
        if (iL == 1) {
            int iX = y52Var.x();
            UUID[] uuidArr = new UUID[iX];
            for (int i2 = 0; i2 < iX; i2++) {
                uuidArr[i2] = new UUID(y52Var.n(), y52Var.n());
            }
        }
        int iX2 = y52Var.x();
        int iA2 = y52Var.a();
        if (iX2 == iA2) {
            byte[] bArr2 = new byte[iX2];
            y52Var.e(0, iX2, bArr2);
            return new g52(uuid, iL, bArr2);
        }
        uo3.L("Atom data size (" + iX2 + ") does not match the bytes left: " + iA2);
        return null;
    }

    public static List H(List list) {
        if (list instanceof vb1) {
            return ((vb1) list).B();
        }
        if (list instanceof dn1) {
            return ((dn1) list).a;
        }
        return list instanceof RandomAccess ? new bn1(list) : new dn1(list);
    }

    public static int I(long j2) {
        if (j2 > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return j2 < -2147483648L ? LinearLayoutManager.INVALID_OFFSET : (int) j2;
    }

    public static void J(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            l63.a(view, charSequence);
            return;
        }
        n63 n63Var = n63.k;
        if (n63Var != null && n63Var.a == view) {
            n63.b(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new n63(view, charSequence);
            return;
        }
        n63 n63Var2 = n63.l;
        if (n63Var2 != null && n63Var2.a == view) {
            n63Var2.a();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }

    public static int[] K(Collection collection) {
        if (collection instanceof uf1) {
            uf1 uf1Var = (uf1) collection;
            return Arrays.copyOfRange(uf1Var.a, uf1Var.b, uf1Var.c);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            Object obj = array[i2];
            obj.getClass();
            iArr[i2] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static int L(String str) {
        if (str == null) {
            return 0;
        }
        try {
            return str.getBytes(POBCommonConstants.KEY_UTF_8).length;
        } catch (UnsupportedEncodingException unused) {
            throw new RuntimeException();
        }
    }

    public static String M(ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        String str = null;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str2 = ((zzanh) obj).a.g.o;
            if (zzas.b(str2)) {
                return "video/mp4";
            }
            if (zzas.a(str2)) {
                z = true;
            } else if (zzas.c(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z) {
            return "audio/mp4";
        }
        return str != null ? str : "application/mp4";
    }

    public static void N(Object obj, Object obj2) {
        if (obj == null) {
            vj2.m("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            String string = obj.toString();
            vj2.m(ve1.l(new StringBuilder(string.length() + 26), "null value in entry: ", string, "=null"));
        }
    }

    public static void O(int i2, String str) {
        if (i2 >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(str.length() + 29 + String.valueOf(i2).length());
        sb.append(str);
        sb.append(" cannot be negative but was: ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static void P(zzws zzwsVar) {
        if (zzwsVar.zza() == Thread.currentThread() && zzwsVar.zzb() != null) {
            P(zzwsVar.zzb());
            R(zzwsVar);
        } else {
            Trace.beginSection(zzwsVar.A1());
            R(zzwsVar);
        }
    }

    public static void Q(zzws zzwsVar) {
        if (zzwsVar.zza() == Thread.currentThread() && zzwsVar.zzb() != null) {
            Trace.endSection();
            Q(zzwsVar.zzb());
        } else {
            Trace.endSection();
            Trace.endSection();
        }
    }

    public static void R(zzws zzwsVar) {
        String strK = zzwsVar.K();
        AtomicReference atomicReference = zzvy.a;
        if (strK.length() > 127) {
            strK = strK.substring(0, 127);
        }
        Trace.beginSection(strK);
    }

    public static void a() {
        int i2;
        String str;
        int i3;
        o = zb3.k.getPackageName();
        p = Locale.getDefault().getLanguage();
        Context context = zb3.k;
        try {
            i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            i2 = 0;
        }
        u = i2;
        new Thread(new dv3()).start();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) zb3.k.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
        r = displayMetrics.density;
        Point point = new Point(0, 0);
        DisplayMetrics displayMetrics2 = new DisplayMetrics();
        ((WindowManager) zb3.k.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics2);
        int i4 = zb3.k.getResources().getConfiguration().orientation;
        if (i4 != 1) {
            str = i4 != 2 ? "" : "l";
        } else {
            str = "p";
        }
        if (str.equals("l")) {
            point.x = displayMetrics2.heightPixels;
            i3 = displayMetrics2.widthPixels;
        } else {
            point.x = displayMetrics2.widthPixels;
            i3 = displayMetrics2.heightPixels;
        }
        point.y = i3;
        s = point.x;
        t = point.y;
    }

    public static void b(int i2, g83 g83Var, String str, q20 q20Var) {
        q20Var.b(new xb(g83Var, i2, str, 11));
    }

    public static void d(SpannableStringBuilder spannableStringBuilder, Object obj, int i2, int i3) {
        for (Object obj2 : spannableStringBuilder.getSpans(i2, i3, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i2 && spannableStringBuilder.getSpanEnd(obj2) == i3 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i2, i3, 33);
    }

    public static List e(int... iArr) {
        return iArr.length == 0 ? Collections.EMPTY_LIST : new uf1(iArr, 0, iArr.length);
    }

    public static final int f(int[] iArr, int i2, int i3) {
        iArr.getClass();
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static final int g(long[] jArr, int i2, long j2) {
        jArr.getClass();
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static ArrayList h(byte[] bArr) {
        long j2 = (((long) (((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j2).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static String i(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b2 : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b2)));
        }
        return sb.toString();
    }

    public static String j() {
        StringBuilder sb = new StringBuilder();
        AudioManager audioManager = (AudioManager) zb3.k.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager == null) {
            return sb.toString();
        }
        for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(2)) {
            sb.append("," + audioDeviceInfo.getType());
        }
        if (sb.length() > 0) {
            sb.delete(0, 1);
        }
        return sb.toString();
    }

    public static void n(int i2) {
        if (2 > i2 || i2 >= 37) {
            bq.h(zn0.o(i2, "radix ", " was not in valid range "), new cf1(2, 36, 1));
        }
    }

    public static int o(long j2) {
        int i2 = (int) j2;
        wa0.h(j2, "Out of range: %s", ((long) i2) == j2);
        return i2;
    }

    public static byte[] p(String str) {
        if (str == null) {
            return null;
        }
        try {
            return str.getBytes(POBCommonConstants.KEY_UTF_8);
        } catch (UnsupportedEncodingException e2) {
            throw new Error(e2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] q(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i2 = 0; i2 < iArr.length; i2++) {
            jArr[i2] = iArr[i2];
        }
        return jArr;
    }

    public static Bitmap r(int i2, byte[] bArr) throws IOException {
        int iE;
        int i3 = 0;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i2, null);
        if (bitmapDecodeByteArray == null) {
            throw ParserException.a(new IllegalStateException(), "Could not decode image data");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            op0 op0Var = new op0(byteArrayInputStream);
            byteArrayInputStream.close();
            kp0 kp0VarC = op0Var.c("Orientation");
            if (kp0VarC == null) {
                iE = 1;
            } else {
                try {
                    iE = kp0VarC.e(op0Var.f);
                } catch (NumberFormatException unused) {
                    iE = 1;
                }
            }
            switch (iE) {
                case 3:
                case 4:
                    i3 = 180;
                    break;
                case 5:
                case 8:
                    i3 = 270;
                    break;
                case 6:
                case 7:
                    i3 = 90;
                    break;
            }
            if (i3 == 0) {
                return bitmapDecodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(i3);
            return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static void s(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            o00 o00Var = (o00) obj;
            k80 k80Var = new k80(o00Var);
            for (dd2 dd2Var : o00Var.b) {
                boolean z = o00Var.e == 0;
                l80 l80Var = new l80(dd2Var, !z);
                if (!map.containsKey(l80Var)) {
                    map.put(l80Var, new HashSet());
                }
                Set set = (Set) map.get(l80Var);
                if (!set.isEmpty() && z) {
                    throw new IllegalArgumentException("Multiple components provide " + dd2Var + ".");
                }
                set.add(k80Var);
            }
        }
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            for (k80 k80Var2 : (Set) it.next()) {
                for (dh0 dh0Var : k80Var2.a.c) {
                    if (dh0Var.c == 0) {
                        Set<k80> set2 = (Set) map.get(new l80(dh0Var.a, dh0Var.b == 2));
                        if (set2 != null) {
                            for (k80 k80Var3 : set2) {
                                k80Var2.b.add(k80Var3);
                                k80Var3.c.add(k80Var2);
                            }
                        }
                    }
                }
            }
        }
        HashSet<k80> hashSet = new HashSet();
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            hashSet.addAll((Set) it2.next());
        }
        HashSet hashSet2 = new HashSet();
        for (k80 k80Var4 : hashSet) {
            if (k80Var4.c.isEmpty()) {
                hashSet2.add(k80Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            k80 k80Var5 = (k80) hashSet2.iterator().next();
            hashSet2.remove(k80Var5);
            i2++;
            for (k80 k80Var6 : k80Var5.b) {
                k80Var6.c.remove(k80Var5);
                if (k80Var6.c.isEmpty()) {
                    hashSet2.add(k80Var6);
                }
            }
        }
        if (i2 == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (k80 k80Var7 : hashSet) {
            if (!k80Var7.c.isEmpty() && !k80Var7.b.isEmpty()) {
                arrayList2.add(k80Var7.a);
            }
        }
        throw new DependencyCycleException("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
    }

    public static final boolean t(char c2, char c3, boolean z) {
        if (c2 == c3) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static int u(byte[] bArr) {
        boolean z = bArr.length >= 4;
        int length = bArr.length;
        if (!z) {
            bq.f(c5.G("array too small: %s < %s", Integer.valueOf(length), 4));
            return 0;
        }
        byte b2 = bArr[0];
        byte b3 = bArr[1];
        byte b4 = bArr[2];
        return (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (b2 << 24) | ((b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((b4 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    public static /* synthetic */ qw0 v(o21 o21Var, r50 r50Var, int i2, fq fqVar, int i3) {
        if ((i3 & 1) != 0) {
            r50Var = cn0.a;
        }
        if ((i3 & 2) != 0) {
            i2 = -3;
        }
        if ((i3 & 4) != 0) {
            fqVar = fq.a;
        }
        return o21Var.t(r50Var, i2, fqVar);
    }

    public static int y(int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if ((i2 & (-2097152)) != -2097152 || (i3 = (i2 >>> 19) & 3) == 1 || (i4 = (i2 >>> 17) & 3) == 0 || (i5 = (i2 >>> 12) & 15) == 0 || i5 == 15 || (i6 = (i2 >>> 10) & 3) == 3) {
            return -1;
        }
        int i8 = d[i6];
        if (i3 == 2) {
            i8 /= 2;
        } else if (i3 == 0) {
            i8 /= 4;
        }
        int i9 = (i2 >>> 9) & 1;
        if (i4 == 3) {
            return ((((i3 == 3 ? e[i5 - 1] : f[i5 - 1]) * 12) / i8) + i9) * 4;
        }
        if (i3 == 3) {
            i7 = i4 == 2 ? g[i5 - 1] : h[i5 - 1];
        } else {
            i7 = i[i5 - 1];
        }
        if (i3 == 3) {
            return ve1.u(i7, 144, i8, i9);
        }
        return ve1.u(i4 == 1 ? 72 : 144, i7, i8, i9);
    }

    public static long z(byte b2, byte b3) {
        int i2;
        int i3;
        int i4 = b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i5 = b2 & 3;
        if (i5 != 0) {
            i2 = 2;
            if (i5 != 1 && i5 != 2) {
                i2 = b3 & Utf8.REPLACEMENT_BYTE;
            }
        } else {
            i2 = 1;
        }
        int i6 = i4 >> 3;
        int i7 = i6 & 3;
        if (i6 >= 16) {
            i3 = UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL << i7;
        } else if (i6 >= 12) {
            i3 = 10000 << (i6 & 1);
        } else {
            i3 = i7 == 3 ? 60000 : 10000 << i7;
        }
        return ((long) i2) * ((long) i3);
    }

    public abstract void F(c1 c1Var, c1 c1Var2);

    public abstract void G(c1 c1Var, Thread thread);

    public abstract boolean k(t0 t0Var, l0 l0Var, l0 l0Var2);

    public abstract boolean l(d1 d1Var, Object obj, Object obj2);

    public abstract boolean m(d1 d1Var, c1 c1Var, c1 c1Var2);

    public abstract l0 w(t0 t0Var);

    public abstract c1 x(t0 t0Var);
}
