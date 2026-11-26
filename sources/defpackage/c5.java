package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.os.Trace;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.p;
import com.facebook.internal.NativeProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.ads.zzcya;
import com.google.android.gms.internal.ads.zzdzv;
import com.google.android.gms.internal.ads.zzfpu;
import com.google.android.gms.internal.ads.zzgvz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.logging.Level;
import java.util.logging.Logger;
import jp.maio.sdk.android.HtmlBasedAdActivity;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c5 {
    public static final Type[] a = new Type[0];
    public static final int[] b = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] c = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] d = {64, AppLovinMediationAdapter.ERROR_CHILD_USER, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final int[] e = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] f = {5, 8, 10, 12};
    public static final int[] g = {6, 9, 12, 15};
    public static final int[] h = {2, 4, 6, 8};
    public static final int[] i = {9, 11, 13, 16};
    public static final int[] j = {5, 8, 10, 12};
    public static final byte[] k = {0, 0, 0, 1};
    public static final float[] l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object m = new Object();
    public static int[] n = new int[10];
    public static final Object o = new Object();
    public static final zzcya p = new zzcya();
    public static final zzdzv q = new zzdzv();
    public static final zzfpu r = new zzfpu();
    public static boolean s = false;
    public static boolean t = false;
    public static int u = 1;
    public static String v = "false";
    public static Context w;

    public static nu A(byte[] bArr) {
        byte[] bArr2;
        byte b2 = 0;
        byte b3 = bArr[0];
        int i2 = 3;
        if (b3 == 127 || b3 == 100 || b3 == 64 || b3 == 113) {
            return new nu(bArr, bArr.length, i2, b2);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b4 = bArrCopyOf[0];
        if (b4 == -2 || b4 == -1 || b4 == 37 || b4 == -14 || b4 == -24) {
            for (int i3 = 0; i3 < bArrCopyOf.length - 1; i3 += 2) {
                byte b5 = bArrCopyOf[i3];
                int i4 = i3 + 1;
                bArrCopyOf[i3] = bArrCopyOf[i4];
                bArrCopyOf[i4] = b5;
            }
        }
        nu nuVar = new nu(bArrCopyOf, bArrCopyOf.length, i2, b2);
        if (bArrCopyOf[0] == 31) {
            nu nuVar2 = new nu(bArrCopyOf, bArrCopyOf.length, i2, b2);
            while (nuVar2.b() >= 16) {
                nuVar2.t(2);
                int i5 = nuVar2.i(14) & 16383;
                int iMin = Math.min(8 - nuVar.c, 14);
                int i6 = nuVar.c;
                int i7 = (8 - i6) - iMin;
                byte[] bArr3 = nuVar.d;
                int i8 = nuVar.b;
                byte b6 = (byte) (((65280 >> i6) | ((1 << i7) - 1)) & bArr3[i8]);
                bArr3[i8] = b6;
                int i9 = 14 - iMin;
                bArr3[i8] = (byte) (b6 | ((i5 >>> i9) << i7));
                int i10 = i8 + 1;
                while (true) {
                    bArr2 = nuVar.d;
                    if (i9 > 8) {
                        bArr2[i10] = (byte) (i5 >>> (i9 - 8));
                        i9 -= 8;
                        i10++;
                    }
                }
                int i11 = 8 - i9;
                byte b7 = (byte) (bArr2[i10] & ((1 << i11) - 1));
                bArr2[i10] = b7;
                bArr2[i10] = (byte) (((i5 & ((1 << i9) - 1)) << i11) | b7);
                nuVar.t(14);
                nuVar.a();
            }
        }
        nuVar.o(bArrCopyOf.length, bArrCopyOf);
        return nuVar;
    }

    public static final fj1 B(fj1 fj1Var) {
        fj1Var.getClass();
        return fj1Var.d().b() ? fj1Var : new n22(fj1Var);
    }

    public static Class C(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            hy3.p(rawType instanceof Class);
            return (Class) rawType;
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) C(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return C(((WildcardType) type).getUpperBounds()[0]);
        }
        bq.g("Expected a Class, ParameterizedType, or GenericArrayType, but <", type, "> is of type ", type == null ? POBCommonConstants.NULL_VALUE : type.getClass().getName());
        return null;
    }

    public static int E(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return -1;
        }
        if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
            return 0;
        }
        if (lastPathSegment.endsWith(".ac4")) {
            return 1;
        }
        if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
            return 2;
        }
        if (lastPathSegment.endsWith(".amr")) {
            return 3;
        }
        if (lastPathSegment.endsWith(".flac")) {
            return 4;
        }
        if (lastPathSegment.endsWith(".flv")) {
            return 5;
        }
        if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
            return 15;
        }
        if (lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".webm")) {
            return 6;
        }
        if (lastPathSegment.endsWith(".mp3")) {
            return 7;
        }
        if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
            return 8;
        }
        if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
            return 9;
        }
        if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
            return 10;
        }
        if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
            return 11;
        }
        if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
            return 12;
        }
        if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
            return 13;
        }
        if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
            return 14;
        }
        return lastPathSegment.endsWith(".avi") ? 16 : -1;
    }

    public static String G(String str, Object... objArr) {
        int iIndexOf;
        String string;
        String strValueOf = String.valueOf(str);
        int i2 = 0;
        for (int i3 = 0; i3 < objArr.length; i3++) {
            Object obj = objArr[i3];
            if (obj == null) {
                string = POBCommonConstants.NULL_VALUE;
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e2) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str2), (Throwable) e2);
                    StringBuilder sbR = zn0.r("<", str2, " threw ");
                    sbR.append(e2.getClass().getName());
                    sbR.append(">");
                    string = sbR.toString();
                }
            }
            objArr[i3] = string;
        }
        StringBuilder sb = new StringBuilder((objArr.length * 16) + strValueOf.length());
        int i4 = 0;
        while (i2 < objArr.length && (iIndexOf = strValueOf.indexOf("%s", i4)) != -1) {
            sb.append((CharSequence) strValueOf, i4, iIndexOf);
            sb.append(objArr[i2]);
            i4 = iIndexOf + 2;
            i2++;
        }
        sb.append((CharSequence) strValueOf, i4, strValueOf.length());
        if (i2 < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i2]);
            for (int i5 = i2 + 1; i5 < objArr.length; i5++) {
                sb.append(", ");
                sb.append(objArr[i5]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static g02 H(int i2, int i3, byte[] bArr) {
        int i4 = 2;
        int i5 = 4;
        nu nuVar = new nu(i2 + 2, i3, bArr, 4);
        nuVar.t(4);
        int i6 = nuVar.i(3);
        nuVar.s();
        int i7 = nuVar.i(2);
        boolean zH = nuVar.h();
        int i8 = nuVar.i(5);
        int i9 = 0;
        for (int i10 = 0; i10 < 32; i10++) {
            if (nuVar.h()) {
                i9 |= 1 << i10;
            }
        }
        int i11 = 6;
        int[] iArr = new int[6];
        for (int i12 = 0; i12 < 6; i12++) {
            iArr[i12] = nuVar.i(8);
        }
        int i13 = i9;
        int i14 = nuVar.i(8);
        int i15 = 0;
        for (int i16 = 0; i16 < i6; i16++) {
            if (nuVar.h()) {
                i15 += 89;
            }
            if (nuVar.h()) {
                i15 += 8;
            }
        }
        nuVar.t(i15);
        if (i6 > 0) {
            nuVar.t((8 - i6) * 2);
        }
        nuVar.m();
        int iM = nuVar.m();
        if (iM == 3) {
            nuVar.s();
        }
        int iM2 = nuVar.m();
        int iM3 = nuVar.m();
        if (nuVar.h()) {
            int iM4 = nuVar.m();
            int iM5 = nuVar.m();
            int iM6 = nuVar.m();
            int iM7 = nuVar.m();
            iM2 -= (iM4 + iM5) * ((iM == 1 || iM == 2) ? 2 : 1);
            iM3 -= (iM6 + iM7) * (iM == 1 ? 2 : 1);
        }
        nuVar.m();
        nuVar.m();
        int iM8 = nuVar.m();
        for (int i17 = nuVar.h() ? 0 : i6; i17 <= i6; i17++) {
            nuVar.m();
            nuVar.m();
            nuVar.m();
        }
        nuVar.m();
        nuVar.m();
        nuVar.m();
        nuVar.m();
        nuVar.m();
        nuVar.m();
        if (nuVar.h() && nuVar.h()) {
            int i18 = 0;
            while (i18 < i5) {
                int i19 = 0;
                while (i19 < i11) {
                    if (nuVar.h()) {
                        int iMin = Math.min(64, 1 << ((i18 << 1) + 4));
                        if (i18 > 1) {
                            nuVar.n();
                        }
                        for (int i20 = 0; i20 < iMin; i20++) {
                            nuVar.n();
                        }
                    } else {
                        nuVar.m();
                    }
                    i19 += i18 == 3 ? 3 : 1;
                    i11 = 6;
                }
                i18++;
                i5 = 4;
                i11 = 6;
            }
        }
        nuVar.t(2);
        if (nuVar.h()) {
            nuVar.t(8);
            nuVar.m();
            nuVar.m();
            nuVar.s();
        }
        int iM9 = nuVar.m();
        int[] iArrCopyOf = new int[0];
        int[] iArrCopyOf2 = new int[0];
        int i21 = -1;
        int i22 = 0;
        int i23 = -1;
        while (i22 < iM9) {
            if (i22 == 0 || !nuVar.h()) {
                int iM10 = nuVar.m();
                int iM11 = nuVar.m();
                int[] iArr2 = new int[iM10];
                for (int i24 = 0; i24 < iM10; i24++) {
                    iArr2[i24] = nuVar.m() + 1;
                    nuVar.s();
                }
                int[] iArr3 = new int[iM11];
                for (int i25 = 0; i25 < iM11; i25++) {
                    iArr3[i25] = nuVar.m() + 1;
                    nuVar.s();
                }
                i21 = iM10;
                iArrCopyOf2 = iArr3;
                iArrCopyOf = iArr2;
                i23 = iM11;
            } else {
                int i26 = i21 + i23;
                int iM12 = (1 - ((nuVar.h() ? 1 : 0) * 2)) * (nuVar.m() + 1);
                int i27 = i26 + 1;
                int[] iArr4 = iArrCopyOf;
                boolean[] zArr = new boolean[i27];
                for (int i28 = 0; i28 <= i26; i28++) {
                    if (nuVar.h()) {
                        zArr[i28] = true;
                    } else {
                        zArr[i28] = nuVar.h();
                    }
                }
                int[] iArr5 = new int[i27];
                int[] iArr6 = new int[i27];
                int i29 = 0;
                for (int i30 = i23 - 1; i30 >= 0; i30--) {
                    int i31 = iArrCopyOf2[i30] + iM12;
                    if (i31 < 0 && zArr[i21 + i30]) {
                        iArr5[i29] = i31;
                        i29++;
                    }
                }
                if (iM12 < 0 && zArr[i26]) {
                    iArr5[i29] = iM12;
                    i29++;
                }
                int i32 = i29;
                for (int i33 = 0; i33 < i21; i33++) {
                    int i34 = iArr4[i33] + iM12;
                    if (i34 < 0 && zArr[i33]) {
                        iArr5[i32] = i34;
                        i32++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr5, i32);
                int i35 = 0;
                for (int i36 = i21 - 1; i36 >= 0; i36--) {
                    int i37 = iArr4[i36] + iM12;
                    if (i37 > 0 && zArr[i36]) {
                        iArr6[i35] = i37;
                        i35++;
                    }
                }
                if (iM12 > 0 && zArr[i26]) {
                    iArr6[i35] = iM12;
                    i35++;
                }
                int i38 = i32;
                int i39 = i35;
                for (int i40 = 0; i40 < i23; i40++) {
                    int i41 = iArrCopyOf2[i40] + iM12;
                    if (i41 > 0 && zArr[i21 + i40]) {
                        iArr6[i39] = i41;
                        i39++;
                    }
                }
                iArrCopyOf2 = Arrays.copyOf(iArr6, i39);
                i23 = i39;
                i21 = i38;
            }
            i22++;
            i4 = i4;
            iM9 = iM9;
            iM8 = iM8;
        }
        int i42 = i4;
        int i43 = iM8;
        if (nuVar.h()) {
            for (int i44 = 0; i44 < nuVar.m(); i44++) {
                nuVar.t(i43 + 5);
            }
        }
        nuVar.t(i42);
        float f2 = 1.0f;
        if (nuVar.h()) {
            if (nuVar.h()) {
                int i45 = nuVar.i(8);
                if (i45 == 255) {
                    int i46 = nuVar.i(16);
                    int i47 = nuVar.i(16);
                    if (i46 != 0 && i47 != 0) {
                        f2 = i46 / i47;
                    }
                } else if (i45 < 17) {
                    f2 = l[i45];
                } else {
                    zb3.S();
                }
            }
            if (nuVar.h()) {
                nuVar.s();
            }
            if (nuVar.h()) {
                nuVar.t(4);
                if (nuVar.h()) {
                    nuVar.t(24);
                }
            }
            if (nuVar.h()) {
                nuVar.m();
                nuVar.m();
            }
            nuVar.s();
            if (nuVar.h()) {
                iM3 *= 2;
            }
        }
        return new g02(i7, zH, i8, i13, iArr, i14, iM2, iM3, f2);
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0106  */
    /* JADX WARN: Code duplicated, block: B:68:0x0116  */
    /* JADX WARN: Code duplicated, block: B:71:0x0129  */
    /* JADX WARN: Code duplicated, block: B:73:0x012d  */
    /* JADX WARN: Code duplicated, block: B:74:0x012f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0133  */
    /* JADX WARN: Code duplicated, block: B:85:0x015d  */
    /* JADX WARN: Code duplicated, block: B:89:0x016f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0173  */
    /* JADX WARN: Code duplicated, block: B:92:0x0178  */
    public static k02 I(int i2, int i3, byte[] bArr) {
        int iM;
        boolean zH;
        int i4;
        int iM2;
        boolean z;
        boolean zH2;
        int i5;
        int i6;
        int i7;
        float f2;
        nu nuVar;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12 = 1;
        char c2 = 4;
        nu nuVar2 = new nu(i2 + 1, i3, bArr, 4);
        int i13 = nuVar2.i(8);
        int i14 = nuVar2.i(8);
        int i15 = nuVar2.i(8);
        int iM3 = nuVar2.m();
        if (i13 == 100 || i13 == 110 || i13 == 122 || i13 == 244 || i13 == 44 || i13 == 83 || i13 == 86 || i13 == 118 || i13 == 128 || i13 == 138) {
            iM = nuVar2.m();
            zH = iM == 3 ? nuVar2.h() : false;
            nuVar2.m();
            nuVar2.m();
            nuVar2.s();
            if (nuVar2.h()) {
                int i16 = iM != 3 ? 8 : 12;
                int i17 = 0;
                while (i17 < i16) {
                    if (nuVar2.h()) {
                        int i18 = i17 < 6 ? 16 : 64;
                        int iN = 8;
                        int i19 = 8;
                        for (int i20 = 0; i20 < i18; i20++) {
                            if (iN != 0) {
                                iN = ((nuVar2.n() + i19) + 256) % 256;
                            }
                            if (iN != 0) {
                                i19 = iN;
                            }
                        }
                    }
                    i17++;
                    c2 = c2;
                }
            }
        } else {
            iM = 1;
            zH = false;
        }
        int iM4 = nuVar2.m() + 4;
        int iM5 = nuVar2.m();
        if (iM5 != 0) {
            if (iM5 == 1) {
                boolean zH3 = nuVar2.h();
                nuVar2.n();
                nuVar2.n();
                i4 = 16;
                long jM = nuVar2.m();
                nuVar2 = nuVar2;
                for (int i21 = 0; i21 < jM; i21++) {
                    nuVar2.m();
                }
                z = zH3;
                iM2 = 0;
            } else {
                i4 = 16;
                iM2 = 0;
            }
            nuVar2.m();
            nuVar2.s();
            int iM6 = nuVar2.m() + 1;
            int iM7 = nuVar2.m() + 1;
            zH2 = nuVar2.h();
            i5 = 2 - (zH2 ? 1 : 0);
            int i22 = iM7 * i5;
            if (!zH2) {
                nuVar2.s();
            }
            nuVar2.s();
            i6 = iM6 * 16;
            i7 = i22 * 16;
            if (nuVar2.h()) {
                int iM8 = nuVar2.m();
                int iM9 = nuVar2.m();
                int iM10 = nuVar2.m();
                int iM11 = nuVar2.m();
                if (iM != 0) {
                    if (iM == 3) {
                        i11 = 1;
                    } else {
                        i11 = 2;
                    }
                    i5 *= iM == 1 ? 2 : 1;
                    i12 = i11;
                }
                i6 -= (iM8 + iM9) * i12;
                i7 -= (iM10 + iM11) * i5;
            }
            int i23 = i6;
            int i24 = i7;
            f2 = 1.0f;
            if (nuVar2.h() && nuVar2.h()) {
                nuVar = nuVar2;
                i8 = nuVar.i(8);
                if (i8 == 255) {
                    int i25 = i4;
                    i9 = nuVar.i(i25);
                    i10 = nuVar.i(i25);
                    if (i9 != 0 && i10 != 0) {
                        f2 = i9 / i10;
                    }
                } else if (i8 < 17) {
                    f2 = l[i8];
                } else {
                    zb3.S();
                }
            }
            return new k02(i13, i14, i15, iM3, i23, i24, f2, zH, zH2, iM4, iM5, iM2, z);
        }
        iM2 = nuVar2.m() + 4;
        i4 = 16;
        z = false;
        nuVar2.m();
        nuVar2.s();
        int iM12 = nuVar2.m() + 1;
        int iM13 = nuVar2.m() + 1;
        zH2 = nuVar2.h();
        i5 = 2 - (zH2 ? 1 : 0);
        int i26 = iM13 * i5;
        if (!zH2) {
            nuVar2.s();
        }
        nuVar2.s();
        i6 = iM12 * 16;
        i7 = i26 * 16;
        if (nuVar2.h()) {
            int iM14 = nuVar2.m();
            int iM15 = nuVar2.m();
            int iM16 = nuVar2.m();
            int iM17 = nuVar2.m();
            if (iM != 0) {
                if (iM == 3) {
                    i11 = 1;
                } else {
                    i11 = 2;
                }
                i5 *= iM == 1 ? 2 : 1;
                i12 = i11;
            }
            i6 -= (iM14 + iM15) * i12;
            i7 -= (iM16 + iM17) * i5;
        }
        int i27 = i6;
        int i28 = i7;
        f2 = 1.0f;
        if (nuVar2.h()) {
            nuVar = nuVar2;
            i8 = nuVar.i(8);
            if (i8 == 255) {
                int i29 = i4;
                i9 = nuVar.i(i29);
                i10 = nuVar.i(i29);
                if (i9 != 0) {
                    f2 = i9 / i10;
                }
            } else if (i8 < 17) {
                f2 = l[i8];
            } else {
                zb3.S();
            }
        }
        return new k02(i13, i14, i15, iM3, i27, i28, f2, zH, zH2, iM4, iM5, iM2, z);
    }

    public static int J(nu nuVar, int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 3 && nuVar.h(); i3++) {
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 += 1 << iArr[i5];
        }
        return nuVar.i(iArr[i2]) + i4;
    }

    public static tx1 M(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j2;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i2 = byteBufferDuplicate.getShort() & 65535;
        if (i2 > 100) {
            bq.m("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                j2 = -1;
                break;
            }
            int i4 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i4) {
                break;
            }
            i3++;
        }
        if (j2 != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j2 - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i5 = 0; i5 < j3; i5++) {
                int i6 = byteBufferDuplicate.getInt();
                long j4 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i6 || 1701669481 == i6) {
                    byteBufferDuplicate.position((int) (j4 + j2));
                    tx1 tx1Var = new tx1();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    tx1Var.d = byteBufferDuplicate;
                    tx1Var.a = iPosition;
                    int i7 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    tx1Var.b = i7;
                    tx1Var.c = ((ByteBuffer) tx1Var.d).getShort(i7);
                    return tx1Var;
                }
            }
        }
        bq.m("Cannot read metadata.");
        return null;
    }

    public static String N(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            bq.m("Input stream must not be null");
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        char[] cArr = new char[1024];
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i2 = bufferedReader.read(cArr);
            if (i2 == -1) {
                return sb.toString();
            }
            sb.append(cArr, 0, i2);
        }
    }

    public static Intent O(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            return ia.j(context, broadcastReceiver, intentFilter, str);
        }
        return i2 >= 26 ? ia.i(context, broadcastReceiver, intentFilter, str) : context.registerReceiver(broadcastReceiver, intentFilter, str, null);
    }

    public static void P(Activity activity, String[] strArr, int i2) {
        HashSet hashSet = new HashSet();
        for (int i3 = 0; i3 < strArr.length; i3++) {
            if (TextUtils.isEmpty(strArr[i3])) {
                bq.f(zn0.n(new StringBuilder("Permission request for permissions "), Arrays.toString(strArr), " must not contain null or empty values"));
                return;
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(strArr[i3], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(Integer.valueOf(i3));
            }
        }
        int size = hashSet.size();
        String[] strArr2 = size > 0 ? new String[strArr.length - size] : strArr;
        if (size > 0) {
            if (size == strArr.length) {
                return;
            }
            int i4 = 0;
            for (int i5 = 0; i5 < strArr.length; i5++) {
                if (!hashSet.contains(Integer.valueOf(i5))) {
                    strArr2[i4] = strArr[i5];
                    i4++;
                }
            }
        }
        if (activity instanceof p) {
            ((p) activity).validateRequestPermissionsRequestCode(i2);
        }
        activity.requestPermissions(strArr, i2);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:47:0x009b  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00df  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:68:0x0105  */
    /* JADX WARN: Code duplicated, block: B:70:0x0116  */
    /* JADX WARN: Code duplicated, block: B:76:0x0127  */
    /* JADX WARN: Code duplicated, block: B:77:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object, java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.reflect.Type[]] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.reflect.WildcardType] */
    /* JADX WARN: Type inference failed for: r11v3, types: [c] */
    /* JADX WARN: Type inference failed for: r11v4, types: [c] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.reflect.ParameterizedType] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.reflect.GenericArrayType] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r2v3 */
    public static Type Q(Type type, Class cls, Type type2, HashMap map) {
        Type[] lowerBounds;
        Type[] upperBounds;
        Type typeQ;
        Type[] upperBounds2;
        Type typeQ2;
        Type[] lowerBounds2;
        Type typeQ3;
        boolean z;
        Type[] actualTypeArguments;
        int length;
        Type bVar;
        Type typeQ4;
        Type genericComponentType;
        Type typeQ5;
        TypeVariable typeVariable;
        TypeVariable typeVariable2 = null;
        do {
            int i2 = 0;
            if (!(type2 instanceof TypeVariable)) {
                if (!(type2 instanceof Class)) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length != 1) {
                                    break;
                                }
                                if (typeQ instanceof WildcardType) {
                                    upperBounds2 = ((WildcardType) typeQ).getUpperBounds();
                                } else {
                                    upperBounds2 = new Type[]{typeQ};
                                }
                                type2 = new c(upperBounds2, a);
                                break;
                            }
                            typeQ2 = Q(type, cls, lowerBounds[0], map);
                            if (typeQ2 != lowerBounds[0]) {
                                break;
                            }
                            if (typeQ2 instanceof WildcardType) {
                                lowerBounds2 = ((WildcardType) typeQ2).getLowerBounds();
                            } else {
                                lowerBounds2 = new Type[]{typeQ2};
                            }
                            type2 = new c(new Type[]{Object.class}, lowerBounds2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType = type2.getOwnerType();
                        typeQ3 = Q(type, cls, ownerType, map);
                        z = !Objects.equals(typeQ3, ownerType);
                        actualTypeArguments = type2.getActualTypeArguments();
                        length = actualTypeArguments.length;
                        while (i2 < length) {
                            typeQ4 = Q(type, cls, actualTypeArguments[i2], map);
                            if (Objects.equals(typeQ4, actualTypeArguments[i2])) {
                                if (!z) {
                                    actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                    z = true;
                                }
                                actualTypeArguments[i2] = typeQ4;
                            }
                            i2++;
                        }
                        if (z) {
                            break;
                        }
                        bVar = new b(typeQ3, type2.getRawType(), actualTypeArguments);
                        type2 = bVar;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeQ5 = Q(type, cls, genericComponentType, map);
                    if (Objects.equals(genericComponentType, typeQ5)) {
                        bVar = new a(typeQ5);
                        type2 = bVar;
                        break;
                    }
                    break;
                }
                Class cls2 = (Class) type2;
                if (!cls2.isArray()) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length != 1 && (typeQ = Q(type, cls, upperBounds[0], map)) != upperBounds[0]) {
                                    if (typeQ instanceof WildcardType) {
                                        upperBounds2 = ((WildcardType) typeQ).getUpperBounds();
                                    } else {
                                        upperBounds2 = new Type[]{typeQ};
                                    }
                                    type2 = new c(upperBounds2, a);
                                    break;
                                }
                                break;
                                break;
                            }
                            typeQ2 = Q(type, cls, lowerBounds[0], map);
                            if (typeQ2 != lowerBounds[0]) {
                                break;
                            }
                            if (typeQ2 instanceof WildcardType) {
                                lowerBounds2 = ((WildcardType) typeQ2).getLowerBounds();
                            } else {
                                lowerBounds2 = new Type[]{typeQ2};
                            }
                            type2 = new c(new Type[]{Object.class}, lowerBounds2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType2 = type2.getOwnerType();
                        typeQ3 = Q(type, cls, ownerType2, map);
                        z = !Objects.equals(typeQ3, ownerType2);
                        actualTypeArguments = type2.getActualTypeArguments();
                        length = actualTypeArguments.length;
                        while (i2 < length) {
                            typeQ4 = Q(type, cls, actualTypeArguments[i2], map);
                            if (Objects.equals(typeQ4, actualTypeArguments[i2])) {
                                if (!z) {
                                    actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                    z = true;
                                }
                                actualTypeArguments[i2] = typeQ4;
                            }
                            i2++;
                        }
                        if (z) {
                            break;
                        }
                        bVar = new b(typeQ3, type2.getRawType(), actualTypeArguments);
                        type2 = bVar;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeQ5 = Q(type, cls, genericComponentType, map);
                    if (Objects.equals(genericComponentType, typeQ5)) {
                        break;
                    }
                    bVar = new a(typeQ5);
                    type2 = bVar;
                    break;
                }
                Class<?> componentType = cls2.getComponentType();
                Type typeQ6 = Q(type, cls, componentType, map);
                if (!Objects.equals(componentType, typeQ6)) {
                    bVar = new a(typeQ6);
                    type2 = bVar;
                    break;
                }
                type2 = cls2;
                break;
            }
            typeVariable = (TypeVariable) type2;
            Type type3 = (Type) map.get(typeVariable);
            Class cls3 = Void.TYPE;
            if (type3 != null) {
                return type3 == cls3 ? type2 : type3;
            }
            map.put(typeVariable, cls3);
            if (typeVariable2 == null) {
                typeVariable2 = typeVariable;
            }
            GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
            Class cls4 = genericDeclaration instanceof Class ? (Class) genericDeclaration : null;
            if (cls4 == null) {
                type2 = typeVariable;
            } else {
                Type typeY = y(type, cls, cls4);
                if (typeY instanceof ParameterizedType) {
                    TypeVariable[] typeParameters = cls4.getTypeParameters();
                    int length2 = typeParameters.length;
                    while (true) {
                        if (i2 >= length2) {
                            pa1.i();
                            return null;
                        }
                        if (typeVariable.equals(typeParameters[i2])) {
                            type2 = ((ParameterizedType) typeY).getActualTypeArguments()[i2];
                            break;
                        }
                        i2++;
                    }
                } else {
                    type2 = typeVariable;
                }
            }
        } while (type2 != typeVariable);
        if (typeVariable2 != null) {
            map.put(typeVariable2, type2);
        }
        return type2;
    }

    public static long R(long j2, long j3) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j3) + Long.numberOfLeadingZeros(j3) + Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2);
        if (iNumberOfLeadingZeros > 65) {
            return j2 * j3;
        }
        long j4 = ((j2 ^ j3) >>> 63) + Long.MAX_VALUE;
        if (!((iNumberOfLeadingZeros < 64) | ((j3 == Long.MIN_VALUE) & (j2 < 0)))) {
            long j5 = j2 * j3;
            if (j2 == 0 || j5 / j2 == j3) {
                return j5;
            }
        }
        return j4;
    }

    public static boolean S(Activity activity, String str) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 33 && TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return false;
        }
        if (i2 >= 32) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
        if (i2 != 31) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
        try {
            return ((Boolean) PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class).invoke(activity.getApplication().getPackageManager(), str)).booleanValue();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
    }

    public static void T(List list, m82 m82Var, int i2, int i3) {
        for (int size = list.size() - 1; size > i3; size--) {
            if (m82Var.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i4 = i3 - 1; i4 >= i2; i4--) {
            list.remove(i4);
        }
    }

    public static String U(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    public static int V(int i2, byte[] bArr) {
        int i3;
        synchronized (m) {
            int i4 = 0;
            int i5 = 0;
            while (i4 < i2) {
                while (true) {
                    if (i4 >= i2 - 2) {
                        i4 = i2;
                        break;
                    }
                    try {
                        if (bArr[i4] == 0 && bArr[i4 + 1] == 0 && bArr[i4 + 2] == 3) {
                            break;
                        }
                        i4++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i4 < i2) {
                    int[] iArr = n;
                    if (iArr.length <= i5) {
                        n = Arrays.copyOf(iArr, iArr.length * 2);
                    }
                    n[i5] = i4;
                    i4 += 3;
                    i5++;
                }
            }
            i3 = i2 - i5;
            int i6 = 0;
            int i7 = 0;
            for (int i8 = 0; i8 < i5; i8++) {
                int i9 = n[i8] - i7;
                System.arraycopy(bArr, i7, bArr, i6, i9);
                int i10 = i6 + i9;
                int i11 = i10 + 1;
                bArr[i10] = 0;
                i6 = i10 + 2;
                bArr[i11] = 0;
                i7 += i9 + 3;
            }
            System.arraycopy(bArr, i7, bArr, i6, i3 - i6);
        }
        return i3;
    }

    public static long W(double d2) {
        zzgvz.b("not a normal value", Y(d2));
        int exponent = Math.getExponent(d2);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d2) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits + jDoubleToRawLongBits : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static u94 X(u94 u94Var, String[] strArr, Map map) {
        int length;
        int i2 = 0;
        if (u94Var == null) {
            if (strArr == null) {
                return null;
            }
            int length2 = strArr.length;
            if (length2 == 1) {
                return (u94) map.get(strArr[0]);
            }
            if (length2 > 1) {
                u94 u94Var2 = new u94();
                while (i2 < length2) {
                    u94Var2.d((u94) map.get(strArr[i2]));
                    i2++;
                }
                return u94Var2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                u94Var.d((u94) map.get(strArr[0]));
                return u94Var;
            }
            if (strArr != null && (length = strArr.length) > 1) {
                while (i2 < length) {
                    u94Var.d((u94) map.get(strArr[i2]));
                    i2++;
                }
            }
        }
        return u94Var;
    }

    public static boolean Y(double d2) {
        return Math.getExponent(d2) <= 1023;
    }

    public static int a(String str) {
        try {
            if (!str.startsWith("#")) {
                str = "#".concat(str);
            }
            return Color.parseColor(str);
        } catch (Throwable unused) {
            return -16777216;
        }
    }

    public static void b(Context context) {
        if (s) {
            return;
        }
        try {
            Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            if (bundle != null) {
                bundle.getBoolean("maio_Testing", false);
                t = bundle.getBoolean("maio_DebugLogging", false);
                if (u == 1) {
                    String string = bundle.getString("maio_AdOrientation");
                    if (string != null) {
                        try {
                            u = qv2.F(string.toUpperCase(Locale.getDefault()));
                        } catch (RuntimeException unused) {
                            u = 1;
                        }
                    } else {
                        u = 1;
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        try {
            if (context.getPackageManager().queryIntentActivities(new Intent(context, (Class<?>) HtmlBasedAdActivity.class), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST).size() > 0) {
                v = "true";
            }
        } catch (Exception unused3) {
        }
        s = true;
    }

    public static void c(View view) {
        ViewParent parent;
        if (view == null || (parent = view.getParent()) == null || !(parent instanceof ViewGroup)) {
            return;
        }
        ((ViewGroup) parent).removeView(view);
    }

    public static void d(String str) {
        if (qe3.a >= 18) {
            Trace.beginSection(str);
        }
    }

    public static Type e(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            return cls.isArray() ? new a(e(cls.getComponentType())) : cls;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new b(parameterizedType.getOwnerType(), parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            return new a(((GenericArrayType) type).getGenericComponentType());
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new c(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
    }

    public static void i(int i2, String str) {
        if (i2 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i2);
    }

    public static void j(Type type) {
        hy3.p(((type instanceof Class) && ((Class) type).isPrimitive()) ? false : true);
    }

    public static int k(Context context, String str) {
        if (str == null) {
            vj2.m("permission must be non-null");
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new k22(context).a.areNotificationsEnabled() ? 0 : -1;
    }

    public static long l(long j2, long j3) {
        long j4 = j2 + j3;
        if (((j2 ^ j3) < 0) || ((j2 ^ j4) >= 0)) {
            return j4;
        }
        throw new ArithmeticException(ve1.h(j3, ")", zn0.p(j2, "overflow: checkedAdd(", ", ")));
    }

    public static void m(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static long n(Date date) {
        return (date.getTime() / 1000) + 2082844800;
    }

    public static float[] o(float[] fArr, int i2) {
        if (i2 < 0) {
            vj2.g();
            return null;
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i2, length);
        float[] fArr2 = new float[i2];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    public static c62[] p(String str) {
        int i2;
        float[] fArrO;
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        int i4 = 0;
        int i5 = 1;
        while (i5 < str.length()) {
            while (i5 < str.length()) {
                char cCharAt = str.charAt(i5);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') <= 0) {
                        if (cCharAt != 'e' && cCharAt != 'E') {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i5++;
            }
            String strTrim = str.substring(i4, i5).trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(i3) == 'z' || strTrim.charAt(i3) == 'Z') {
                    fArrO = new float[i3];
                } else {
                    try {
                        float[] fArr = new float[strTrim.length()];
                        int length = strTrim.length();
                        int i6 = i3;
                        int i7 = 1;
                        while (i7 < length) {
                            int i8 = i3;
                            int i9 = i8;
                            int i10 = i9;
                            int i11 = i10;
                            for (int i12 = i7; i12 < strTrim.length(); i12++) {
                                char cCharAt2 = strTrim.charAt(i12);
                                if (cCharAt2 == ' ') {
                                    i8 = 0;
                                    i10 = 1;
                                } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                    switch (cCharAt2) {
                                        case ',':
                                            i8 = 0;
                                            i10 = 1;
                                            break;
                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                            if (i12 == i7 || i8 != 0) {
                                                i8 = 0;
                                            } else {
                                                i8 = 0;
                                                i10 = 1;
                                                i11 = 1;
                                            }
                                            break;
                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                            if (i9 == 0) {
                                                i8 = 0;
                                                i9 = 1;
                                            } else {
                                                i8 = 0;
                                                i10 = 1;
                                                i11 = 1;
                                            }
                                            break;
                                        default:
                                            i8 = 0;
                                            break;
                                    }
                                } else {
                                    i8 = 1;
                                }
                                if (i10 != 0) {
                                    if (i7 < i12) {
                                        fArr[i6] = Float.parseFloat(strTrim.substring(i7, i12));
                                        i6++;
                                    }
                                    if (i11 != 0) {
                                        i7 = i12;
                                    } else {
                                        i7 = i12 + 1;
                                    }
                                    i3 = 0;
                                }
                            }
                            if (i7 < i12) {
                                fArr[i6] = Float.parseFloat(strTrim.substring(i7, i12));
                                i6++;
                            }
                            if (i11 != 0) {
                                i7 = i12;
                            } else {
                                i7 = i12 + 1;
                            }
                            i3 = 0;
                        }
                        fArrO = o(fArr, i6);
                        i3 = 0;
                    } catch (NumberFormatException e2) {
                        cz3.k(my.n("error in parsing \"", strTrim, "\""), e2);
                        return null;
                    }
                }
                arrayList.add(new c62(strTrim.charAt(i3), fArrO));
            }
            i4 = i5;
            i5++;
            i3 = 0;
        }
        if (i5 - i4 != 1 || i4 >= str.length()) {
            i2 = 0;
        } else {
            i2 = 0;
            arrayList.add(new c62(str.charAt(i4), new float[0]));
        }
        return (c62[]) arrayList.toArray(new c62[i2]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        if (r8 > 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004a, code lost:
    
        if (r8 < 0) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static long q(long r8, long r10, java.math.RoundingMode r12) {
        /*
            r12.getClass()
            long r0 = r8 / r10
            long r2 = r10 * r0
            long r2 = r8 - r2
            r4 = 0
            int r6 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r6 != 0) goto L10
            goto L51
        L10:
            long r8 = r8 ^ r10
            r7 = 63
            long r8 = r8 >> r7
            int r8 = (int) r8
            r8 = r8 | 1
            int[] r9 = defpackage.ap1.a
            int r7 = r12.ordinal()
            r9 = r9[r7]
            switch(r9) {
                case 1: goto L4f;
                case 2: goto L51;
                case 3: goto L4a;
                case 4: goto L4c;
                case 5: goto L47;
                case 6: goto L26;
                case 7: goto L26;
                case 8: goto L26;
                default: goto L22;
            }
        L22:
            defpackage.qr3.j()
            return r4
        L26:
            long r2 = java.lang.Math.abs(r2)
            long r9 = java.lang.Math.abs(r10)
            long r9 = r9 - r2
            long r2 = r2 - r9
            int r9 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r9 != 0) goto L44
            java.math.RoundingMode r9 = java.math.RoundingMode.HALF_UP
            if (r12 == r9) goto L4c
            java.math.RoundingMode r9 = java.math.RoundingMode.HALF_EVEN
            if (r12 != r9) goto L51
            r9 = 1
            long r9 = r9 & r0
            int r9 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r9 == 0) goto L51
            goto L4c
        L44:
            if (r9 <= 0) goto L51
            goto L4c
        L47:
            if (r8 <= 0) goto L51
            goto L4c
        L4a:
            if (r8 >= 0) goto L51
        L4c:
            long r8 = (long) r8
            long r0 = r0 + r8
            return r0
        L4f:
            if (r6 != 0) goto L52
        L51:
            return r0
        L52:
            java.lang.ArithmeticException r8 = new java.lang.ArithmeticException
            java.lang.String r9 = "mode was UNNECESSARY, but rounding was necessary"
            r8.<init>(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c5.q(long, long, java.math.RoundingMode):long");
    }

    public static void r() {
        if (qe3.a >= 18) {
            Trace.endSection();
        }
    }

    public static boolean s(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            return Objects.equals(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return s(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return Objects.equals(typeVariable.getGenericDeclaration(), typeVariable2.getGenericDeclaration()) && typeVariable.getName().equals(typeVariable2.getName());
    }

    public static int t(byte[] bArr, int i2, int i3, boolean[] zArr) {
        int i4 = i3 - i2;
        uo3.k(i4 >= 0);
        if (i4 == 0) {
            return i3;
        }
        if (zArr[0]) {
            m(zArr);
            return i2 - 3;
        }
        if (i4 > 1 && zArr[1] && bArr[i2] == 1) {
            m(zArr);
            return i2 - 2;
        }
        if (i4 > 2 && zArr[2] && bArr[i2] == 0 && bArr[i2 + 1] == 1) {
            m(zArr);
            return i2 - 1;
        }
        int i5 = i3 - 1;
        int i6 = i2 + 2;
        while (i6 < i5) {
            byte b2 = bArr[i6];
            if ((b2 & 254) == 0) {
                int i7 = i6 - 2;
                if (bArr[i7] == 0 && bArr[i6 - 1] == 0 && b2 == 1) {
                    m(zArr);
                    return i7;
                }
                i6 -= 2;
            }
            i6 += 3;
        }
        zArr[0] = i4 <= 2 ? !(i4 != 2 ? !(zArr[1] && bArr[i5] == 1) : !(zArr[2] && bArr[i3 + (-2)] == 0 && bArr[i5] == 1)) : bArr[i3 + (-3)] == 0 && bArr[i3 + (-2)] == 0 && bArr[i5] == 1;
        zArr[1] = i4 <= 1 ? zArr[2] && bArr[i5] == 0 : bArr[i3 + (-2)] == 0 && bArr[i5] == 0;
        zArr[2] = bArr[i5] == 0;
        return i3;
    }

    public static long u(long j2, long j3) {
        uo3.j(j2, "a");
        uo3.j(j3, "b");
        if (j2 == 0) {
            return j3;
        }
        if (j3 == 0) {
            return j2;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j2);
        long jNumberOfTrailingZeros = j2 >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j3);
        long j4 = j3 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j4) {
            long j5 = jNumberOfTrailingZeros - j4;
            long j6 = (j5 >> 63) & j5;
            long j7 = (j5 - j6) - j6;
            j4 += j6;
            jNumberOfTrailingZeros = j7 >> Long.numberOfTrailingZeros(j7);
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static Object x(g31 g31Var, String str) {
        hg1 hg1Var = (hg1) g31Var.iterator();
        return hg1Var.hasNext() ? hg1Var.next() : str;
    }

    public static Type y(Type type, Class cls, Class cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i2 = 0; i2 < length; i2++) {
                Class<?> cls3 = interfaces[i2];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i2];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    return y(cls.getGenericInterfaces()[i2], interfaces[i2], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<?> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return y(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    public static Object z(Iterable iterable) {
        Object next;
        if (!(iterable instanceof List)) {
            Iterator it = iterable.iterator();
            do {
                next = it.next();
            } while (it.hasNext());
            return next;
        }
        List list = (List) iterable;
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        pa1.i();
        return null;
    }

    public abstract String[] D(Class cls);

    public abstract boolean F(Class cls);

    public abstract void K(r2 r2Var, r2 r2Var2);

    public abstract void L(r2 r2Var, Thread thread);

    public abstract boolean f(s2 s2Var, o2 o2Var, o2 o2Var2);

    public abstract boolean g(s2 s2Var, Object obj, Object obj2);

    public abstract boolean h(s2 s2Var, r2 r2Var, r2 r2Var2);

    public abstract Method v(Class cls, Field field);

    public abstract Constructor w(Class cls);
}
