package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Typeface;
import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.Process;
import android.text.TextUtils;
import androidx.javascriptengine.common.LengthLimitExceededException;
import com.bytedance.sdk.openadsdk.gow.lej;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzcyc;
import com.google.android.gms.internal.ads.zzeao;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public abstract class cp implements zzagu {
    public static final e40 g;
    public static final e40 h;
    public static final /* synthetic */ int l = 0;
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final String[] b = {"standard", "accelerate", "decelerate", "linear"};
    public static final byte[] c = {0, 0, 0, 1};
    public static final float[] d = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object e = new Object();
    public static int[] f = new int[10];
    public static final zzcyc i = new zzcyc();
    public static final zzeao j = new zzeao();
    public static final zo4 k = new zo4(18);

    static {
        int i2 = 5;
        g = new e40("NONE", i2);
        h = new e40("PENDING", i2);
    }

    public static Executor A(Executor executor, yx0 yx0Var) {
        executor.getClass();
        return executor == bi0.a ? executor : new gy1(0, executor, yx0Var);
    }

    public static final long B(long j2, long j3) {
        long j4 = j2 - j3;
        long j5 = (j4 ^ j2) & (~(j4 ^ j3));
        mk0 mk0Var = mk0.NANOSECONDS;
        if (j5 >= 0) {
            return t80.Q(j4, mk0Var);
        }
        mk0 mk0Var2 = mk0.MILLISECONDS;
        if (mk0Var.compareTo(mk0Var2) >= 0) {
            return kk0.h(s(j4));
        }
        long j6 = (j2 / 1000000) - (j3 / 1000000);
        long j7 = (j2 % 1000000) - (j3 % 1000000);
        d40 d40Var = kk0.b;
        return kk0.e(t80.Q(j6, mk0Var2), t80.Q(j7, mk0Var));
    }

    public static void C(nu nuVar) {
        int iM = nuVar.m() + 1;
        nuVar.t(8);
        for (int i2 = 0; i2 < iM; i2++) {
            nuVar.m();
            nuVar.m();
            nuVar.s();
        }
        nuVar.t(20);
    }

    public static int D(int i2) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i2) * (-862048943)), 15)) * 461845907);
    }

    public static int E(Object obj) {
        return D(obj == null ? 0 : obj.hashCode());
    }

    public static int F(int i2, byte[] bArr) {
        int i3;
        synchronized (e) {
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
                    int[] iArr = f;
                    if (iArr.length <= i5) {
                        f = Arrays.copyOf(iArr, iArr.length * 2);
                    }
                    f[i5] = i4;
                    i4 += 3;
                    i5++;
                }
            }
            i3 = i2 - i5;
            int i6 = 0;
            int i7 = 0;
            for (int i8 = 0; i8 < i5; i8++) {
                int i9 = f[i8] - i7;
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

    public static void G(long j2, String str) {
        if (j2 >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 17);
        sb.append(str);
        sb.append(" (");
        sb.append(j2);
        sb.append(") must be >= 0");
        throw new IllegalArgumentException(sb.toString());
    }

    public static void H(boolean z) {
        if (!z) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }

    public static final px2 a(Object obj) {
        if (obj == null) {
            obj = rq.d;
        }
        return new px2(obj);
    }

    public static /* synthetic */ int b(int i2) {
        switch (i2) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 7;
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
                return 10;
            case 9:
                return 11;
            case 10:
                return 14;
            case 11:
                return 15;
            case 12:
                return 16;
            case 13:
                return 17;
            case 14:
                return 18;
            case 15:
                return 19;
            case 16:
                return 20;
            case 17:
                return 21;
            case 18:
                return 22;
            case 19:
                return 28;
            case 20:
                return 29;
            case 21:
                return 30;
            default:
                throw null;
        }
    }

    public static final int c(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c2);
    }

    public static void d(StringBuilder sb, Object obj, l11 l11Var) {
        if (l11Var != null) {
            sb.append((CharSequence) l11Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static yl1 e(yl1 yl1Var) {
        yl1Var.m();
        yl1Var.c = true;
        return yl1Var.b > 0 ? yl1Var : yl1.d;
    }

    public static Object h(Class cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(cp.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }

    public static void i(AssetFileDescriptor assetFileDescriptor) {
        if (assetFileDescriptor.getStartOffset() < 0) {
            bq.f("AssetFileDescriptor offset should be >= 0");
            return;
        }
        if (assetFileDescriptor.getLength() != -1 && assetFileDescriptor.getLength() < 0) {
            bq.f("AssetFileDescriptor should have valid length");
            return;
        }
        if (assetFileDescriptor.getDeclaredLength() != -1 && assetFileDescriptor.getDeclaredLength() < 0) {
            bq.f("AssetFileDescriptor should have valid declared length");
            return;
        }
        if (assetFileDescriptor.getLength() == -1 && assetFileDescriptor.getStartOffset() != 0) {
            b02.l("AssetFileDescriptor offset should be 0 for unknown length");
        } else {
            if (assetFileDescriptor.getLength() != -1) {
                return;
            }
            b02.l("AssetFileDescriptor should have known length");
        }
    }

    public static int j(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, ae.a(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static void k(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static int l(byte[] bArr, int i2, int i3, boolean[] zArr) {
        int i4 = i3 - i2;
        hy3.t(i4 >= 0);
        if (i4 == 0) {
            return i3;
        }
        if (zArr[0]) {
            k(zArr);
            return i2 - 3;
        }
        if (i4 > 1 && zArr[1] && bArr[i2] == 1) {
            k(zArr);
            return i2 - 2;
        }
        if (i4 > 2 && zArr[2] && bArr[i2] == 0 && bArr[i2 + 1] == 1) {
            k(zArr);
            return i2 - 1;
        }
        int i5 = i3 - 1;
        int i6 = i2 + 2;
        while (i6 < i5) {
            byte b2 = bArr[i6];
            if ((b2 & 254) == 0) {
                int i7 = i6 - 2;
                if (bArr[i7] == 0 && bArr[i6 - 1] == 0 && b2 == 1) {
                    k(zArr);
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

    public static String m(long j2) {
        Calendar calendarE = ie3.e();
        Calendar calendarF = ie3.f(null);
        calendarF.setTimeInMillis(j2);
        return calendarE.get(1) == calendarF.get(1) ? n(j2, Locale.getDefault()) : q(j2, Locale.getDefault());
    }

    public static String n(long j2, Locale locale) {
        AtomicReference atomicReference = ie3.a;
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("MMMd", locale);
        instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
        return instanceForSkeleton.format(new Date(j2));
    }

    public static final Object o(tz1 tz1Var, t82 t82Var, Serializable serializable) {
        tz1Var.getClass();
        t82Var.getClass();
        Object objCopyOf = tz1Var.a.get(t82Var);
        if (objCopyOf instanceof byte[]) {
            byte[] bArr = (byte[]) objCopyOf;
            objCopyOf = Arrays.copyOf(bArr, bArr.length);
        }
        return objCopyOf == null ? serializable : objCopyOf;
    }

    public static Object p(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return s3.e(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static String q(long j2, Locale locale) {
        AtomicReference atomicReference = ie3.a;
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("yMMMd", locale);
        instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
        return instanceForSkeleton.format(new Date(j2));
    }

    public static int r(Uri uri) {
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
        if (lastPathSegment.endsWith(".avi")) {
            return 16;
        }
        if (lastPathSegment.endsWith(".png")) {
            return 17;
        }
        if (lastPathSegment.endsWith(".webp")) {
            return 18;
        }
        if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
            return 19;
        }
        if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
            return 20;
        }
        return lastPathSegment.endsWith(".avif") ? 21 : -1;
    }

    public static final long s(long j2) {
        if (j2 < 0) {
            d40 d40Var = kk0.b;
            return kk0.d;
        }
        d40 d40Var2 = kk0.b;
        return kk0.c;
    }

    public static List t(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static h02 w(int i2, int i3, byte[] bArr) {
        int i4;
        int i5;
        int i6;
        int iG;
        int[] iArrCopyOf;
        nu nuVar = new nu(i2 + 2, i3, bArr, 5);
        int i7 = 4;
        nuVar.t(4);
        int i8 = nuVar.i(3);
        nuVar.s();
        int i9 = nuVar.i(2);
        boolean zH = nuVar.h();
        int i10 = nuVar.i(5);
        int i11 = 0;
        for (int i12 = 0; i12 < 32; i12++) {
            if (nuVar.h()) {
                i11 |= 1 << i12;
            }
        }
        int[] iArr = new int[6];
        for (int i13 = 0; i13 < 6; i13++) {
            iArr[i13] = nuVar.i(8);
        }
        int i14 = nuVar.i(8);
        int i15 = 0;
        for (int i16 = 0; i16 < i8; i16++) {
            if (nuVar.h()) {
                i15 += 89;
            }
            if (nuVar.h()) {
                i15 += 8;
            }
        }
        nuVar.t(i15);
        if (i8 > 0) {
            nuVar.t((8 - i8) * 2);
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
        int i17 = i11;
        int iM8 = nuVar.m();
        int iM9 = nuVar.m();
        int iM10 = nuVar.m();
        int iF = -1;
        int iMax = -1;
        for (int i18 = nuVar.h() ? 0 : i8; i18 <= i8; i18++) {
            nuVar.m();
            iMax = Math.max(nuVar.m(), iMax);
            nuVar.m();
        }
        nuVar.m();
        nuVar.m();
        nuVar.m();
        nuVar.m();
        nuVar.m();
        nuVar.m();
        if (nuVar.h() && nuVar.h()) {
            int i19 = 0;
            while (i19 < i7) {
                int i20 = 0;
                while (i20 < 6) {
                    if (nuVar.h()) {
                        int iMin = Math.min(64, 1 << ((i19 << 1) + i7));
                        if (i19 > 1) {
                            nuVar.n();
                        }
                        for (int i21 = 0; i21 < iMin; i21++) {
                            nuVar.n();
                        }
                    } else {
                        nuVar.m();
                    }
                    i20 += i19 == 3 ? 3 : 1;
                    i7 = 4;
                }
                i19++;
                i7 = 4;
            }
        }
        nuVar.t(2);
        if (nuVar.h()) {
            nuVar.t(8);
            nuVar.m();
            nuVar.m();
            nuVar.s();
        }
        int iM11 = nuVar.m();
        int[] iArr2 = new int[0];
        int[] iArrCopyOf2 = new int[0];
        int i22 = 0;
        int i23 = -1;
        int i24 = -1;
        while (i22 < iM11) {
            if (i22 == 0 || !nuVar.h()) {
                int iM12 = nuVar.m();
                int iM13 = nuVar.m();
                iArrCopyOf = new int[iM12];
                int i25 = 0;
                while (i25 < iM12) {
                    iArrCopyOf[i25] = (i25 > 0 ? iArrCopyOf[i25 - 1] : 0) - (nuVar.m() + 1);
                    nuVar.s();
                    i25++;
                }
                int[] iArr3 = new int[iM13];
                int i26 = 0;
                while (i26 < iM13) {
                    iArr3[i26] = nuVar.m() + 1 + (i26 > 0 ? iArr3[i26 - 1] : 0);
                    nuVar.s();
                    i26++;
                }
                i24 = iM13;
                iArrCopyOf2 = iArr3;
                i23 = iM12;
            } else {
                int i27 = i23 + i24;
                int iM14 = (1 - ((nuVar.h() ? 1 : 0) * 2)) * (nuVar.m() + 1);
                int i28 = i27 + 1;
                boolean[] zArr = new boolean[i28];
                for (int i29 = 0; i29 <= i27; i29++) {
                    if (nuVar.h()) {
                        zArr[i29] = true;
                    } else {
                        zArr[i29] = nuVar.h();
                    }
                }
                int[] iArr4 = new int[i28];
                int[] iArr5 = new int[i28];
                int i30 = 0;
                for (int i31 = i24 - 1; i31 >= 0; i31--) {
                    int i32 = iArrCopyOf2[i31] + iM14;
                    if (i32 < 0 && zArr[i23 + i31]) {
                        iArr4[i30] = i32;
                        i30++;
                    }
                }
                if (iM14 < 0 && zArr[i27]) {
                    iArr4[i30] = iM14;
                    i30++;
                }
                int i33 = i30;
                int[] iArr6 = iArr2;
                for (int i34 = 0; i34 < i23; i34++) {
                    int i35 = iArr6[i34] + iM14;
                    if (i35 < 0 && zArr[i34]) {
                        iArr4[i33] = i35;
                        i33++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr4, i33);
                int i36 = 0;
                for (int i37 = i23 - 1; i37 >= 0; i37--) {
                    int i38 = iArr6[i37] + iM14;
                    if (i38 > 0 && zArr[i37]) {
                        iArr5[i36] = i38;
                        i36++;
                    }
                }
                if (iM14 > 0 && zArr[i27]) {
                    iArr5[i36] = iM14;
                    i36++;
                }
                int i39 = i33;
                int i40 = i36;
                for (int i41 = 0; i41 < i24; i41++) {
                    int i42 = iArrCopyOf2[i41] + iM14;
                    if (i42 > 0 && zArr[i23 + i41]) {
                        iArr5[i40] = i42;
                        i40++;
                    }
                }
                iArrCopyOf2 = Arrays.copyOf(iArr5, i40);
                i24 = i40;
                i23 = i39;
            }
            iArr2 = iArrCopyOf;
            i22++;
            iMax = iMax;
            iM11 = iM11;
            i17 = i17;
        }
        int i43 = iMax;
        int i44 = i17;
        if (nuVar.h()) {
            int iM15 = nuVar.m();
            for (int i45 = 0; i45 < iM15; i45++) {
                nuVar.t(iM10 + 5);
            }
        }
        nuVar.t(2);
        float f2 = 1.0f;
        if (nuVar.h()) {
            if (nuVar.h()) {
                int i46 = nuVar.i(8);
                if (i46 == 255) {
                    int i47 = nuVar.i(16);
                    int i48 = nuVar.i(16);
                    if (i47 != 0 && i48 != 0) {
                        f2 = i47 / i48;
                    }
                } else if (i46 < 17) {
                    f2 = d[i46];
                } else {
                    ve1.p(i46, "Unexpected aspect_ratio_idc value: ");
                }
            }
            if (nuVar.h()) {
                nuVar.s();
            }
            if (nuVar.h()) {
                nuVar.t(3);
                i6 = nuVar.h() ? 1 : 2;
                if (nuVar.h()) {
                    int i49 = nuVar.i(8);
                    int i50 = nuVar.i(8);
                    nuVar.t(8);
                    iF = ez.f(i49);
                    iG = ez.g(i50);
                } else {
                    iG = -1;
                }
            } else {
                i6 = -1;
                iG = -1;
            }
            if (nuVar.h()) {
                nuVar.m();
                nuVar.m();
            }
            nuVar.s();
            if (nuVar.h()) {
                iM3 *= 2;
            }
            i5 = iG;
            i4 = iF;
            iF = i6;
        } else {
            i4 = -1;
            i5 = -1;
        }
        return new h02(i9, zH, i10, i44, iM8, iM9, iArr, i14, iM2, iM3, f2, i43, i4, iF, i5);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:103:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:104:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:107:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:110:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:116:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:117:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:118:0x0200  */
    /* JADX WARN: Code duplicated, block: B:121:0x0209  */
    /* JADX WARN: Code duplicated, block: B:124:0x0217  */
    /* JADX WARN: Code duplicated, block: B:127:0x0222  */
    /* JADX WARN: Code duplicated, block: B:130:0x022b  */
    /* JADX WARN: Code duplicated, block: B:133:0x0232  */
    /* JADX WARN: Code duplicated, block: B:136:0x023e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0264  */
    /* JADX WARN: Code duplicated, block: B:61:0x011d  */
    /* JADX WARN: Code duplicated, block: B:64:0x012f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0141  */
    /* JADX WARN: Code duplicated, block: B:67:0x0144 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x0146  */
    /* JADX WARN: Code duplicated, block: B:69:0x0149  */
    /* JADX WARN: Code duplicated, block: B:71:0x014d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0150  */
    /* JADX WARN: Code duplicated, block: B:93:0x018d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0193  */
    /* JADX WARN: Code duplicated, block: B:97:0x019d  */
    public static l02 x(int i2, int i3, byte[] bArr) {
        int iM;
        int iM2;
        int i4;
        boolean z;
        int i5;
        int iM3;
        boolean z2;
        boolean zH;
        int i6;
        int i7;
        int i8;
        int iM4;
        int i9;
        float f2;
        int i10;
        int i11;
        int i12;
        float f3;
        int i13;
        int i14;
        int i15;
        boolean zH2;
        boolean zH3;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        nu nuVar = new nu(i2 + 1, i3, bArr, 5);
        int i21 = nuVar.i(8);
        int i22 = nuVar.i(8);
        int i23 = nuVar.i(8);
        int iM5 = nuVar.m();
        if (i21 == 100 || i21 == 110 || i21 == 122 || i21 == 244 || i21 == 44 || i21 == 83 || i21 == 86 || i21 == 118 || i21 == 128 || i21 == 138) {
            iM = nuVar.m();
            boolean zH4 = iM == 3 ? nuVar.h() : false;
            int iM6 = nuVar.m();
            iM2 = nuVar.m();
            nuVar.s();
            if (nuVar.h()) {
                int i24 = iM != 3 ? 8 : 12;
                i4 = 16;
                int i25 = 0;
                while (i25 < i24) {
                    if (nuVar.h()) {
                        int i26 = i25 < 6 ? 16 : 64;
                        int iN = 8;
                        int i27 = 8;
                        for (int i28 = 0; i28 < i26; i28++) {
                            if (iN != 0) {
                                iN = ((nuVar.n() + i27) + 256) % 256;
                            }
                            if (iN != 0) {
                                i27 = iN;
                            }
                        }
                    }
                    i25++;
                }
            } else {
                i4 = 16;
            }
            z = zH4;
            i5 = iM6;
        } else {
            iM = 1;
            i4 = 16;
            i5 = 0;
            z = false;
            iM2 = 0;
        }
        int iM7 = nuVar.m() + 4;
        int iM8 = nuVar.m();
        if (iM8 != 0) {
            if (iM8 == 1) {
                boolean zH5 = nuVar.h();
                nuVar.n();
                nuVar.n();
                i21 = i21;
                long jM = nuVar.m();
                iM8 = iM8;
                for (int i29 = 0; i29 < jM; i29++) {
                    nuVar.m();
                }
                iM2 = iM2;
                z2 = zH5;
                iM3 = 0;
            } else {
                iM3 = 0;
            }
            nuVar.m();
            nuVar.s();
            int iM9 = nuVar.m() + 1;
            int iM10 = nuVar.m() + 1;
            zH = nuVar.h();
            i6 = 2 - (zH ? 1 : 0);
            int i30 = iM10 * i6;
            if (!zH) {
                nuVar.s();
            }
            nuVar.s();
            i7 = iM9 * 16;
            i8 = i30 * 16;
            if (nuVar.h()) {
                int iM11 = nuVar.m();
                int iM12 = nuVar.m();
                int iM13 = nuVar.m();
                int iM14 = nuVar.m();
                if (iM == 0) {
                    i19 = 1;
                } else {
                    if (iM == 3) {
                        i19 = 1;
                    } else {
                        i19 = 2;
                    }
                    if (iM == 1) {
                        i20 = 2;
                    } else {
                        i20 = 1;
                    }
                    i6 *= i20;
                }
                i7 -= (iM11 + iM12) * i19;
                i8 -= (iM13 + iM14) * i6;
            }
            int i31 = i8;
            int i32 = i7;
            int i33 = i21;
            iM4 = ((i33 != 44 || i33 == 86 || i33 == 100 || i33 == 110 || i33 == 122 || i33 == 244) && (i22 & 16) != 0) ? 0 : i4;
            i9 = -1;
            f2 = 1.0f;
            if (nuVar.h()) {
                if (nuVar.h()) {
                    i16 = nuVar.i(8);
                    if (i16 == 255) {
                        int i34 = i4;
                        i17 = nuVar.i(i34);
                        i18 = nuVar.i(i34);
                        if (i17 != 0 && i18 != 0) {
                            f2 = i17 / i18;
                        }
                    } else if (i16 < 17) {
                        f2 = d[i16];
                    } else {
                        ve1.p(i16, "Unexpected aspect_ratio_idc value: ");
                    }
                }
                if (nuVar.h()) {
                    nuVar.s();
                }
                if (nuVar.h()) {
                    nuVar.t(3);
                    if (nuVar.h()) {
                        i14 = 1;
                    } else {
                        i14 = 2;
                    }
                    if (nuVar.h()) {
                        int i35 = nuVar.i(8);
                        int i36 = nuVar.i(8);
                        nuVar.t(8);
                        int iF = ez.f(i35);
                        int iG = ez.g(i36);
                        i9 = iF;
                        i15 = iG;
                    } else {
                        i15 = -1;
                    }
                } else {
                    i14 = -1;
                    i15 = -1;
                }
                if (nuVar.h()) {
                    nuVar.m();
                    nuVar.m();
                }
                int i37 = i14;
                if (nuVar.h()) {
                    nuVar.t(65);
                }
                zH2 = nuVar.h();
                if (zH2) {
                    C(nuVar);
                }
                zH3 = nuVar.h();
                if (zH3) {
                    C(nuVar);
                }
                if (zH2 || zH3) {
                    nuVar.s();
                }
                nuVar.s();
                if (nuVar.h()) {
                    nuVar.s();
                    nuVar.m();
                    nuVar.m();
                    nuVar.m();
                    nuVar.m();
                    iM4 = nuVar.m();
                    nuVar.m();
                }
                f3 = f2;
                i13 = i9;
                i11 = i37;
                i12 = i15;
                i10 = iM4;
            } else {
                i10 = iM4;
                i11 = -1;
                i12 = -1;
                f3 = 1.0f;
                i13 = -1;
            }
            return new l02(i33, i22, i23, iM5, i32, i31, f3, i5, iM2, z, zH, iM7, iM8, iM3, z2, i13, i11, i12, i10);
        }
        iM3 = nuVar.m() + 4;
        z2 = false;
        nuVar.m();
        nuVar.s();
        int iM15 = nuVar.m() + 1;
        int iM16 = nuVar.m() + 1;
        zH = nuVar.h();
        i6 = 2 - (zH ? 1 : 0);
        int i38 = iM16 * i6;
        if (!zH) {
            nuVar.s();
        }
        nuVar.s();
        i7 = iM15 * 16;
        i8 = i38 * 16;
        if (nuVar.h()) {
            int iM17 = nuVar.m();
            int iM18 = nuVar.m();
            int iM19 = nuVar.m();
            int iM110 = nuVar.m();
            if (iM == 0) {
                i19 = 1;
            } else {
                if (iM == 3) {
                    i19 = 1;
                } else {
                    i19 = 2;
                }
                if (iM == 1) {
                    i20 = 2;
                } else {
                    i20 = 1;
                }
                i6 *= i20;
            }
            i7 -= (iM17 + iM18) * i19;
            i8 -= (iM19 + iM110) * i6;
        }
        int i39 = i8;
        int i310 = i7;
        int i311 = i21;
        if (i311 != 44) {
        }
        i9 = -1;
        f2 = 1.0f;
        if (nuVar.h()) {
            if (nuVar.h()) {
                i16 = nuVar.i(8);
                if (i16 == 255) {
                    int i312 = i4;
                    i17 = nuVar.i(i312);
                    i18 = nuVar.i(i312);
                    if (i17 != 0) {
                        f2 = i17 / i18;
                    }
                } else if (i16 < 17) {
                    f2 = d[i16];
                } else {
                    ve1.p(i16, "Unexpected aspect_ratio_idc value: ");
                }
            }
            if (nuVar.h()) {
                nuVar.s();
            }
            if (nuVar.h()) {
                nuVar.t(3);
                if (nuVar.h()) {
                    i14 = 1;
                } else {
                    i14 = 2;
                }
                if (nuVar.h()) {
                    int i313 = nuVar.i(8);
                    int i314 = nuVar.i(8);
                    nuVar.t(8);
                    int iF2 = ez.f(i313);
                    int iG2 = ez.g(i314);
                    i9 = iF2;
                    i15 = iG2;
                } else {
                    i15 = -1;
                }
            } else {
                i14 = -1;
                i15 = -1;
            }
            if (nuVar.h()) {
                nuVar.m();
                nuVar.m();
            }
            int i315 = i14;
            if (nuVar.h()) {
                nuVar.t(65);
            }
            zH2 = nuVar.h();
            if (zH2) {
                C(nuVar);
            }
            zH3 = nuVar.h();
            if (zH3) {
                C(nuVar);
            }
            if (zH2) {
                nuVar.s();
            } else {
                nuVar.s();
            }
            nuVar.s();
            if (nuVar.h()) {
                nuVar.s();
                nuVar.m();
                nuVar.m();
                nuVar.m();
                nuVar.m();
                iM4 = nuVar.m();
                nuVar.m();
            }
            f3 = f2;
            i13 = i9;
            i11 = i315;
            i12 = i15;
            i10 = iM4;
        } else {
            i10 = iM4;
            i11 = -1;
            i12 = -1;
            f3 = 1.0f;
            i13 = -1;
        }
        return new l02(i311, i22, i23, iM5, i310, i39, f3, i5, iM2, z, zH, iM7, iM8, iM3, z2, i13, i11, i12, i10);
    }

    public static String y(File file) {
        int i2;
        if (file.isFile()) {
            byte[] bArr = new byte[1024];
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
                while (true) {
                    int i3 = bufferedInputStream.read(bArr, 0, 1024);
                    if (i3 == -1) {
                        break;
                    }
                    messageDigest.update(bArr, 0, i3);
                }
                if (!TextUtils.isEmpty(null)) {
                    throw null;
                }
                bufferedInputStream.close();
                byte[] bArrDigest = messageDigest.digest();
                if (bArrDigest != null && bArrDigest.length > 0) {
                    char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
                    char[] cArr2 = new char[bArrDigest.length * 2];
                    int i4 = 0;
                    for (byte b2 : bArrDigest) {
                        int i5 = i4 + 1;
                        cArr2[i4] = cArr[(b2 >>> 4) & 15];
                        i4 += 2;
                        cArr2[i5] = cArr[b2 & 15];
                    }
                    return new String(cArr2);
                }
            } catch (Exception e2) {
                lej.qam(e2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204=", "fechkCu5ZdeFWA==", "XOs5swqwbOqkH+BUmBmTKVf6", 858);
                return "";
            }
        }
        return "";
    }

    public static String z(AssetFileDescriptor assetFileDescriptor, int i2, boolean z) throws IOException {
        try {
            i(assetFileDescriptor);
            int length = (int) assetFileDescriptor.getLength();
            if (assetFileDescriptor.getLength() <= i2) {
                i2 = length;
            } else if (!z) {
                throw new LengthLimitExceededException("AssetFileDescriptor.getLength() should be <= " + i2);
            }
            byte[] bArr = new byte[i2];
            ParcelFileDescriptor parcelFileDescriptor = assetFileDescriptor.getParcelFileDescriptor();
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptor.getFileDescriptor());
                int i3 = 0;
                while (i3 < i2) {
                    int i4 = fileInputStream.read(bArr, i3, i2 - i3);
                    if (i4 < 0) {
                        break;
                    }
                    i3 += i4;
                }
                if (i3 != i2) {
                    throw new IOException("Couldn't read " + i2 + " bytes from the AssetFileDescriptor");
                }
                parcelFileDescriptor.close();
                assetFileDescriptor.close();
                if (z) {
                    i2--;
                    while (true) {
                        if (i2 < 0) {
                            i2 = -1;
                            break;
                        }
                        if ((bArr[i2] & (-64)) != -128) {
                            break;
                        }
                        i2--;
                    }
                }
                return new String(bArr, 0, i2, StandardCharsets.UTF_8);
            } catch (Throwable th) {
                if (parcelFileDescriptor != null) {
                    try {
                        parcelFileDescriptor.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (Throwable th3) {
            assetFileDescriptor.close();
            throw th3;
        }
        assetFileDescriptor.close();
        throw th3;
    }

    public void f(int i2) {
        new Handler(Looper.getMainLooper()).post(new g(i2, 7, this));
    }

    public abstract void u(int i2);

    public abstract void v(Typeface typeface);
}
