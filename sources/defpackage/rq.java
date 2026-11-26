package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.RelativeSizeSpan;
import android.util.AttributeSet;
import android.util.Size;
import android.util.SizeF;
import android.util.TypedValue;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzdbe;
import com.google.android.gms.internal.ads.zzeaq;
import com.google.android.gms.internal.ads.zzgfh;
import com.google.android.gms.internal.ads.zzhcz;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.nativead.POBNativeAdLoader;
import com.pubmatic.sdk.nativead.POBNativeAdLoaderConfig;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeContextSubType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeContextType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativePlacementType;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rq implements zzagu {
    public static final e40 d;
    public static final e40 e;
    public static Field k = null;
    public static boolean l = false;
    public static Class m = null;
    public static boolean n = false;
    public static Field o = null;
    public static boolean p = false;
    public static Field q = null;
    public static boolean r = false;
    public static g62 s = null;
    public static volatile boolean t = true;
    public static final /* synthetic */ int u = 0;
    public static final int[] a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};
    public static final int[] c = {4, 6, 6, 8, 8, 8, 8, 8, 8, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 12, 12, 12, 12, 12, 12, 12, 12, 12, 12};
    public static final int[] f = {R.attr.colorPrimary};
    public static final int[] g = {R.attr.colorPrimaryVariant};
    public static final zzdbe h = new zzdbe();
    public static final zzeaq i = new zzeaq();
    public static final zzgfh j = new zzgfh();

    static {
        int i2 = 5;
        d = new e40("NULL", i2);
        e = new e40("UNINITIALIZED", i2);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0196  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:144:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x01f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0117  */
    /* JADX WARN: Code duplicated, block: B:72:0x0123  */
    /* JADX WARN: Code duplicated, block: B:73:0x012a  */
    /* JADX WARN: Code duplicated, block: B:75:0x0130  */
    /* JADX WARN: Code duplicated, block: B:76:0x0139  */
    /* JADX WARN: Code duplicated, block: B:81:0x014f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0155  */
    /* JADX WARN: Code duplicated, block: B:84:0x015d  */
    /* JADX WARN: Code duplicated, block: B:87:0x016c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0177 A[LOOP:1: B:88:0x0175->B:89:0x0177, LOOP_END] */
    public static int A(CharSequence charSequence, int i2, int i3) {
        float[] fArr;
        int i4;
        int[] iArr;
        byte[] bArr;
        int i5;
        int i6;
        int i7;
        int i8;
        byte b2;
        byte b3;
        byte b4;
        byte b5;
        int i9;
        if (i2 >= charSequence.length()) {
            return i3;
        }
        float f2 = 2.0f;
        int i10 = 5;
        float f3 = 1.0f;
        int i11 = 2;
        if (i3 == 0) {
            fArr = new float[]{0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.25f};
        } else {
            fArr = new float[6];
            fArr[0] = 1.0f;
            fArr[1] = 2.0f;
            fArr[2] = 2.0f;
            fArr[3] = 2.0f;
            fArr[4] = 2.0f;
            fArr[5] = 2.25f;
            fArr[i3] = 0.0f;
        }
        int i12 = 0;
        while (true) {
            int i13 = i2 + i12;
            if (i13 == charSequence.length()) {
                byte[] bArr2 = new byte[6];
                int[] iArr2 = new int[6];
                int iO = o(fArr, iArr2, bArr2);
                int i14 = 0;
                for (int i15 = 0; i15 < 6; i15++) {
                    i14 += bArr2[i15];
                }
                if (iArr2[0] == iO) {
                    break;
                }
                if (i14 == 1 && bArr2[i10] > 0) {
                    return i10;
                }
                if (i14 != 1 || bArr2[4] <= 0) {
                    if (i14 != 1 || bArr2[i11] <= 0) {
                        return (i14 != 1 || bArr2[3] <= 0) ? 1 : 3;
                    }
                    return i11;
                }
                return 4;
            }
            char cCharAt = charSequence.charAt(i13);
            i12++;
            if (w(cCharAt)) {
                fArr[0] = fArr[0] + 0.5f;
            } else if (x(cCharAt)) {
                float fCeil = (float) Math.ceil(fArr[0]);
                fArr[0] = fCeil;
                fArr[0] = fCeil + f2;
            } else {
                float fCeil2 = (float) Math.ceil(fArr[0]);
                fArr[0] = fCeil2;
                fArr[0] = fCeil2 + f3;
            }
            int i16 = i10;
            float f4 = f3;
            if (cCharAt == ' ' || (cCharAt >= '0' && cCharAt <= '9')) {
                i4 = i11;
            } else {
                i4 = i11;
                if (cCharAt < 'A' || cCharAt > 'Z') {
                    if (x(cCharAt)) {
                        fArr[1] = fArr[1] + 2.6666667f;
                    } else {
                        fArr[1] = fArr[1] + 1.3333334f;
                    }
                }
                if (cCharAt != ' ' || ((cCharAt >= '0' && cCharAt <= '9') || (cCharAt >= 'a' && cCharAt <= 'z'))) {
                    fArr[i4] = fArr[i4] + 0.6666667f;
                } else if (x(cCharAt)) {
                    fArr[i4] = fArr[i4] + 2.6666667f;
                } else {
                    fArr[i4] = fArr[i4] + 1.3333334f;
                }
                if (y(cCharAt)) {
                    fArr[3] = fArr[3] + 0.6666667f;
                } else if (x(cCharAt)) {
                    fArr[3] = fArr[3] + 4.3333335f;
                } else {
                    fArr[3] = fArr[3] + 3.3333333f;
                }
                if (cCharAt < ' ' && cCharAt <= '^') {
                    fArr[4] = fArr[4] + 0.75f;
                } else if (x(cCharAt)) {
                    fArr[4] = fArr[4] + 4.25f;
                } else {
                    fArr[4] = fArr[4] + 3.25f;
                }
                fArr[i16] = fArr[i16] + f4;
                if (i12 >= 4) {
                    iArr = new int[6];
                    bArr = new byte[6];
                    o(fArr, iArr, bArr);
                    i6 = 0;
                    for (i5 = 0; i5 < 6; i5++) {
                        i6 += bArr[i5];
                    }
                    i7 = iArr[0];
                    i8 = iArr[i16];
                    if (i7 >= i8 && i7 < iArr[1] && i7 < iArr[i4] && i7 < iArr[3] && i7 < iArr[4]) {
                        break;
                    }
                    if (i8 >= i7) {
                        return i16;
                    }
                    b2 = bArr[1];
                    b3 = bArr[i4];
                    b4 = bArr[3];
                    b5 = bArr[4];
                    if (b2 + b3 + b4 + b5 == 0) {
                        return i16;
                    }
                    if (i6 != 1 && b5 > 0) {
                        return 4;
                    }
                    if (i6 != 1 && b3 > 0) {
                        return i4;
                    }
                    if (i6 == 1 || b4 <= 0) {
                        int i17 = iArr[1];
                        i9 = i17 + 1;
                        if (i9 < i7 && i9 < i8 && i9 < iArr[4] && i9 < iArr[i4]) {
                            int i18 = iArr[3];
                            if (i17 >= i18) {
                                if (i17 == i18) {
                                    for (int i19 = i2 + i12 + 1; i19 < charSequence.length(); i19++) {
                                        char cCharAt2 = charSequence.charAt(i19);
                                        if (cCharAt2 == '\r' || cCharAt2 == '*' || cCharAt2 == '>') {
                                            return 3;
                                        }
                                        if (!y(cCharAt2)) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i10 = i16;
                f3 = f4;
                i11 = i4;
                f2 = 2.0f;
            }
            fArr[1] = fArr[1] + 0.6666667f;
            if (cCharAt != ' ') {
                fArr[i4] = fArr[i4] + 0.6666667f;
            } else {
                fArr[i4] = fArr[i4] + 0.6666667f;
            }
            if (y(cCharAt)) {
                fArr[3] = fArr[3] + 0.6666667f;
            } else if (x(cCharAt)) {
                fArr[3] = fArr[3] + 4.3333335f;
            } else {
                fArr[3] = fArr[3] + 3.3333333f;
            }
            if (cCharAt < ' ') {
                if (x(cCharAt)) {
                    fArr[4] = fArr[4] + 4.25f;
                } else {
                    fArr[4] = fArr[4] + 3.25f;
                }
            } else if (x(cCharAt)) {
                fArr[4] = fArr[4] + 4.25f;
            } else {
                fArr[4] = fArr[4] + 3.25f;
            }
            fArr[i16] = fArr[i16] + f4;
            if (i12 >= 4) {
                iArr = new int[6];
                bArr = new byte[6];
                o(fArr, iArr, bArr);
                i6 = 0;
                while (i5 < 6) {
                    i6 += bArr[i5];
                }
                i7 = iArr[0];
                i8 = iArr[i16];
                if (i7 >= i8) {
                }
                if (i8 >= i7) {
                    return i16;
                }
                b2 = bArr[1];
                b3 = bArr[i4];
                b4 = bArr[3];
                b5 = bArr[4];
                if (b2 + b3 + b4 + b5 == 0) {
                    return i16;
                }
                if (i6 != 1) {
                }
                if (i6 != 1) {
                }
                if (i6 == 1) {
                }
                int i110 = iArr[1];
                i9 = i110 + 1;
                if (i9 < i7) {
                    continue;
                }
            }
            i10 = i16;
            f3 = f4;
            i11 = i4;
            f2 = 2.0f;
        }
        return 0;
    }

    public static int B(int i2, int i3, int i4) {
        return (i2 & (~i4)) | (i3 & i4);
    }

    public static long C(long... jArr) {
        wa0.j(jArr.length > 0);
        long j2 = jArr[0];
        for (int i2 = 1; i2 < jArr.length; i2++) {
            long j3 = jArr[i2];
            if (j3 > j2) {
                j2 = j3;
            }
        }
        return j2;
    }

    public static TypedArray D(Context context, AttributeSet attributeSet, int[] iArr, int i2, int i3, int... iArr2) {
        b(context, attributeSet, i2, i3);
        c(context, attributeSet, iArr, i2, i3, iArr2);
        return context.obtainStyledAttributes(attributeSet, iArr, i2, i3);
    }

    public static o I(nu nuVar, boolean z) throws ParserException {
        int i2;
        int i3;
        int i4 = nuVar.i(5);
        if (i4 == 31) {
            i4 = nuVar.i(6) + 32;
        }
        int i5 = nuVar.i(4);
        int[] iArr = a;
        if (i5 == 15) {
            i2 = nuVar.i(24);
        } else {
            if (i5 >= 13) {
                throw ParserException.a(null, null);
            }
            i2 = iArr[i5];
        }
        int i6 = nuVar.i(4);
        String strL = qv2.l(i4, "mp4a.40.");
        if (i4 == 5 || i4 == 29) {
            int i7 = nuVar.i(4);
            if (i7 == 15) {
                i3 = nuVar.i(24);
            } else {
                if (i7 >= 13) {
                    throw ParserException.a(null, null);
                }
                i3 = iArr[i7];
            }
            i2 = i3;
            int i8 = nuVar.i(5);
            if (i8 == 31) {
                i8 = nuVar.i(6) + 32;
            }
            i4 = i8;
            if (i4 == 22) {
                i6 = nuVar.i(4);
            }
        }
        if (z) {
            if (i4 != 1 && i4 != 2 && i4 != 3 && i4 != 4 && i4 != 6 && i4 != 7 && i4 != 17) {
                switch (i4) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw ParserException.b("Unsupported audio object type: " + i4);
                }
            }
            if (nuVar.h()) {
                zb3.S();
            }
            if (nuVar.h()) {
                nuVar.t(14);
            }
            boolean zH = nuVar.h();
            if (i6 == 0) {
                qr3.e();
                return null;
            }
            if (i4 == 6 || i4 == 20) {
                nuVar.t(3);
            }
            if (zH) {
                if (i4 == 22) {
                    nuVar.t(16);
                }
                if (i4 == 17 || i4 == 19 || i4 == 20 || i4 == 23) {
                    nuVar.t(3);
                }
                nuVar.t(1);
            }
            switch (i4) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int i9 = nuVar.i(2);
                    if (i9 == 2 || i9 == 3) {
                        throw ParserException.b("Unsupported epConfig: " + i9);
                    }
                    break;
            }
        }
        int i10 = b[i6];
        if (i10 != -1) {
            return new o(i2, i10, strL);
        }
        throw ParserException.a(null, null);
    }

    public static long J(df3 df3Var, int i2, int i3) {
        df3Var.E(i2);
        if (df3Var.c() < 5) {
            return -9223372036854775807L;
        }
        int iF = df3Var.f();
        if ((8388608 & iF) != 0 || ((2096896 & iF) >> 8) != i3 || (iF & 32) == 0 || df3Var.s() < 7 || df3Var.c() < 7 || (df3Var.s() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        df3Var.e(0, 6, bArr);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }

    public static int K(Object obj, Object obj2, int i2, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iE = cp.E(obj);
        int i3 = iE & i2;
        int iS = S(i3, obj3);
        if (iS != 0) {
            int i4 = ~i2;
            int i5 = iE & i4;
            int i6 = -1;
            while (true) {
                int i7 = iS - 1;
                int i8 = iArr[i7];
                if ((i8 & i4) == i5 && pf1.s(obj, objArr[i7]) && (objArr2 == null || pf1.s(obj2, objArr2[i7]))) {
                    int i9 = i8 & i2;
                    if (i6 == -1) {
                        T(i3, i9, obj3);
                        return i7;
                    }
                    iArr[i6] = B(iArr[i6], i9, i2);
                    return i7;
                }
                int i10 = i8 & i2;
                if (i10 == 0) {
                    break;
                }
                i6 = i7;
                iS = i10;
            }
        }
        return -1;
    }

    public static void L(a70 a70Var) {
        a70Var.k = -3.4028235E38f;
        a70Var.j = LinearLayoutManager.INVALID_OFFSET;
        CharSequence charSequence = a70Var.a;
        if (charSequence instanceof Spanned) {
            if (!(charSequence instanceof Spannable)) {
                a70Var.a = SpannableString.valueOf(charSequence);
            }
            CharSequence charSequence2 = a70Var.a;
            charSequence2.getClass();
            Spannable spannable = (Spannable) charSequence2;
            for (Object obj : spannable.getSpans(0, spannable.length(), Object.class)) {
                if ((obj instanceof AbsoluteSizeSpan) || (obj instanceof RelativeSizeSpan)) {
                    spannable.removeSpan(obj);
                }
            }
        }
    }

    public static float M(int i2, float f2, int i3, int i4) {
        float f3;
        if (f2 == -3.4028235E38f) {
            return -3.4028235E38f;
        }
        if (i2 == 0) {
            f3 = i4;
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    return -3.4028235E38f;
                }
                return f2;
            }
            f3 = i3;
        }
        return f2 * f3;
    }

    public static void N(POBRequest pOBRequest, Bundle bundle) {
        if (bundle.containsKey("test_mode")) {
            boolean z = bundle.getBoolean("test_mode");
            if (z) {
                pOBRequest.setAdServerUrl(bundle.getString("server_url"));
            }
            pOBRequest.enableTestMode(z);
            pOBRequest.enableReturnAllBidStatus(z);
        }
        if (bundle.containsKey("enable_response_debugging")) {
            pOBRequest.enableDebugState(bundle.getBoolean("enable_response_debugging"));
        }
        if (bundle.containsKey("network_timeout")) {
            pOBRequest.setNetworkTimeout(bundle.getInt("network_timeout"));
        }
    }

    public static void O(POBImpression pOBImpression, Bundle bundle) {
        pOBImpression.setTestCreativeId(bundle.getString("test_creative_id"));
        String string = bundle.getString("gpid");
        if (string != null) {
            pOBImpression.setGpid(string);
        }
    }

    public static void P(POBNativeAdLoader pOBNativeAdLoader, Bundle bundle) {
        POBNativeAdLoaderConfig config = pOBNativeAdLoader.getConfig();
        Serializable serializable = bundle.getSerializable("pm_native_context_type");
        if (serializable instanceof POBNativeContextType) {
            config.setContextType((POBNativeContextType) serializable);
        }
        Serializable serializable2 = bundle.getSerializable("pm_native_context_subtype");
        if (serializable2 instanceof POBNativeContextSubType) {
            config.setContextSubType((POBNativeContextSubType) serializable2);
        }
        Serializable serializable3 = bundle.getSerializable("pm_native_placement_type");
        if (serializable3 instanceof POBNativePlacementType) {
            config.setPlacementType((POBNativePlacementType) serializable3);
        }
    }

    public static boolean Q(String str) {
        return str == null || str.isEmpty();
    }

    public static ko R(ko koVar, int i2) {
        ko koVar2 = new ko();
        int i3 = koVar.b;
        int i4 = (1 << i2) - 2;
        int i5 = 0;
        while (i5 < i3) {
            int i6 = 0;
            for (int i7 = 0; i7 < i2; i7++) {
                int i8 = i5 + i7;
                if (i8 >= i3 || koVar.d(i8)) {
                    i6 |= 1 << ((i2 - 1) - i7);
                }
            }
            int i9 = i6 & i4;
            if (i9 == i4) {
                koVar2.b(i9, i2);
            } else {
                if (i9 == 0) {
                    koVar2.b(i6 | 1, i2);
                } else {
                    koVar2.b(i6, i2);
                }
                i5 += i2;
            }
            i5--;
            i5 += i2;
        }
        return koVar2;
    }

    public static int S(int i2, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        }
        return obj instanceof short[] ? ((short[]) obj)[i2] & 65535 : ((int[]) obj)[i2];
    }

    public static void T(int i2, int i3, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i2] = (byte) i3;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i2] = (short) i3;
        } else {
            ((int[]) obj)[i2] = i3;
        }
    }

    public static final Bundle a(c52... c52VarArr) {
        Bundle bundle = new Bundle(c52VarArr.length);
        for (c52 c52Var : c52VarArr) {
            String str = (String) c52Var.a;
            Object obj = c52Var.b;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str + '\"');
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str + '\"');
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static void b(Context context, AttributeSet attributeSet, int i2, int i3) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, od2.y, i2, i3);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(1, false);
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            TypedValue typedValue = new TypedValue();
            if (!context.getTheme().resolveAttribute(R.attr.isMaterialTheme, typedValue, true) || (typedValue.type == 18 && typedValue.data == 0)) {
                d(context, g, "Theme.MaterialComponents");
            }
        }
        d(context, f, "Theme.AppCompat");
    }

    public static void c(Context context, AttributeSet attributeSet, int[] iArr, int i2, int i3, int... iArr2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, od2.y, i2, i3);
        boolean z = false;
        if (!typedArrayObtainStyledAttributes.getBoolean(2, false)) {
            typedArrayObtainStyledAttributes.recycle();
            return;
        }
        if (iArr2.length != 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i2, i3);
            int length = iArr2.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    typedArrayObtainStyledAttributes2.recycle();
                    z = true;
                    break;
                } else {
                    if (typedArrayObtainStyledAttributes2.getResourceId(iArr2[i4], -1) == -1) {
                        typedArrayObtainStyledAttributes2.recycle();
                        break;
                    }
                    i4++;
                }
            }
        } else if (typedArrayObtainStyledAttributes.getResourceId(0, -1) != -1) {
            z = true;
            break;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            return;
        }
        bq.f("This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant).");
    }

    public static void d(Context context, int[] iArr, String str) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        for (int i2 = 0; i2 < iArr.length; i2++) {
            if (!typedArrayObtainStyledAttributes.hasValue(i2)) {
                typedArrayObtainStyledAttributes.recycle();
                bq.f(my.n("The style on this component requires your app theme to be ", str, " (or a descendant)."));
                return;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static int h(int i2) {
        return (((i2 & 255) << 24) & (-16777216)) | ((((i2 >> 24) & 255) << 16) & 16711680) | ((((i2 >> 16) & 255) << 8) & 65280) | ((i2 >> 8) & 255);
    }

    public static AdError i(POBError pOBError) {
        switch (pOBError.getErrorCode()) {
            case 1001:
                return new AdError(1, pOBError.getErrorMessage(), "OpenWrap", null);
            case 1002:
                return new AdError(9, pOBError.getErrorMessage(), "OpenWrap", null);
            case 1003:
                return new AdError(2, pOBError.getErrorMessage(), "OpenWrap", null);
            default:
                return new AdError(0, pOBError.getErrorMessage(), "OpenWrap", null);
        }
    }

    public static long[] j(long[] jArr, long... jArr2) {
        if (jArr == null) {
            jArr = new long[0];
        }
        long[] jArr3 = new long[jArr.length + jArr2.length];
        System.arraycopy(jArr, 0, jArr3, 0, jArr.length);
        System.arraycopy(jArr2, 0, jArr3, jArr.length, jArr2.length);
        return jArr3;
    }

    public static jy0 k(Context context) {
        ProviderInfo providerInfo;
        hy0 hy0Var;
        ApplicationInfo applicationInfo;
        int i2 = 4;
        d40 ed0Var = Build.VERSION.SDK_INT >= 28 ? new ed0(i2) : new d40(i2);
        PackageManager packageManager = context.getPackageManager();
        pf1.k(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            hy0Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrY = ed0Var.y(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrY) {
                    arrayList.add(signature.toByteArray());
                }
                hy0Var = new hy0(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException unused) {
                hy0Var = null;
            }
        }
        if (hy0Var == null) {
            return null;
        }
        return new jy0(new iy0(context, hy0Var));
    }

    public static void l(File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile == null) {
            return;
        }
        parentFile.mkdirs();
        if (parentFile.isDirectory()) {
            return;
        }
        bq.m(zn0.i(file, "Unable to create parent directories of "));
    }

    public static Object m(int i2) {
        if (i2 < 2 || i2 > 1073741824 || Integer.highestOneBit(i2) != i2) {
            bq.f(qv2.l(i2, "must be power of 2 between 2^1 and 2^30: "));
            return null;
        }
        if (i2 <= 256) {
            return new byte[i2];
        }
        return i2 <= 65536 ? new short[i2] : new int[i2];
    }

    public static void n(lo loVar, int i2, int i3) {
        for (int i4 = 0; i4 < i3; i4 += 2) {
            int i5 = i2 - i4;
            int i6 = i5;
            while (true) {
                int i7 = i2 + i4;
                if (i6 <= i7) {
                    loVar.b(i6, i5);
                    loVar.b(i6, i7);
                    loVar.b(i5, i6);
                    loVar.b(i7, i6);
                    i6++;
                }
            }
        }
        int i8 = i2 - i3;
        loVar.b(i8, i8);
        int i9 = i8 + 1;
        loVar.b(i9, i8);
        loVar.b(i8, i9);
        int i10 = i2 + i3;
        loVar.b(i10, i8);
        loVar.b(i10, i9);
        loVar.b(i10, i10 - 1);
    }

    public static int o(float[] fArr, int[] iArr, byte[] bArr) {
        Arrays.fill(bArr, (byte) 0);
        int i2 = Integer.MAX_VALUE;
        for (int i3 = 0; i3 < 6; i3++) {
            int iCeil = (int) Math.ceil(fArr[i3]);
            iArr[i3] = iCeil;
            if (i2 > iCeil) {
                Arrays.fill(bArr, (byte) 0);
                i2 = iCeil;
            }
            if (i2 == iCeil) {
                bArr[i3] = (byte) (bArr[i3] + 1);
            }
        }
        return i2;
    }

    public static kg2 p(pq pqVar, ArrayList arrayList) {
        qb1 qb1VarQ = vb1.q();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Bundle bundle = (Bundle) arrayList.get(i2);
            bundle.getClass();
            qb1VarQ.a(pqVar.d(bundle));
        }
        return qb1VarQ.g();
    }

    public static ko q(ko koVar, int i2, int i3) {
        j31 j31Var;
        int i4 = koVar.b / i3;
        if (i3 == 4) {
            j31Var = j31.j;
        } else if (i3 == 6) {
            j31Var = j31.i;
        } else if (i3 == 8) {
            j31Var = j31.l;
        } else if (i3 == 10) {
            j31Var = j31.h;
        } else {
            if (i3 != 12) {
                bq.f("Unsupported word size ".concat(String.valueOf(i3)));
                return null;
            }
            j31Var = j31.g;
        }
        g62 g62Var = new g62(j31Var);
        int i5 = i2 / i3;
        int[] iArr = new int[i5];
        int i6 = koVar.b / i3;
        for (int i7 = 0; i7 < i6; i7++) {
            int i8 = 0;
            for (int i9 = 0; i9 < i3; i9++) {
                i8 |= koVar.d((i7 * i3) + i9) ? 1 << ((i3 - i9) - 1) : 0;
            }
            iArr[i7] = i8;
        }
        g62Var.w(i5 - i4, iArr);
        ko koVar2 = new ko();
        koVar2.b(0, i2 % i3);
        for (int i10 = 0; i10 < i5; i10++) {
            koVar2.b(iArr[i10], i3);
        }
        return koVar2;
    }

    public static VersionInfo r(String str) {
        String[] strArrSplit = str.split("\\.");
        return strArrSplit.length >= 3 ? new VersionInfo(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2])) : new VersionInfo(0, 0, 0);
    }

    public static int u(long j2) {
        return (int) (j2 ^ (j2 >>> 32));
    }

    public static void v(char c2) {
        String hexString = Integer.toHexString(c2);
        throw new IllegalArgumentException("Illegal character: " + c2 + " (0x" + "0000".substring(0, 4 - hexString.length()).concat(hexString) + ')');
    }

    public static boolean w(char c2) {
        return c2 >= '0' && c2 <= '9';
    }

    public static boolean x(char c2) {
        return c2 >= 128 && c2 <= 255;
    }

    public static boolean y(char c2) {
        if (c2 == '\r' || c2 == '*' || c2 == '>' || c2 == ' ') {
            return true;
        }
        if (c2 < '0' || c2 > '9') {
            return c2 >= 'A' && c2 <= 'Z';
        }
        return true;
    }

    public static void z() {
        System.loadLibrary("ibispaint");
    }

    public abstract void F(int i2);

    public abstract void G(View view, int i2, int i3);

    public abstract void H(View view, float f2, float f3);

    public abstract boolean U(int i2, View view);

    public abstract void V(xy4 xy4Var, Thread thread);

    public abstract void W(xy4 xy4Var, xy4 xy4Var2);

    public abstract boolean X(yy4 yy4Var, xy4 xy4Var, xy4 xy4Var2);

    public abstract boolean Y(zzhcz zzhczVar, oy4 oy4Var, oy4 oy4Var2);

    public abstract xy4 Z(zzhcz zzhczVar);

    public abstract oy4 a0(zzhcz zzhczVar);

    public abstract boolean b0(yy4 yy4Var, Object obj, Object obj2);

    public abstract int e(int i2, View view);

    public abstract int f(int i2, View view);

    public int s(View view) {
        return 0;
    }

    public int t() {
        return 0;
    }

    public void E(int i2, View view) {
    }
}
