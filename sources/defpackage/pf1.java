package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.webkit.WebView;
import com.five_corp.ad.internal.exception.a;
import com.five_corp.ad.internal.exception.b;
import com.google.android.gms.internal.ads.zzdpq;
import com.google.android.gms.internal.ads.zzeza;
import com.google.android.gms.internal.ads.zzgsk;
import com.google.android.gms.internal.play_billing.zzcu;
import com.google.protobuf.ByteString;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UninitializedPropertyAccessException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pf1 {
    public static final e40 g;
    public static final e40 h;
    public static final e40 i;
    public static final e40 j;
    public static final e40 k;
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData, R.attr.fillType};
    public static final int[] e = {R.attr.drawable};
    public static final int[] f = {R.attr.name, R.attr.animation};
    public static final zm0 l = new zm0(false);
    public static final zm0 m = new zm0(true);
    public static final byte[] n = {48, 49, 53, 0};
    public static final byte[] o = {48, 49, 48, 0};
    public static final byte[] p = {48, 48, 57, 0};
    public static final byte[] q = {48, 48, 53, 0};
    public static final byte[] r = {48, 48, 49, 0};
    public static final byte[] s = {48, 48, 49, 0};
    public static final byte[] t = {48, 48, 50, 0};
    public static final int[] u = {4, 2, 3, 5};
    public static final zzdpq v = new zzdpq();
    public static final zzeza w = new zzeza();
    public static final zzgsk x = new zzgsk();

    static {
        int i2 = 5;
        g = new e40("COMPLETING_ALREADY", i2);
        h = new e40("COMPLETING_WAITING_CHILDREN", i2);
        i = new e40("COMPLETING_RETRY", i2);
        j = new e40("TOO_LATE_TO_CANCEL", i2);
        k = new e40("SEALED", i2);
    }

    public static File A(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i2 = 0; i2 < 100; i2++) {
            File file = new File(cacheDir, str + i2);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static boolean B(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    public static int C(long j2) {
        if (j2 <= 2147483647L && j2 >= -2147483648L) {
            return (int) j2;
        }
        throw new RuntimeException("A cast to int has gone wrong. Please contact the mp4parser discussion group (" + j2 + ")");
    }

    public static r50 D(p50 p50Var, q50 q50Var) {
        q50Var.getClass();
        return e(p50Var.getKey(), q50Var) ? cn0.a : p50Var;
    }

    public static MappedByteBuffer E(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static r50 H(p50 p50Var, r50 r50Var) {
        r50Var.getClass();
        return r50Var == cn0.a ? p50Var : (r50) r50Var.fold(p50Var, new oz(1));
    }

    public static void I(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.equals(stackTrace[i3].getClassName())) {
                i2 = i3;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i2 + 1, length));
    }

    public static void J() {
        throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    public static void K(String str) {
        UninitializedPropertyAccessException uninitializedPropertyAccessException = new UninitializedPropertyAccessException(my.n("lateinit property ", str, " has not been initialized"));
        I(uninitializedPropertyAccessException, pf1.class.getName());
        throw uninitializedPropertyAccessException;
    }

    public static final Object L(Object obj) {
        qd1 qd1Var;
        rd1 rd1Var = obj instanceof rd1 ? (rd1) obj : null;
        return (rd1Var == null || (qd1Var = rd1Var.a) == null) ? obj : qd1Var;
    }

    public static String M(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b2 : bArr) {
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static boolean R(byte b2) {
        return b2 > -65;
    }

    public static ig a(JSONObject jSONObject) throws JSONException, a {
        int i2;
        int i3;
        Integer num = null;
        int i4 = 1;
        int i5 = 15;
        xb xbVar = new xb(num, i4, num, i5);
        if (jSONObject.has("tr")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("tr");
            int i6 = jSONObject2.getInt("t");
            int[] iArrF = hy2.f(5);
            int length = iArrF.length;
            int i7 = 0;
            while (true) {
                if (i7 >= length) {
                    throw new a(iw3.h1, i6);
                }
                int i8 = iArrF[i7];
                if (i8 != 1) {
                    i3 = 2;
                    if (i8 != 2) {
                        if (i8 != 3) {
                            i3 = 4;
                            if (i8 != 4) {
                                if (i8 != 5) {
                                    throw null;
                                }
                                i3 = 5;
                            }
                        } else {
                            i3 = 3;
                        }
                    }
                } else {
                    i3 = 1;
                }
                if (i3 == i6) {
                    xbVar = new xb(jSONObject2.has("s") ? Integer.valueOf(jSONObject2.getInt("s")) : null, i8, jSONObject2.has("e") ? Integer.valueOf(jSONObject2.getInt("e")) : null, i5);
                    break;
                }
                i7++;
            }
        }
        if (jSONObject.has("sn")) {
            int i9 = jSONObject.getInt("sn");
            int[] iArrF2 = hy2.f(3);
            int length2 = iArrF2.length;
            int i10 = 0;
            while (true) {
                if (i10 >= length2) {
                    throw new a(iw3.e1, i9);
                }
                i2 = iArrF2[i10];
                if (hy2.b(i2) == i9) {
                    break;
                }
                i10++;
            }
        } else {
            i2 = 1;
        }
        if (jSONObject.has("ps")) {
            int i11 = jSONObject.getInt("ps");
            for (int i12 : hy2.f(3)) {
                if (hy2.b(i12) == i11) {
                    i4 = i12;
                }
            }
            throw new a(iw3.f1, i11);
        }
        return new ig(xbVar, i2, i4);
    }

    public static void b(int i2, int i3, int i4, int i5, double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4, double[] dArr5, double[] dArr6, int i6) {
        int i7;
        int i8 = i3;
        double d2 = 6.283185307179586d / ((double) i8);
        double dCos = Math.cos(d2);
        double dSin = Math.sin(d2);
        int i9 = 2;
        int i10 = (i8 + 1) / 2;
        int i11 = i2 - 1;
        int i12 = i11 / 2;
        int i13 = 1;
        if (i2 != 1) {
            for (int i14 = 0; i14 < i5; i14++) {
                dArr5[i14] = dArr3[i14];
            }
            for (int i15 = 1; i15 < i8; i15++) {
                for (int i16 = 0; i16 < i4; i16++) {
                    int iB = zn0.B(i15, i4, i16, i2);
                    dArr4[iB] = dArr2[iB];
                }
            }
            if (i12 <= i4) {
                int i17 = -i2;
                int i18 = 1;
                while (i18 < i8) {
                    i17 += i2;
                    int i19 = i17 - 1;
                    while (i9 < i2) {
                        int i20 = i19 + 2;
                        for (int i21 = 0; i21 < i4; i21++) {
                            int iB2 = zn0.B(i18, i4, i21, i2);
                            int i22 = (i9 - 1) + iB2;
                            int i23 = i19 + 1 + i6;
                            int i24 = i20 + i6;
                            int i25 = i9 + iB2;
                            dArr4[i22] = (dArr6[i24] * dArr2[i25]) + (dArr6[i23] * dArr2[i22]);
                            dArr4[i25] = (dArr6[i23] * dArr2[i25]) - (dArr6[i24] * dArr2[i22]);
                        }
                        i9 += 2;
                        i19 = i20;
                    }
                    i18++;
                    i9 = 2;
                }
            } else {
                int i26 = -i2;
                for (int i27 = 1; i27 < i8; i27++) {
                    i26 += i2;
                    int i28 = 0;
                    while (i28 < i4) {
                        int i29 = i26 - 1;
                        int i30 = i13;
                        int i31 = 2;
                        while (i31 < i2) {
                            int i32 = i29 + 2;
                            int iB3 = zn0.B(i27, i4, i28, i2);
                            int i33 = (i31 - 1) + iB3;
                            int i34 = i29 + 1 + i6;
                            int i35 = i32 + i6;
                            int i36 = i31 + iB3;
                            dArr4[i33] = (dArr6[i35] * dArr2[i36]) + (dArr6[i34] * dArr2[i33]);
                            dArr4[i36] = (dArr6[i34] * dArr2[i36]) - (dArr6[i35] * dArr2[i33]);
                            i31 += 2;
                            i29 = i32;
                        }
                        i28++;
                        i13 = i30;
                    }
                }
            }
            i7 = i13;
            int i37 = i7;
            if (i12 >= i4) {
                while (i37 < i10) {
                    int i38 = i8 - i37;
                    for (int i39 = 0; i39 < i4; i39++) {
                        for (int i40 = 2; i40 < i2; i40 += 2) {
                            int i41 = i40 - 1;
                            int iB4 = zn0.B(i37, i4, i39, i2);
                            int i42 = i41 + iB4;
                            double d3 = dArr4[i42];
                            int iB5 = zn0.B(i38, i4, i39, i2);
                            int i43 = i41 + iB5;
                            dArr2[i42] = d3 + dArr4[i43];
                            int i44 = i40 + iB4;
                            int i45 = i40 + iB5;
                            dArr2[i43] = dArr4[i44] - dArr4[i45];
                            dArr2[i44] = dArr4[i44] + dArr4[i45];
                            dArr2[i45] = dArr4[i43] - dArr4[i42];
                        }
                    }
                    i37++;
                }
            } else {
                while (i37 < i10) {
                    int i46 = i8 - i37;
                    for (int i47 = 2; i47 < i2; i47 += 2) {
                        for (int i48 = 0; i48 < i4; i48++) {
                            int i49 = i47 - 1;
                            int iB6 = zn0.B(i37, i4, i48, i2);
                            int i50 = i49 + iB6;
                            double d4 = dArr4[i50];
                            int iB7 = zn0.B(i46, i4, i48, i2);
                            int i51 = i49 + iB7;
                            dArr2[i50] = d4 + dArr4[i51];
                            int i52 = i47 + iB6;
                            int i53 = i47 + iB7;
                            dArr2[i51] = dArr4[i52] - dArr4[i53];
                            dArr2[i52] = dArr4[i52] + dArr4[i53];
                            dArr2[i53] = dArr4[i51] - dArr4[i50];
                        }
                    }
                    i37++;
                }
            }
        } else {
            i7 = 1;
            for (int i54 = 0; i54 < i5; i54++) {
                dArr3[i54] = dArr5[i54];
            }
        }
        for (int i55 = i7; i55 < i10; i55++) {
            int i56 = i8 - i55;
            for (int i57 = 0; i57 < i4; i57++) {
                int iB8 = zn0.B(i55, i4, i57, i2);
                double d5 = dArr4[iB8];
                int iB9 = zn0.B(i56, i4, i57, i2);
                dArr2[iB8] = d5 + dArr4[iB9];
                dArr2[iB9] = dArr4[iB9] - dArr4[iB8];
            }
        }
        double d6 = 1.0d;
        double d7 = 0.0d;
        int i58 = i7;
        while (i58 < i10) {
            int i59 = i8 - i58;
            double d8 = (dCos * d6) - (dSin * d7);
            d7 = (d7 * dCos) + (d6 * dSin);
            for (int i60 = 0; i60 < i5; i60++) {
                dArr5[(i58 * i5) + i60] = (dArr3[i60 + i5] * d8) + dArr3[i60];
                dArr5[(i59 * i5) + i60] = dArr3[((i8 - 1) * i5) + i60] * d7;
            }
            double d9 = d7;
            double d10 = d8;
            int i61 = 2;
            while (i61 < i10) {
                int i62 = i8 - i61;
                double d11 = (d8 * d10) - (d7 * d9);
                d9 = (d10 * d7) + (d9 * d8);
                for (int i63 = 0; i63 < i5; i63++) {
                    int i64 = (i58 * i5) + i63;
                    dArr5[i64] = (dArr3[(i61 * i5) + i63] * d11) + dArr5[i64];
                    int i65 = (i59 * i5) + i63;
                    dArr5[i65] = (dArr3[(i62 * i5) + i63] * d9) + dArr5[i65];
                }
                i61++;
                i8 = i3;
                d10 = d11;
            }
            i58++;
            i8 = i3;
            d6 = d8;
        }
        for (int i66 = i7; i66 < i10; i66++) {
            for (int i67 = 0; i67 < i5; i67++) {
                dArr5[i67] = dArr5[i67] + dArr3[(i66 * i5) + i67];
            }
        }
        int i68 = 0;
        if (i2 >= i4) {
            while (i68 < i4) {
                for (int i69 = 0; i69 < i2; i69++) {
                    dArr[(i68 * i3 * i2) + i69] = dArr4[(i68 * i2) + i69];
                }
                i68++;
            }
        } else {
            while (i68 < i2) {
                for (int i70 = 0; i70 < i4; i70++) {
                    dArr[(i70 * i3 * i2) + i68] = dArr4[(i70 * i2) + i68];
                }
                i68++;
            }
        }
        for (int i71 = i7; i71 < i10; i71++) {
            int i72 = i3 - i71;
            int i73 = i71 * 2;
            for (int i74 = 0; i74 < i4; i74++) {
                int i75 = i74 * i3;
                dArr[(((i73 - 1) + i75) * i2) + i11] = dArr4[zn0.B(i71, i4, i74, i2)];
                dArr[(i75 + i73) * i2] = dArr4[zn0.B(i72, i4, i74, i2)];
            }
        }
        if (i2 == i7) {
            return;
        }
        int i76 = 1;
        if (i12 >= i4) {
            while (i76 < i10) {
                int i77 = i3 - i76;
                int i78 = i76 * 2;
                for (int i79 = 0; i79 < i4; i79++) {
                    for (int i80 = 2; i80 < i2; i80 += 2) {
                        int i81 = i2 - i80;
                        int i82 = i80 - 1;
                        int i83 = i79 * i3;
                        int i84 = (i78 + i83) * i2;
                        int i85 = i82 + i84;
                        int iB10 = zn0.B(i76, i4, i79, i2);
                        int i86 = i82 + iB10;
                        double d12 = dArr4[i86];
                        int iB11 = zn0.B(i77, i4, i79, i2);
                        int i87 = i82 + iB11;
                        dArr[i85] = d12 + dArr4[i87];
                        int i88 = ((i78 - 1) + i83) * i2;
                        dArr[(i81 - 1) + i88] = dArr4[i86] - dArr4[i87];
                        int i89 = iB10 + i80;
                        int i90 = iB11 + i80;
                        dArr[i84 + i80] = dArr4[i89] + dArr4[i90];
                        dArr[i81 + i88] = dArr4[i90] - dArr4[i89];
                    }
                }
                i76++;
            }
            return;
        }
        while (i76 < i10) {
            int i91 = i3 - i76;
            int i92 = i76 * 2;
            for (int i93 = 2; i93 < i2; i93 += 2) {
                int i94 = i2 - i93;
                for (int i95 = 0; i95 < i4; i95++) {
                    int i96 = i93 - 1;
                    int i97 = i95 * i3;
                    int i98 = (i92 + i97) * i2;
                    int i99 = i96 + i98;
                    int iB12 = zn0.B(i76, i4, i95, i2);
                    int i100 = i96 + iB12;
                    double d13 = dArr4[i100];
                    int iB13 = zn0.B(i91, i4, i95, i2);
                    int i101 = i96 + iB13;
                    dArr[i99] = d13 + dArr4[i101];
                    int i102 = ((i92 - 1) + i97) * i2;
                    dArr[(i94 - 1) + i102] = dArr4[i100] - dArr4[i101];
                    int i103 = iB12 + i93;
                    int i104 = iB13 + i93;
                    dArr[i98 + i93] = dArr4[i103] + dArr4[i104];
                    dArr[i94 + i102] = dArr4[i104] - dArr4[i103];
                }
            }
            i76++;
        }
    }

    public static void c(int i2, int i3, double[] dArr, double[] dArr2, double[] dArr3, int i4) {
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = i5 * 2;
            int i7 = i5 * i2;
            int i8 = (i5 + i3) * i2;
            dArr2[i6 * i2] = dArr[i7] + dArr[i8];
            dArr2[(((i6 + 1) * i2) + i2) - 1] = dArr[i7] - dArr[i8];
        }
        if (i2 < 2) {
            return;
        }
        if (i2 != 2) {
            for (int i9 = 0; i9 < i3; i9++) {
                for (int i10 = 2; i10 < i2; i10 += 2) {
                    int i11 = i2 - i10;
                    double d2 = dArr3[(i10 - 2) + i4];
                    int i12 = i10 - 1;
                    int i13 = (i9 + i3) * i2;
                    double d3 = dArr[i12 + i13];
                    double d4 = dArr3[i12 + i4];
                    double d5 = dArr[i13 + i10];
                    double d6 = (d4 * d5) + (d2 * d3);
                    double d7 = (d2 * d5) - (d4 * d3);
                    int i14 = i9 * 2;
                    int i15 = i14 * i2;
                    int i16 = i9 * i2;
                    int i17 = i10 + i16;
                    dArr2[i10 + i15] = dArr[i17] + d7;
                    int i18 = (i14 + 1) * i2;
                    dArr2[i11 + i18] = d7 - dArr[i17];
                    int i19 = i15 + i12;
                    int i20 = i12 + i16;
                    dArr2[i19] = dArr[i20] + d6;
                    dArr2[(i11 - 1) + i18] = dArr[i20] - d6;
                }
            }
            if (i2 % 2 == 1) {
                return;
            }
        }
        for (int i21 = 0; i21 < i3; i21++) {
            int i22 = i21 * 2;
            int i23 = i2 - 1;
            dArr2[(i22 + 1) * i2] = -dArr[((i21 + i3) * i2) + i23];
            dArr2[(i22 * i2) + i23] = dArr[(i21 * i2) + i23];
        }
    }

    public static final void d(StringBuilder sb, Class cls) {
        while (cls.isArray()) {
            sb.append("[");
            cls = cls.getComponentType();
            cls.getClass();
        }
        if (cls.equals(Void.TYPE)) {
            sb.append("V");
            return;
        }
        if (cls.equals(Integer.TYPE)) {
            sb.append("I");
            return;
        }
        if (cls.equals(Long.TYPE)) {
            sb.append("J");
            return;
        }
        if (cls.equals(Short.TYPE)) {
            sb.append("S");
            return;
        }
        if (cls.equals(Byte.TYPE)) {
            sb.append("B");
            return;
        }
        if (cls.equals(Boolean.TYPE)) {
            sb.append("Z");
            return;
        }
        if (cls.equals(Character.TYPE)) {
            sb.append("C");
            return;
        }
        if (cls.equals(Float.TYPE)) {
            sb.append("F");
            return;
        }
        if (cls.equals(Double.TYPE)) {
            sb.append("D");
            return;
        }
        sb.append("L");
        String strReplace = cls.getName().replace('.', '/');
        strReplace.getClass();
        sb.append((CharSequence) strReplace);
        sb.append(";");
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:95:0x0313  */
    /* JADX WARN: Code duplicated, block: B:96:0x031e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0339 A[LOOP:1: B:6:0x004c->B:98:0x0339, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    public static cs3 f(JSONObject jSONObject) throws JSONException, b {
        int i2;
        JSONArray jSONArray;
        int i3;
        int i4;
        int i5;
        int i6;
        Boolean bool;
        int i7;
        p81 p81Var;
        int i8;
        p81 p81Var2;
        ArrayList arrayList;
        p81 p81Var3;
        ArrayList arrayList2;
        ig igVarA;
        JSONObject jSONObject2 = jSONObject;
        int i9 = jSONObject2.getInt("w");
        int i10 = jSONObject2.getInt("h");
        JSONArray jSONArray2 = jSONObject2.getJSONArray("ls");
        ArrayList arrayList3 = new ArrayList();
        int i11 = 0;
        while (i11 < jSONArray2.length()) {
            JSONObject jSONObject3 = jSONArray2.getJSONObject(i11);
            JSONArray jSONArray3 = jSONArray2;
            JSONObject jSONObject4 = jSONObject3.getJSONObject("o");
            int i12 = jSONObject4.getInt("o");
            int i13 = i11;
            int[] iArrF = hy2.f(9);
            int i14 = i9;
            int length = iArrF.length;
            int i15 = 0;
            while (true) {
                if (i15 >= length) {
                    throw new a(iw3.d1, i12);
                }
                i3 = iArrF[i15];
                int i16 = length;
                i4 = 3;
                switch (i3) {
                    case 1:
                        i5 = 1;
                        if (i5 != i12) {
                            i15++;
                            length = i16;
                            break;
                        }
                        break;
                    case 2:
                        i5 = 2;
                        if (i5 != i12) {
                            i15++;
                            length = i16;
                            break;
                        }
                        break;
                    case 3:
                        i5 = 3;
                        if (i5 != i12) {
                            i15++;
                            length = i16;
                            break;
                        }
                        break;
                    case 4:
                        i6 = 4;
                        i5 = i6;
                        if (i5 != i12) {
                            i15++;
                            length = i16;
                            break;
                        }
                        break;
                    case 5:
                        i6 = 5;
                        i5 = i6;
                        if (i5 != i12) {
                            i15++;
                            length = i16;
                            break;
                        }
                        break;
                    case 6:
                        i6 = 6;
                        i5 = i6;
                        if (i5 != i12) {
                            i15++;
                            length = i16;
                            break;
                        }
                        break;
                    case 7:
                        i6 = 7;
                        i5 = i6;
                        if (i5 != i12) {
                            i15++;
                            length = i16;
                            break;
                        }
                        break;
                    case 8:
                        i6 = 8;
                        i5 = i6;
                        if (i5 != i12) {
                            i15++;
                            length = i16;
                            break;
                        }
                        break;
                    case 9:
                        i5 = 9;
                        if (i5 != i12) {
                            i15++;
                            length = i16;
                            break;
                        }
                        break;
                    default:
                        throw null;
                }
            }
            int iB = hy2.b(i3);
            int i17 = i10;
            ArrayList arrayList4 = arrayList3;
            switch (iB) {
                case 0:
                    JSONObject jSONObject5 = jSONObject4.getJSONObject("t");
                    String string = jSONObject5.getString("t");
                    String string2 = jSONObject5.getString("c");
                    String string3 = jSONObject5.getString("bg");
                    if (jSONObject5.has("g")) {
                        int i18 = jSONObject5.getInt("g");
                        int[] iArrF2 = hy2.f(3);
                        int length2 = iArrF2.length;
                        int i19 = 0;
                        while (true) {
                            if (i19 >= length2) {
                                throw new a(iw3.g1, i18);
                            }
                            int i20 = iArrF2[i19];
                            if (i20 == 1) {
                                bool = null;
                                i8 = 1;
                            } else if (i20 != 2) {
                                i8 = i4;
                                bool = null;
                                if (i20 != i8) {
                                    throw null;
                                }
                            } else {
                                bool = null;
                                i8 = 2;
                            }
                            if (i8 == i18) {
                                i7 = i20;
                                break;
                            }
                            i19++;
                            i4 = 3;
                        }
                    } else {
                        bool = null;
                        i7 = 0;
                    }
                    p81Var = new p81(1, new tu3(string, string2, string3, i7, jSONObject5.has("f") ? Boolean.valueOf(jSONObject5.getBoolean("f")) : bool, jSONObject5.has("bf") ? Boolean.valueOf(jSONObject5.getBoolean("bf")) : bool, jSONObject5.has("s") ? Integer.valueOf(jSONObject5.getInt("s")) : bool), null, null, null, null, null, null);
                    p81Var3 = p81Var;
                    int i21 = jSONObject3.getInt("x");
                    int i22 = jSONObject3.getInt("y");
                    int i23 = jSONObject3.getInt("z");
                    int i24 = jSONObject3.getInt("w");
                    int i25 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        igVarA = a(jSONObject3.getJSONObject("cn"));
                    } else {
                        igVarA = bool;
                    }
                    arrayList4.add(new rt3(p81Var3, i21, i22, i23, i24, i25, igVarA));
                    i11 = i13 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i9 = i14;
                    i10 = i17;
                    jSONObject2 = jSONObject;
                    break;
                case 1:
                    p81Var = new p81(2, null, b34.a(jSONObject4.getJSONObject("i")), null, null, null, null, null);
                    bool = null;
                    p81Var3 = p81Var;
                    int i26 = jSONObject3.getInt("x");
                    int i27 = jSONObject3.getInt("y");
                    int i28 = jSONObject3.getInt("z");
                    int i29 = jSONObject3.getInt("w");
                    int i210 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        igVarA = a(jSONObject3.getJSONObject("cn"));
                    } else {
                        igVarA = bool;
                    }
                    arrayList4.add(new rt3(p81Var3, i26, i27, i28, i29, i210, igVarA));
                    i11 = i13 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i9 = i14;
                    i10 = i17;
                    jSONObject2 = jSONObject;
                    break;
                case 2:
                    jSONObject4.getJSONObject("m");
                    p81Var2 = new p81(3, null, null, null, null, null, null, null);
                    p81Var3 = p81Var2;
                    bool = null;
                    int i211 = jSONObject3.getInt("x");
                    int i212 = jSONObject3.getInt("y");
                    int i213 = jSONObject3.getInt("z");
                    int i214 = jSONObject3.getInt("w");
                    int i215 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        igVarA = a(jSONObject3.getJSONObject("cn"));
                    } else {
                        igVarA = bool;
                    }
                    arrayList4.add(new rt3(p81Var3, i211, i212, i213, i214, i215, igVarA));
                    i11 = i13 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i9 = i14;
                    i10 = i17;
                    jSONObject2 = jSONObject;
                    break;
                case 3:
                    JSONObject jSONObject6 = jSONObject4.getJSONObject("h");
                    int i30 = jSONObject6.getInt("w");
                    jSONObject6.getInt("h");
                    if (jSONObject6.has(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ)) {
                        JSONArray jSONArray4 = jSONObject6.getJSONArray(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                        arrayList = new ArrayList();
                        for (int i31 = 0; i31 < jSONArray4.length(); i31++) {
                            arrayList.add(b34.a(jSONArray4.getJSONObject(i31)));
                        }
                    } else {
                        arrayList = null;
                    }
                    p81Var2 = new p81(4, null, null, new xb(jSONObject6.getString("s"), i30, arrayList), null, null, null, null);
                    p81Var3 = p81Var2;
                    bool = null;
                    int i216 = jSONObject3.getInt("x");
                    int i217 = jSONObject3.getInt("y");
                    int i218 = jSONObject3.getInt("z");
                    int i219 = jSONObject3.getInt("w");
                    int i2110 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        igVarA = a(jSONObject3.getJSONObject("cn"));
                    } else {
                        igVarA = bool;
                    }
                    arrayList4.add(new rt3(p81Var3, i216, i217, i218, i219, i2110, igVarA));
                    i11 = i13 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i9 = i14;
                    i10 = i17;
                    jSONObject2 = jSONObject;
                    break;
                case 4:
                    JSONObject jSONObject7 = jSONObject4.getJSONObject("a");
                    boolean z = jSONObject7.getBoolean(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                    JSONArray jSONArray5 = jSONObject7.getJSONArray("is");
                    ArrayList arrayList5 = new ArrayList();
                    for (int i32 = 0; i32 < jSONArray5.length(); i32++) {
                        arrayList5.add(b34.a(jSONArray5.getJSONObject(i32)));
                    }
                    p81Var2 = new p81(5, null, null, null, new p(jSONObject7.getInt("ms"), arrayList5, z), null, null, null);
                    p81Var3 = p81Var2;
                    bool = null;
                    int i2111 = jSONObject3.getInt("x");
                    int i2112 = jSONObject3.getInt("y");
                    int i2113 = jSONObject3.getInt("z");
                    int i2114 = jSONObject3.getInt("w");
                    int i2115 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        igVarA = a(jSONObject3.getJSONObject("cn"));
                    } else {
                        igVarA = bool;
                    }
                    arrayList4.add(new rt3(p81Var3, i2111, i2112, i2113, i2114, i2115, igVarA));
                    i11 = i13 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i9 = i14;
                    i10 = i17;
                    jSONObject2 = jSONObject;
                    break;
                case 5:
                    JSONObject jSONObject8 = jSONObject4.getJSONObject("p");
                    p81Var2 = new p81(6, null, null, null, null, new cu3(1, b34.a(jSONObject8.getJSONObject("f")), b34.a(jSONObject8.getJSONObject("b"))), null, null);
                    p81Var3 = p81Var2;
                    bool = null;
                    int i2116 = jSONObject3.getInt("x");
                    int i2117 = jSONObject3.getInt("y");
                    int i2118 = jSONObject3.getInt("z");
                    int i2119 = jSONObject3.getInt("w");
                    int i21110 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        igVarA = a(jSONObject3.getJSONObject("cn"));
                    } else {
                        igVarA = bool;
                    }
                    arrayList4.add(new rt3(p81Var3, i2116, i2117, i2118, i2119, i21110, igVarA));
                    i11 = i13 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i9 = i14;
                    i10 = i17;
                    jSONObject2 = jSONObject;
                    break;
                case 6:
                    JSONObject jSONObject9 = jSONObject4.getJSONObject("c");
                    p81Var3 = new p81(7, null, null, null, null, null, new h83(jSONObject9.getString("cc"), jSONObject9.getString("bc"), jSONObject9.getString("pc"), jSONObject9.getString("fc"), 15), null);
                    bool = null;
                    int i21111 = jSONObject3.getInt("x");
                    int i21112 = jSONObject3.getInt("y");
                    int i21113 = jSONObject3.getInt("z");
                    int i21114 = jSONObject3.getInt("w");
                    int i21115 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        igVarA = a(jSONObject3.getJSONObject("cn"));
                    } else {
                        igVarA = bool;
                    }
                    arrayList4.add(new rt3(p81Var3, i21111, i21112, i21113, i21114, i21115, igVarA));
                    i11 = i13 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i9 = i14;
                    i10 = i17;
                    jSONObject2 = jSONObject;
                    break;
                case 7:
                    JSONObject jSONObject10 = jSONObject4.getJSONObject("cs");
                    JSONArray jSONArray6 = jSONObject10.getJSONArray("is");
                    if (jSONArray6 == null) {
                        arrayList2 = new ArrayList();
                    } else {
                        ArrayList arrayList6 = new ArrayList();
                        for (int i33 = 0; i33 < jSONArray6.length(); i33++) {
                            arrayList6.add(b34.a(jSONArray6.getJSONObject(i33)));
                        }
                        arrayList2 = arrayList6;
                    }
                    p81Var = new p81(8, null, null, null, null, null, null, new g62(29, arrayList2, jSONObject10.has("bg") ? jSONObject10.getString("bg") : null));
                    bool = null;
                    p81Var3 = p81Var;
                    int i21116 = jSONObject3.getInt("x");
                    int i21117 = jSONObject3.getInt("y");
                    int i21118 = jSONObject3.getInt("z");
                    int i21119 = jSONObject3.getInt("w");
                    int i211110 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        igVarA = a(jSONObject3.getJSONObject("cn"));
                    } else {
                        igVarA = bool;
                    }
                    arrayList4.add(new rt3(p81Var3, i21116, i21117, i21118, i21119, i211110, igVarA));
                    i11 = i13 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i9 = i14;
                    i10 = i17;
                    jSONObject2 = jSONObject;
                    break;
                case 8:
                    p81Var2 = new p81(9, null, null, null, null, null, null, null);
                    p81Var3 = p81Var2;
                    bool = null;
                    int i211111 = jSONObject3.getInt("x");
                    int i211112 = jSONObject3.getInt("y");
                    int i211113 = jSONObject3.getInt("z");
                    int i211114 = jSONObject3.getInt("w");
                    int i211115 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        igVarA = a(jSONObject3.getJSONObject("cn"));
                    } else {
                        igVarA = bool;
                    }
                    arrayList4.add(new rt3(p81Var3, i211111, i211112, i211113, i211114, i211115, igVarA));
                    i11 = i13 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i9 = i14;
                    i10 = i17;
                    jSONObject2 = jSONObject;
                    break;
                default:
                    throw new b(iw3.A3, null);
            }
        }
        int i34 = i9;
        int i35 = i10;
        JSONObject jSONObject11 = jSONObject2;
        ArrayList arrayList7 = arrayList3;
        JSONArray jSONArray7 = jSONObject11.getJSONArray("cs");
        ArrayList arrayList8 = new ArrayList();
        int i36 = 0;
        while (i36 < jSONArray7.length()) {
            JSONObject jSONObject12 = jSONArray7.getJSONObject(i36);
            int i37 = jSONObject12.getInt("t");
            int[] iArrF3 = hy2.f(9);
            int length3 = iArrF3.length;
            int i38 = 0;
            while (true) {
                if (i38 >= length3) {
                    throw new a(iw3.c1, i37);
                }
                i2 = iArrF3[i38];
                jSONArray = jSONArray7;
                if (hy2.b(i2) == i37) {
                    break;
                }
                i38++;
                jSONArray7 = jSONArray;
            }
            arrayList8.add(new zp3(i2, jSONObject12.getInt("x"), jSONObject12.getInt("y"), jSONObject12.getInt("z"), jSONObject12.getInt("w"), jSONObject12.getInt("h"), jSONObject12.has("cn") ? a(jSONObject12.getJSONObject("cn")) : null, jSONObject12.has("url") ? jSONObject12.getString("url") : null));
            i36++;
            jSONArray7 = jSONArray;
        }
        return new cs3(i34, i35, arrayList7, arrayList8);
    }

    public static void g(int i2, int i3, double[] dArr, double[] dArr2, double[] dArr3, int i4) {
        int i5 = i4 + i2;
        for (int i6 = 0; i6 < i3; i6++) {
            int i7 = (i6 + i3) * i2;
            double d2 = dArr[i7];
            int iB = zn0.B(i3, 2, i6, i2);
            double d3 = d2 + dArr[iB];
            int i8 = i6 * 3;
            int i9 = i6 * i2;
            dArr2[i8 * i2] = dArr[i9] + d3;
            dArr2[(i8 + 2) * i2] = (dArr[iB] - dArr[i7]) * 0.866025403784439d;
            dArr2[((i8 + 1) * i2) + (i2 - 1)] = (d3 * (-0.5d)) + dArr[i9];
        }
        if (i2 == 1) {
            return;
        }
        for (int i10 = 0; i10 < i3; i10++) {
            for (int i11 = 2; i11 < i2; i11 += 2) {
                int i12 = i2 - i11;
                int i13 = i11 - 2;
                double d4 = dArr3[i13 + i4];
                int i14 = i11 - 1;
                int i15 = (i10 + i3) * i2;
                double d5 = dArr[i14 + i15];
                double d6 = dArr3[i14 + i4];
                double d7 = dArr[i11 + i15];
                double d8 = (d6 * d7) + (d4 * d5);
                double d9 = (d4 * d7) - (d6 * d5);
                double d10 = dArr3[i13 + i5];
                int iB2 = zn0.B(i3, 2, i10, i2);
                double d11 = dArr[i14 + iB2];
                double d12 = dArr3[i14 + i5];
                double d13 = dArr[iB2 + i11];
                double d14 = (d12 * d13) + (d10 * d11);
                double d15 = (d10 * d13) - (d12 * d11);
                double d16 = d8 + d14;
                double d17 = d9 + d15;
                int i16 = i10 * 3;
                int i17 = i16 * i2;
                int i18 = i10 * i2;
                int i19 = i14 + i18;
                dArr2[i14 + i17] = dArr[i19] + d16;
                int i20 = i11 + i18;
                dArr2[i11 + i17] = dArr[i20] + d17;
                double d18 = (d16 * (-0.5d)) + dArr[i19];
                double d19 = (d17 * (-0.5d)) + dArr[i20];
                double d20 = (d9 - d15) * 0.866025403784439d;
                double d21 = (d14 - d8) * 0.866025403784439d;
                int i21 = (i16 + 2) * i2;
                dArr2[i14 + i21] = d18 + d20;
                int i22 = (i16 + 1) * i2;
                dArr2[(i12 - 1) + i22] = d18 - d20;
                dArr2[i11 + i21] = d19 + d21;
                dArr2[i12 + i22] = d21 - d19;
            }
        }
    }

    public static void h(int i2, int i3, double[] dArr, double[] dArr2, double[] dArr3, int i4) {
        int i5 = i4 + i2;
        int i6 = i5 + i2;
        for (int i7 = 0; i7 < i3; i7++) {
            int i8 = (i7 + i3) * i2;
            double d2 = dArr[i8];
            int iB = zn0.B(i3, 3, i7, i2);
            double d3 = d2 + dArr[iB];
            int i9 = i7 * i2;
            double d4 = dArr[i9];
            int iB2 = zn0.B(i3, 2, i7, i2);
            double d5 = d4 + dArr[iB2];
            int i10 = i7 * 4;
            dArr2[i10 * i2] = d3 + d5;
            int i11 = i2 - 1;
            dArr2[((i10 + 3) * i2) + i11] = d5 - d3;
            dArr2[((i10 + 1) * i2) + i11] = dArr[i9] - dArr[iB2];
            dArr2[(i10 + 2) * i2] = dArr[iB] - dArr[i8];
        }
        if (i2 < 2) {
            return;
        }
        if (i2 != 2) {
            for (int i12 = 0; i12 < i3; i12++) {
                for (int i13 = 2; i13 < i2; i13 += 2) {
                    int i14 = i2 - i13;
                    int i15 = i13 - 2;
                    double d6 = dArr3[i15 + i4];
                    int i16 = i13 - 1;
                    int i17 = (i12 + i3) * i2;
                    double d7 = dArr[i16 + i17];
                    double d8 = dArr3[i16 + i4];
                    double d9 = dArr[i17 + i13];
                    double d10 = (d8 * d9) + (d6 * d7);
                    double d11 = (d6 * d9) - (d8 * d7);
                    double d12 = dArr3[i15 + i5];
                    int iB3 = zn0.B(i3, 2, i12, i2);
                    double d13 = dArr[i16 + iB3];
                    double d14 = dArr3[i16 + i5];
                    double d15 = dArr[i13 + iB3];
                    double d16 = (d14 * d15) + (d12 * d13);
                    double d17 = (d12 * d15) - (d14 * d13);
                    double d18 = dArr3[i15 + i6];
                    int iB4 = zn0.B(i3, 3, i12, i2);
                    double d19 = dArr[i16 + iB4];
                    double d20 = dArr3[i16 + i6];
                    double d21 = dArr[iB4 + i13];
                    double d22 = (d20 * d21) + (d18 * d19);
                    double d23 = (d18 * d21) - (d20 * d19);
                    double d24 = d10 + d22;
                    double d25 = d22 - d10;
                    double d26 = d11 + d23;
                    double d27 = d11 - d23;
                    int i18 = i12 * i2;
                    double d28 = dArr[i13 + i18];
                    double d29 = d28 + d17;
                    double d30 = d28 - d17;
                    double d31 = dArr[i18 + i16];
                    double d32 = d31 + d16;
                    double d33 = d31 - d16;
                    int i19 = i12 * 4;
                    int i20 = i19 * i2;
                    dArr2[i16 + i20] = d24 + d32;
                    int i21 = i14 - 1;
                    int i22 = (i19 + 3) * i2;
                    dArr2[i21 + i22] = d32 - d24;
                    dArr2[i13 + i20] = d26 + d29;
                    dArr2[i14 + i22] = d26 - d29;
                    int i23 = (i19 + 2) * i2;
                    dArr2[i16 + i23] = d27 + d33;
                    int i24 = (i19 + 1) * i2;
                    dArr2[i21 + i24] = d33 - d27;
                    dArr2[i13 + i23] = d25 + d30;
                    dArr2[i14 + i24] = d25 - d30;
                }
            }
            if (i2 % 2 == 1) {
                return;
            }
        }
        for (int i25 = 0; i25 < i3; i25++) {
            int i26 = i2 - 1;
            double d34 = dArr[((i25 + i3) * i2) + i26];
            double d35 = dArr[(((i3 * 3) + i25) * i2) + i26];
            double d36 = (d34 + d35) * (-0.7071067811865475d);
            double d37 = (d34 - d35) * 0.7071067811865475d;
            int i27 = i25 * 4;
            int i28 = (i25 * i2) + i26;
            dArr2[(i27 * i2) + i26] = dArr[i28] + d37;
            dArr2[((i27 + 2) * i2) + i26] = dArr[i28] - d37;
            int i29 = (((i3 * 2) + i25) * i2) + i26;
            dArr2[(i27 + 1) * i2] = d36 - dArr[i29];
            dArr2[(i27 + 3) * i2] = d36 + dArr[i29];
        }
    }

    public static void i(String str, boolean z) {
        if (z) {
            return;
        }
        bq.f(str);
    }

    public static void j(int i2) {
        if (i2 >= 0) {
            return;
        }
        vj2.g();
    }

    public static void k(Object obj, String str) {
        if (obj != null) {
            return;
        }
        vj2.m(str);
    }

    public static int l(int i2, int i3) {
        if (i2 < i3) {
            return -1;
        }
        return i2 == i3 ? 0 : 1;
    }

    public static void m(InputStream inputStream, OutputStream outputStream, boolean z) throws IOException {
        try {
            inputStream.getClass();
            outputStream.getClass();
            byte[] bArr = new byte[4096];
            while (true) {
                int i2 = inputStream.read(bArr);
                if (i2 == -1) {
                    break;
                } else {
                    outputStream.write(bArr, 0, i2);
                }
            }
            if (z) {
                inputStream.close();
            }
        } catch (Throwable th) {
            if (z) {
                inputStream.close();
            }
            throw th;
        }
    }

    public static final void n(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        qr3.l(my.k("toIndex (", i2, ") is greater than size (", i3, ")."));
    }

    public static boolean o(File file, Resources resources, int i2) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i2);
            try {
                boolean zP = p(inputStreamOpenRawResource, file);
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused) {
                    }
                }
                return zP;
            } catch (Throwable th) {
                th = th;
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenRawResource = null;
        }
    }

    public static boolean p(InputStream inputStream, File file) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i2 = inputStream.read(bArr);
                        if (i2 != -1) {
                            fileOutputStream2.write(bArr, 0, i2);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    e.getMessage();
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static void q(int i2, int i3, double[] dArr, double[] dArr2, double[] dArr3, int i4) {
        double d2;
        int i5 = i4 + i2;
        int i6 = i5 + i2;
        int i7 = i6 + i2;
        int i8 = 0;
        while (true) {
            d2 = 0.587785252292473d;
            if (i8 >= i3) {
                break;
            }
            double d3 = dArr[zn0.B(i3, 4, i8, i2)];
            double d4 = dArr[(i8 + i3) * i2];
            double d5 = d3 + d4;
            double d6 = d3 - d4;
            double d7 = dArr[zn0.B(i3, 3, i8, i2)];
            double d8 = dArr[zn0.B(i3, 2, i8, i2)];
            double d9 = d7 + d8;
            double d10 = d7 - d8;
            int i9 = i8 * 5;
            int i10 = i8 * i2;
            dArr2[i9 * i2] = dArr[i10] + d5 + d9;
            int i11 = i2 - 1;
            dArr2[((i9 + 1) * i2) + i11] = (d9 * (-0.809016994374947d)) + (d5 * 0.309016994374947d) + dArr[i10];
            dArr2[(i9 + 2) * i2] = (d10 * 0.587785252292473d) + (d6 * 0.951056516295154d);
            dArr2[((i9 + 3) * i2) + i11] = (d9 * 0.309016994374947d) + (d5 * (-0.809016994374947d)) + dArr[i10];
            dArr2[(i9 + 4) * i2] = (d6 * 0.587785252292473d) - (d10 * 0.951056516295154d);
            i8++;
        }
        if (i2 == 1) {
            return;
        }
        int i12 = 0;
        while (i12 < i3) {
            double d11 = d2;
            for (int i13 = 2; i13 < i2; i13 += 2) {
                int i14 = i2 - i13;
                int i15 = i13 - 2;
                double d12 = dArr3[i15 + i4];
                int i16 = i13 - 1;
                int i17 = (i12 + i3) * i2;
                double d13 = dArr[i16 + i17];
                double d14 = dArr3[i16 + i4];
                double d15 = dArr[i13 + i17];
                double d16 = (d14 * d15) + (d12 * d13);
                double d17 = (d12 * d15) - (d14 * d13);
                double d18 = dArr3[i15 + i5];
                int iB = zn0.B(i3, 2, i12, i2);
                double d19 = dArr[i16 + iB];
                double d20 = dArr3[i16 + i5];
                double d21 = dArr[i13 + iB];
                double d22 = (d20 * d21) + (d18 * d19);
                double d23 = (d18 * d21) - (d20 * d19);
                double d24 = dArr3[i15 + i6];
                int iB2 = zn0.B(i3, 3, i12, i2);
                double d25 = dArr[i16 + iB2];
                double d26 = dArr3[i16 + i6];
                double d27 = dArr[i13 + iB2];
                double d28 = (d26 * d27) + (d24 * d25);
                double d29 = (d24 * d27) - (d26 * d25);
                double d30 = dArr3[i15 + i7];
                int iB3 = zn0.B(i3, 4, i12, i2);
                double d31 = dArr[i16 + iB3];
                double d32 = dArr3[i16 + i7];
                double d33 = dArr[i13 + iB3];
                double d34 = (d32 * d33) + (d30 * d31);
                double d35 = (d30 * d33) - (d32 * d31);
                double d36 = d16 + d34;
                double d37 = d34 - d16;
                double d38 = d17 - d35;
                double d39 = d17 + d35;
                double d40 = d22 + d28;
                double d41 = d28 - d22;
                double d42 = d23 - d29;
                double d43 = d23 + d29;
                int i18 = i12 * 5;
                int i19 = i18 * i2;
                int i20 = i12 * i2;
                int i21 = i16 + i20;
                dArr2[i16 + i19] = dArr[i21] + d36 + d40;
                int i22 = i13 + i20;
                dArr2[i13 + i19] = dArr[i22] + d39 + d43;
                double d44 = dArr[i21];
                double d45 = (d40 * (-0.809016994374947d)) + (d36 * 0.309016994374947d) + d44;
                double d46 = dArr[i22];
                double d47 = (d43 * (-0.809016994374947d)) + (d39 * 0.309016994374947d) + d46;
                double d48 = (d40 * 0.309016994374947d) + (d36 * (-0.809016994374947d)) + d44;
                double d49 = (d43 * 0.309016994374947d) + (d39 * (-0.809016994374947d)) + d46;
                double d50 = (d42 * d11) + (d38 * 0.951056516295154d);
                double d51 = (d41 * d11) + (d37 * 0.951056516295154d);
                double d52 = (d38 * d11) - (d42 * 0.951056516295154d);
                double d53 = (d37 * d11) - (d41 * 0.951056516295154d);
                int i23 = (i18 + 2) * i2;
                dArr2[i16 + i23] = d45 + d50;
                int i24 = i14 - 1;
                int i25 = (i18 + 1) * i2;
                dArr2[i24 + i25] = d45 - d50;
                dArr2[i13 + i23] = d47 + d51;
                dArr2[i14 + i25] = d51 - d47;
                int i26 = (i18 + 4) * i2;
                dArr2[i16 + i26] = d48 + d52;
                int i27 = (i18 + 3) * i2;
                dArr2[i24 + i27] = d48 - d52;
                dArr2[i13 + i26] = d49 + d53;
                dArr2[i14 + i27] = d53 - d49;
            }
            i12++;
            d2 = d11;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #1 {all -> 0x0035, blocks: (B:13:0x002f, B:25:0x0054, B:29:0x006b, B:31:0x0073, B:20:0x0045, B:24:0x0050), top: B:52:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0087, code lost:
    
        if (r1.emit(r10, r0) == r5) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [z92] */
    /* JADX WARN: Type inference failed for: r8v1, types: [pe2] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [pe2] */
    /* JADX WARN: Type inference failed for: r8v3, types: [pe2] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0087 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object r(defpackage.rw0 r7, defpackage.z92 r8, boolean r9, defpackage.e50 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.tw0
            if (r0 == 0) goto L13
            r0 = r10
            tw0 r0 = (defpackage.tw0) r0
            int r1 = r0.w
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.w = r1
            goto L18
        L13:
            tw0 r0 = new tw0
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.v
            int r1 = r0.w
            r2 = 0
            r3 = 2
            r4 = 1
            d60 r5 = defpackage.d60.a
            if (r1 == 0) goto L49
            if (r1 == r4) goto L3d
            if (r1 != r3) goto L37
            boolean r9 = r0.u
            tv r7 = r0.t
            pe2 r8 = r0.s
            rw0 r1 = r0.r
            defpackage.i80.D(r10)     // Catch: java.lang.Throwable -> L35
        L32:
            r10 = r7
            r7 = r1
            goto L54
        L35:
            r7 = move-exception
            goto L92
        L37:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r7)
            return r2
        L3d:
            boolean r9 = r0.u
            tv r7 = r0.t
            pe2 r8 = r0.s
            rw0 r1 = r0.r
            defpackage.i80.D(r10)     // Catch: java.lang.Throwable -> L35
            goto L6b
        L49:
            defpackage.i80.D(r10)
            boolean r10 = r7 instanceof defpackage.i43
            if (r10 != 0) goto Lad
            tv r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
        L54:
            r0.r = r7     // Catch: java.lang.Throwable -> L35
            r0.s = r8     // Catch: java.lang.Throwable -> L35
            r0.t = r10     // Catch: java.lang.Throwable -> L35
            r0.u = r9     // Catch: java.lang.Throwable -> L35
            r0.w = r4     // Catch: java.lang.Throwable -> L35
            gq r10 = (defpackage.gq) r10     // Catch: java.lang.Throwable -> L35
            java.lang.Object r1 = r10.a(r0)     // Catch: java.lang.Throwable -> L35
            if (r1 != r5) goto L67
            goto L89
        L67:
            r6 = r1
            r1 = r7
            r7 = r10
            r10 = r6
        L6b:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r10 == 0) goto L8a
            gq r7 = (defpackage.gq) r7     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
            r0.r = r1     // Catch: java.lang.Throwable -> L35
            r0.s = r8     // Catch: java.lang.Throwable -> L35
            r0.t = r7     // Catch: java.lang.Throwable -> L35
            r0.u = r9     // Catch: java.lang.Throwable -> L35
            r0.w = r3     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r1.emit(r10, r0)     // Catch: java.lang.Throwable -> L35
            if (r10 != r5) goto L32
        L89:
            return r5
        L8a:
            if (r9 == 0) goto L8f
            r8.c(r2)
        L8f:
            sc3 r7 = defpackage.sc3.a
            return r7
        L92:
            throw r7     // Catch: java.lang.Throwable -> L93
        L93:
            r10 = move-exception
            if (r9 == 0) goto Lac
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L9d
            r2 = r7
            java.util.concurrent.CancellationException r2 = (java.util.concurrent.CancellationException) r2
        L9d:
            if (r2 != 0) goto La9
            java.util.concurrent.CancellationException r2 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r2.<init>(r9)
            r2.initCause(r7)
        La9:
            r8.c(r2)
        Lac:
            throw r10
        Lad:
            i43 r7 = (defpackage.i43) r7
            java.lang.Throwable r7 = r7.a
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pf1.r(rw0, z92, boolean, e50):java.lang.Object");
    }

    public static boolean s(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static String t(ByteString byteString) {
        StringBuilder sb = new StringBuilder(byteString.size());
        for (int i2 = 0; i2 < byteString.size(); i2++) {
            byte bByteAt = byteString.byteAt(i2);
            if (bByteAt == 34) {
                sb.append("\\\"");
            } else if (bByteAt == 39) {
                sb.append("\\'");
            } else if (bByteAt != 92) {
                switch (bByteAt) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bByteAt < 32 || bByteAt > 126) {
                            sb.append('\\');
                            sb.append((char) (((bByteAt >>> 6) & 3) + 48));
                            sb.append((char) (((bByteAt >>> 3) & 7) + 48));
                            sb.append((char) ((bByteAt & 7) + 48));
                        } else {
                            sb.append((char) bByteAt);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static InvocationHandler u() {
        ClassLoader classLoader;
        if (Build.VERSION.SDK_INT >= 28) {
            classLoader = oa.q();
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("getFactory", null);
                declaredMethod.setAccessible(true);
                classLoader = declaredMethod.invoke(null, null).getClass().getClassLoader();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e2) {
                ct0.l(e2);
                return null;
            }
        }
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, classLoader).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null);
    }

    public static Object v(p50 p50Var, Object obj, z11 z11Var) {
        z11Var.getClass();
        return z11Var.invoke(obj, p50Var);
    }

    public static p50 w(p50 p50Var, q50 q50Var) {
        q50Var.getClass();
        if (e(p50Var.getKey(), q50Var)) {
            return p50Var;
        }
        return null;
    }

    public static ColorStateList x(Context context, f42 f42Var, int i2) {
        int resourceId;
        ColorStateList colorStateListM;
        TypedArray typedArray = (TypedArray) f42Var.c;
        return (!typedArray.hasValue(i2) || (resourceId = typedArray.getResourceId(i2, 0)) == 0 || (colorStateListM = ye1.m(context, resourceId)) == null) ? f42Var.t(i2) : colorStateListM;
    }

    public static ColorStateList y(Context context, TypedArray typedArray, int i2) {
        int resourceId;
        ColorStateList colorStateListM;
        return (!typedArray.hasValue(i2) || (resourceId = typedArray.getResourceId(i2, 0)) == 0 || (colorStateListM = ye1.m(context, resourceId)) == null) ? typedArray.getColorStateList(i2) : colorStateListM;
    }

    public static Drawable z(Context context, TypedArray typedArray, int i2) {
        int resourceId;
        Drawable drawableP;
        return (!typedArray.hasValue(i2) || (resourceId = typedArray.getResourceId(i2, 0)) == 0 || (drawableP = ye1.p(context, resourceId)) == null) ? typedArray.getDrawable(i2) : drawableP;
    }

    public abstract void F(Throwable th);

    public abstract void G(h83 h83Var);

    public abstract fi4 N(zzcu zzcuVar);

    public abstract oi4 O(zzcu zzcuVar);

    public abstract void P(oi4 oi4Var, oi4 oi4Var2);

    public abstract void Q(oi4 oi4Var, Thread thread);

    public abstract boolean S(zzcu zzcuVar, fi4 fi4Var, fi4 fi4Var2);

    public abstract boolean T(pi4 pi4Var, Object obj, Object obj2);

    public abstract boolean U(pi4 pi4Var, oi4 oi4Var, oi4 oi4Var2);
}
