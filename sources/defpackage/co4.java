package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.MediaFormat;
import android.os.Build;
import android.util.Log;
import androidx.media3.common.Metadata;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.five_corp.ad.internal.exception.a;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.ads.zzcoa;
import com.google.android.gms.internal.ads.zzdze;
import com.google.android.gms.internal.ads.zzfoo;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.measurement.internal.zzae;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.google.protobuf.InvalidProtocolBufferException;
import com.google.zxing.WriterException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Array;
import java.lang.reflect.Method;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes3.dex */
public abstract class co4 {
    public static final Object[] b = new Object[0];
    public static final int[][] c = {new int[]{1, 1, 1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1, 1, 1}};
    public static final int[][] d = {new int[]{1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 0, 1, 0, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1}};
    public static final int[][] e = {new int[]{-1, -1, -1, -1, -1, -1, -1}, new int[]{6, 18, -1, -1, -1, -1, -1}, new int[]{6, 22, -1, -1, -1, -1, -1}, new int[]{6, 26, -1, -1, -1, -1, -1}, new int[]{6, 30, -1, -1, -1, -1, -1}, new int[]{6, 34, -1, -1, -1, -1, -1}, new int[]{6, 22, 38, -1, -1, -1, -1}, new int[]{6, 24, 42, -1, -1, -1, -1}, new int[]{6, 26, 46, -1, -1, -1, -1}, new int[]{6, 28, 50, -1, -1, -1, -1}, new int[]{6, 30, 54, -1, -1, -1, -1}, new int[]{6, 32, 58, -1, -1, -1, -1}, new int[]{6, 34, 62, -1, -1, -1, -1}, new int[]{6, 26, 46, 66, -1, -1, -1}, new int[]{6, 26, 48, 70, -1, -1, -1}, new int[]{6, 26, 50, 74, -1, -1, -1}, new int[]{6, 30, 54, 78, -1, -1, -1}, new int[]{6, 30, 56, 82, -1, -1, -1}, new int[]{6, 30, 58, 86, -1, -1, -1}, new int[]{6, 34, 62, 90, -1, -1, -1}, new int[]{6, 28, 50, 72, 94, -1, -1}, new int[]{6, 26, 50, 74, 98, -1, -1}, new int[]{6, 30, 54, 78, 102, -1, -1}, new int[]{6, 28, 54, 80, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, -1, -1}, new int[]{6, 32, 58, 84, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, -1, -1}, new int[]{6, 30, 58, 86, 114, -1, -1}, new int[]{6, 34, 62, 90, 118, -1, -1}, new int[]{6, 26, 50, 74, 98, 122, -1}, new int[]{6, 30, 54, 78, 102, WebSocketProtocol.PAYLOAD_SHORT, -1}, new int[]{6, 26, 52, 78, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, 130, -1}, new int[]{6, 30, 56, 82, AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, 134, -1}, new int[]{6, 34, 60, 86, AppLovinMediationAdapter.ERROR_CHILD_USER, 138, -1}, new int[]{6, 30, 58, 86, 114, 142, -1}, new int[]{6, 34, 62, 90, 118, 146, -1}, new int[]{6, 30, 54, 78, 102, WebSocketProtocol.PAYLOAD_SHORT, 150}, new int[]{6, 24, 50, 76, 102, 128, 154}, new int[]{6, 28, 54, 80, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 132, 158}, new int[]{6, 32, 58, 84, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, 136, 162}, new int[]{6, 26, 54, 82, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, 138, 166}, new int[]{6, 30, 58, 86, 114, 142, 170}};
    public static final int[][] f = {new int[]{8, 0}, new int[]{8, 1}, new int[]{8, 2}, new int[]{8, 3}, new int[]{8, 4}, new int[]{8, 5}, new int[]{8, 7}, new int[]{8, 8}, new int[]{7, 8}, new int[]{5, 8}, new int[]{4, 8}, new int[]{3, 8}, new int[]{2, 8}, new int[]{1, 8}, new int[]{0, 8}};
    public static final g22 g = new g22(8);
    public static final zzcoa h = new zzcoa();
    public static final zzdze i = new zzdze();
    public static final zzfoo j = new zzfoo();
    public static zzae k;
    public final /* synthetic */ int a;

    public /* synthetic */ co4(int i2) {
        this.a = i2;
    }

    public static boolean A(int i2) {
        return i2 == -1;
    }

    public static boolean B(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean C(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    public static void E(String str) {
        try {
            if (FirebaseCrashlytics.getInstance() != null) {
                for (String str2 : str.split("\n")) {
                    FirebaseCrashlytics.getInstance().log(str2);
                }
            }
        } catch (IllegalStateException | NullPointerException unused) {
        }
    }

    public static int F(int i2) {
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i2 <= 0) {
            bq.f(zn0.h(i2, "x (", ") must be > 0"));
            return 0;
        }
        switch (ze1.a[roundingMode.ordinal()]) {
            case 1:
                if (!((i2 > 0) & (((i2 + (-1)) & i2) == 0))) {
                    throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                }
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i2 - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i2);
                return (31 - iNumberOfLeadingZeros) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros) - i2))) >>> 31);
            default:
                qr3.j();
                return 0;
        }
        return 31 - Integer.numberOfLeadingZeros(i2);
    }

    public static void G(Throwable th) {
        try {
            if (FirebaseCrashlytics.getInstance() != null) {
                FirebaseCrashlytics.getInstance().recordException(th);
            }
        } catch (IllegalStateException | NullPointerException unused) {
        }
    }

    public static void H(MediaFormat mediaFormat, String str, int i2) {
        if (i2 != -1) {
            mediaFormat.setInteger(str, i2);
        }
    }

    public static int M(int i2, int i3, int i4, ByteBuffer byteBuffer) {
        byte b2;
        int i5;
        byte b3;
        int i6;
        int i7 = i3;
        if (i2 != 0) {
            if (i7 >= i4) {
                return i2;
            }
            byte b4 = (byte) i2;
            if (b4 < -32) {
                if (b4 < -62) {
                    return -1;
                }
                int i8 = i7 + 1;
                if (byteBuffer.get(i7) > -65) {
                    return -1;
                }
                i7 = i8;
            } else if (b4 < -16) {
                byte b5 = (byte) (~(i2 >> 8));
                if (b5 == 0) {
                    i6 = i7 + 1;
                    b3 = byteBuffer.get(i7);
                    if (i6 >= i4) {
                        return ne3.f(b4, b3);
                    }
                } else {
                    b3 = b5;
                    i6 = i7;
                }
                if (b3 > -65) {
                    return -1;
                }
                if (b4 == -32 && b3 < -96) {
                    return -1;
                }
                if (b4 == -19 && b3 >= -96) {
                    return -1;
                }
                i7 = i6 + 1;
                if (byteBuffer.get(i6) > -65) {
                    return -1;
                }
            } else {
                byte b6 = (byte) (~(i2 >> 8));
                if (b6 == 0) {
                    i5 = i7 + 1;
                    b6 = byteBuffer.get(i7);
                    if (i5 >= i4) {
                        return ne3.f(b4, b6);
                    }
                    b2 = 0;
                } else {
                    b2 = (byte) (i2 >> 16);
                    i5 = i7;
                }
                if (b2 == 0) {
                    int i9 = i5 + 1;
                    byte b7 = byteBuffer.get(i5);
                    if (i9 >= i4) {
                        return ne3.g(b4, b6, b7);
                    }
                    b2 = b7;
                    i5 = i9;
                }
                if (b6 > -65) {
                    return -1;
                }
                if ((((b6 + 112) + (b4 << 28)) >> 30) != 0 || b2 > -65) {
                    return -1;
                }
                i7 = i5 + 1;
                if (byteBuffer.get(i5) > -65) {
                    return -1;
                }
            }
        }
        co4 co4Var = ne3.a;
        int i10 = i4 - 7;
        int i11 = i7;
        while (i11 < i10 && (byteBuffer.getLong(i11) & (-9187201950435737472L)) == 0) {
            i11 += 8;
        }
        int i12 = (i11 - i7) + i7;
        while (i12 < i4) {
            int i13 = i12 + 1;
            byte b8 = byteBuffer.get(i12);
            if (b8 >= 0) {
                i12 = i13;
            } else if (b8 < -32) {
                if (i13 >= i4) {
                    return b8;
                }
                if (b8 < -62 || byteBuffer.get(i13) > -65) {
                    return -1;
                }
                i12 += 2;
            } else if (b8 < -16) {
                if (i13 >= i4 - 1) {
                    return ne3.b(b8, i13, i4 - i13, byteBuffer);
                }
                int i14 = i12 + 2;
                byte b9 = byteBuffer.get(i13);
                if (b9 > -65) {
                    return -1;
                }
                if (b8 == -32 && b9 < -96) {
                    return -1;
                }
                if ((b8 == -19 && b9 >= -96) || byteBuffer.get(i14) > -65) {
                    return -1;
                }
                i12 += 3;
            } else {
                if (i13 >= i4 - 2) {
                    return ne3.b(b8, i13, i4 - i13, byteBuffer);
                }
                int i15 = i12 + 2;
                byte b10 = byteBuffer.get(i13);
                if (b10 > -65) {
                    return -1;
                }
                if ((((b10 + 112) + (b8 << 28)) >> 30) != 0) {
                    return -1;
                }
                int i16 = i12 + 3;
                if (byteBuffer.get(i15) > -65) {
                    return -1;
                }
                i12 += 4;
                if (byteBuffer.get(i16) > -65) {
                    return -1;
                }
            }
        }
        return 0;
    }

    public static qi P(String str, String str2) {
        JSONObject jSONObject = new JSONObject(str);
        if ("authorization".equals(str2)) {
            return ri.c(jSONObject);
        }
        if ("end_session".equals(str2)) {
            return new tn0(qd.h(jSONObject.getJSONObject("configuration")), t80.u("id_token_hint", jSONObject), t80.y("post_logout_redirect_uri", jSONObject), t80.u("state", jSONObject), t80.u("ui_locales", jSONObject), t80.w("additionalParameters", jSONObject));
        }
        bq.f("No AuthorizationManagementRequest found matching to this json schema");
        return null;
    }

    public static void Q(MediaFormat mediaFormat, List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            mediaFormat.setByteBuffer(qv2.l(i2, "csd-"), ByteBuffer.wrap((byte[]) list.get(i2)));
        }
    }

    public static String R(Throwable th) {
        th.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static final Object[] S(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = b;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i2 = 0;
        while (true) {
            int i3 = i2 + 1;
            objArrCopyOf[i2] = it.next();
            if (i3 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i4 = ((i3 * 3) + 1) >>> 1;
                if (i4 <= i3) {
                    i4 = 2147483645;
                    if (i3 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i3);
            }
            i2 = i3;
        }
    }

    public static final Object[] T(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static int U(long j2, long j3) {
        if (j2 <= 0 || j3 <= 0) {
            return -2147483647;
        }
        long jW = zzfq.w(j2, 8000000L, j3, RoundingMode.HALF_UP);
        if (jW <= 0 || jW > 2147483647L) {
            return -2147483647;
        }
        return (int) jW;
    }

    public static boolean V(int i2) {
        if (i2 == 8 || i2 == 7) {
            return true;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 31 || !(i2 == 26 || i2 == 27)) {
            return i3 >= 33 && i2 == 30;
        }
        return true;
    }

    public static Object W(zn4 zn4Var, Number number) {
        try {
            return zn4Var.zza();
        } catch (Exception e2) {
            "Fail to get the runtime flags: ".concat(e2.toString());
            int i2 = zzc.a;
            Log.isLoggable("RuntimeFlags", 5);
            return number;
        }
    }

    public static jq b(int i2, int i3, fq fqVar) {
        int i4 = i3 & 2;
        fq fqVar2 = fq.a;
        if (i4 != 0) {
            fqVar = fqVar2;
        }
        if (i2 == -2) {
            if (fqVar != fqVar2) {
                return new z20(1, fqVar);
            }
            iv.V8.getClass();
            return new jq(hv.b);
        }
        if (i2 == -1) {
            if (fqVar == fqVar2) {
                return new z20(1, fq.b);
            }
            bq.f("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i2 == 0) {
            return fqVar == fqVar2 ? new jq(0) : new z20(1, fqVar);
        }
        if (i2 != Integer.MAX_VALUE) {
            return fqVar == fqVar2 ? new jq(i2) : new z20(i2, fqVar);
        }
        return new jq(Integer.MAX_VALUE);
    }

    public static int c(int i2) throws a {
        for (int i3 : hy2.f(4)) {
            if (hy2.b(i3) == i2) {
                return i3;
            }
        }
        throw new a(iw3.L0, i2);
    }

    public static void d(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = kg1.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = z62.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0248  */
    public static void e(ko koVar, int i2, wf3 wf3Var, int i3, ig igVar) {
        int i4;
        int i5;
        boolean zD;
        int i6;
        int i7;
        byte[][] bArr = (byte[][]) igVar.d;
        int i8 = igVar.b;
        int i9 = igVar.c;
        for (byte[] bArr2 : bArr) {
            Arrays.fill(bArr2, (byte) -1);
        }
        int length = c[0].length;
        t(0, 0, igVar);
        int i10 = i8 - length;
        t(i10, 0, igVar);
        t(0, i10, igVar);
        s(0, 7, igVar);
        int i11 = i8 - 8;
        s(i11, 7, igVar);
        s(0, i11, igVar);
        u(7, 0, igVar);
        int i12 = i9 - 8;
        u(i12, 0, igVar);
        int i13 = i9 - 7;
        u(7, i13, igVar);
        if (igVar.e(8, i12) == 0) {
            throw new WriterException();
        }
        igVar.g(8, i12, 1);
        int i14 = wf3Var.a;
        if (i14 < 2) {
            i4 = 0;
        } else {
            i4 = 0;
            int[] iArr = e[i14 - 1];
            int length2 = iArr.length;
            int i15 = 0;
            while (i15 < length2) {
                int i16 = iArr[i15];
                if (i16 >= 0) {
                    int length3 = iArr.length;
                    int i17 = 0;
                    while (i17 < length3) {
                        int i18 = iArr[i17];
                        if (i18 >= 0 && A(igVar.e(i18, i16))) {
                            int i19 = i18 - 2;
                            int i20 = i16 - 2;
                            int i21 = 0;
                            while (true) {
                                if (i21 >= 5) {
                                    break;
                                }
                                int[] iArr2 = d[i21];
                                int i22 = i21;
                                int i23 = 0;
                                for (int i24 = 5; i23 < i24; i24 = 5) {
                                    int i25 = i23;
                                    igVar.g(i19 + i23, i20 + i22, iArr2[i25]);
                                    i23 = i25 + 1;
                                    iArr = iArr;
                                }
                                i21 = i22 + 1;
                            }
                        }
                        i17++;
                        i15 = i15;
                        i8 = i8;
                        iArr = iArr;
                    }
                }
                i15++;
                i8 = i8;
                iArr = iArr;
            }
        }
        int i26 = i8;
        int i27 = 8;
        while (i27 < i11) {
            int i28 = i27 + 1;
            int i29 = i28 % 2;
            if (A(igVar.e(i27, 6))) {
                igVar.g(i27, 6, i29);
            }
            if (A(igVar.e(6, i27))) {
                igVar.g(6, i27, i29);
            }
            i27 = i28;
        }
        ko koVar2 = new ko();
        if (i3 < 0 || i3 >= 8) {
            throw new WriterException("Invalid mask pattern");
        }
        if (i2 == 1) {
            i5 = 1;
        } else if (i2 == 2) {
            i5 = i4;
        } else if (i2 == 3) {
            i5 = 3;
        } else {
            if (i2 != 4) {
                throw null;
            }
            i5 = 2;
        }
        int i30 = (i5 << 3) | i3;
        koVar2.b(i30, 5);
        koVar2.b(g(i30, 1335), 10);
        ko koVar3 = new ko();
        koVar3.b(21522, 15);
        if (koVar2.b != koVar3.b) {
            bq.f("Sizes don't match");
            return;
        }
        int i31 = i4;
        while (true) {
            int[] iArr3 = koVar2.a;
            if (i31 >= iArr3.length) {
                break;
            }
            iArr3[i31] = iArr3[i31] ^ koVar3.a[i31];
            i31++;
        }
        if (koVar2.b != 15) {
            throw new WriterException("should not happen but we got: " + koVar2.b);
        }
        int i32 = i4;
        while (true) {
            int i33 = koVar2.b;
            if (i32 >= i33) {
                break;
            }
            boolean zD2 = koVar2.d((i33 - 1) - i32);
            int[] iArr4 = f[i32];
            igVar.h(iArr4[i4], iArr4[1], zD2);
            if (i32 < 8) {
                igVar.h((i26 - i32) - 1, 8, zD2);
            } else {
                igVar.h(8, (i32 - 8) + i13, zD2);
            }
            i32++;
        }
        if (i14 >= 7) {
            ko koVar4 = new ko();
            koVar4.b(i14, 6);
            koVar4.b(g(i14, 7973), 12);
            if (koVar4.b != 18) {
                throw new WriterException("should not happen but we got: " + koVar4.b);
            }
            int i34 = 17;
            for (int i35 = i4; i35 < 6; i35++) {
                for (int i36 = i4; i36 < 3; i36++) {
                    boolean zD3 = koVar4.d(i34);
                    i34--;
                    int i37 = (i9 - 11) + i36;
                    igVar.h(i35, i37, zD3);
                    igVar.h(i37, i35, zD3);
                }
            }
        }
        int i38 = i26 - 1;
        int i39 = i9 - 1;
        int i40 = i4;
        int i41 = -1;
        while (i38 > 0) {
            if (i38 == 6) {
                i38--;
            }
            while (i39 >= 0 && i39 < i9) {
                for (int i42 = i4; i42 < 2; i42++) {
                    int i43 = i38 - i42;
                    if (A(igVar.e(i43, i39))) {
                        if (i40 < koVar.b) {
                            zD = koVar.d(i40);
                            i40++;
                        } else {
                            zD = i4;
                        }
                        if (i3 != -1) {
                            switch (i3) {
                                case 0:
                                    i6 = i39 + i43;
                                    i7 = i6 & 1;
                                    if (i7 == 0) {
                                        zD = !zD;
                                    }
                                    break;
                                case 1:
                                    i7 = i39 & 1;
                                    if (i7 == 0) {
                                        zD = !zD;
                                    }
                                    break;
                                case 2:
                                    i7 = i43 % 3;
                                    if (i7 == 0) {
                                        zD = !zD;
                                    }
                                    break;
                                case 3:
                                    i7 = (i39 + i43) % 3;
                                    if (i7 == 0) {
                                        zD = !zD;
                                    }
                                    break;
                                case 4:
                                    i7 = ((i43 / 3) + (i39 / 2)) & 1;
                                    if (i7 == 0) {
                                        zD = !zD;
                                    }
                                    break;
                                case 5:
                                    int i44 = i39 * i43;
                                    i7 = (i44 % 3) + (i44 & 1);
                                    if (i7 == 0) {
                                        zD = !zD;
                                    }
                                    break;
                                case 6:
                                    int i45 = i39 * i43;
                                    i7 = ((i45 % 3) + (i45 & 1)) & 1;
                                    if (i7 == 0) {
                                        zD = !zD;
                                    }
                                    break;
                                case 7:
                                    i6 = ((i39 * i43) % 3) + ((i39 + i43) & 1);
                                    i7 = i6 & 1;
                                    if (i7 == 0) {
                                        zD = !zD;
                                    }
                                    break;
                                default:
                                    bq.f("Invalid mask pattern: ".concat(String.valueOf(i3)));
                                    return;
                            }
                        }
                        igVar.h(i43, i39, zD);
                    }
                }
                i39 += i41;
            }
            i41 = -i41;
            i39 += i41;
            i38 -= 2;
        }
        if (i40 == koVar.b) {
            return;
        }
        throw new WriterException("Not all bits consumed: " + i40 + '/' + koVar.b);
    }

    public static void f(long j2, eq eqVar, int i2, ArrayList arrayList, int i3, int i4, ArrayList arrayList2) {
        int i5;
        int i6;
        ArrayList arrayList3;
        long j3;
        int i7;
        int i8 = i2;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i3 >= i4) {
            bq.f("Failed requirement.");
            return;
        }
        for (int i9 = i3; i9 < i4; i9++) {
            if (((lr) arrayList4.get(i9)).e() < i8) {
                bq.f("Failed requirement.");
                return;
            }
        }
        lr lrVar = (lr) arrayList.get(i3);
        lr lrVar2 = (lr) arrayList4.get(i4 - 1);
        if (i8 == lrVar.e()) {
            int iIntValue = ((Number) arrayList5.get(i3)).intValue();
            int i10 = i3 + 1;
            lr lrVar3 = (lr) arrayList4.get(i10);
            i5 = i10;
            i6 = iIntValue;
            lrVar = lrVar3;
        } else {
            i5 = i3;
            i6 = -1;
        }
        if (lrVar.h(i8) == lrVar2.h(i8)) {
            int iMin = Math.min(lrVar.e(), lrVar2.e());
            int i11 = 0;
            for (int i12 = i8; i12 < iMin && lrVar.h(i12) == lrVar2.h(i12); i12++) {
                i11++;
            }
            long j4 = (eqVar.b / 4) + j2 + 2 + ((long) i11) + 1;
            eqVar.o(-i11);
            eqVar.o(i6);
            int i13 = i8 + i11;
            while (i8 < i13) {
                eqVar.o(lrVar.h(i8) & 255);
                i8++;
            }
            if (i5 + 1 == i4) {
                if (i13 == ((lr) arrayList4.get(i5)).e()) {
                    eqVar.o(((Number) arrayList5.get(i5)).intValue());
                    return;
                } else {
                    bq.k("Check failed.");
                    return;
                }
            }
            eq eqVar2 = new eq();
            eqVar.o(((int) ((eqVar2.b / 4) + j4)) * (-1));
            f(j4, eqVar2, i13, arrayList4, i5, i4, arrayList5);
            eqVar.B(eqVar2);
            return;
        }
        int i14 = 1;
        for (int i15 = i5 + 1; i15 < i4; i15++) {
            if (((lr) arrayList4.get(i15 - 1)).h(i8) != ((lr) arrayList4.get(i15)).h(i8)) {
                i14++;
            }
        }
        long j5 = (eqVar.b / 4) + j2 + 2 + ((long) (i14 * 2));
        eqVar.o(i14);
        eqVar.o(i6);
        for (int i16 = i5; i16 < i4; i16++) {
            int iH = ((lr) arrayList4.get(i16)).h(i8);
            if (i16 == i5 || iH != ((lr) arrayList4.get(i16 - 1)).h(i8)) {
                eqVar.o(iH & 255);
            }
        }
        eq eqVar3 = new eq();
        int i17 = i5;
        while (i17 < i4) {
            byte bH = ((lr) arrayList4.get(i17)).h(i8);
            int i18 = i17 + 1;
            int i19 = i18;
            while (true) {
                if (i19 >= i4) {
                    i19 = i4;
                    break;
                } else if (bH != ((lr) arrayList4.get(i19)).h(i8)) {
                    break;
                } else {
                    i19++;
                }
            }
            if (i18 == i19 && i8 + 1 == ((lr) arrayList4.get(i17)).e()) {
                eqVar.o(((Number) arrayList5.get(i17)).intValue());
                arrayList3 = arrayList5;
                j3 = j5;
                i7 = i19;
            } else {
                eqVar.o(((int) ((eqVar3.b / 4) + j5)) * (-1));
                arrayList3 = arrayList5;
                j3 = j5;
                i7 = i19;
                f(j3, eqVar3, i8 + 1, arrayList, i17, i7, arrayList3);
                arrayList4 = arrayList;
            }
            j5 = j3;
            i17 = i7;
            arrayList5 = arrayList3;
        }
        eqVar.B(eqVar3);
    }

    public static int g(int i2, int i3) {
        if (i3 == 0) {
            bq.f("0 polynomial");
            return 0;
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i3);
        int i4 = 32 - iNumberOfLeadingZeros;
        int iNumberOfLeadingZeros2 = i2 << (31 - iNumberOfLeadingZeros);
        while (32 - Integer.numberOfLeadingZeros(iNumberOfLeadingZeros2) >= i4) {
            iNumberOfLeadingZeros2 ^= i3 << ((32 - Integer.numberOfLeadingZeros(iNumberOfLeadingZeros2)) - i4);
        }
        return iNumberOfLeadingZeros2;
    }

    public static final void h(long j2, long j3, long j4) {
        if ((j3 | j4) < 0 || j3 > j2 || j2 - j3 < j4) {
            StringBuilder sbP = zn0.p(j2, "size=", " offset=");
            sbP.append(j3);
            throw new ArrayIndexOutOfBoundsException(qv2.m(j4, " byteCount=", sbP));
        }
    }

    public static final void j(int i2) {
        if (i2 >= 1) {
            return;
        }
        bq.j(qv2.l(i2, "Expected positive parallelism level, but got "));
    }

    public static int k(int i2, int i3) {
        long j2 = ((long) i2) + ((long) i3);
        int i4 = (int) j2;
        if (j2 == ((long) i4)) {
            return i4;
        }
        throw new ArithmeticException(my.k("overflow: checkedAdd(", i2, ", ", i3, ")"));
    }

    public static String o(ByteBuffer byteBuffer, int i2, int i3) throws InvalidProtocolBufferException {
        if ((i2 | i3 | ((byteBuffer.limit() - i2) - i3)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i2), Integer.valueOf(i3)));
        }
        int i4 = i2 + i3;
        char[] cArr = new char[i3];
        int i5 = 0;
        while (i2 < i4) {
            byte b2 = byteBuffer.get(i2);
            if (b2 < 0) {
                break;
            }
            i2++;
            cArr[i5] = (char) b2;
            i5++;
        }
        int i6 = i5;
        while (i2 < i4) {
            int i7 = i2 + 1;
            byte b3 = byteBuffer.get(i2);
            if (b3 >= 0) {
                int i8 = i6 + 1;
                cArr[i6] = (char) b3;
                int i9 = i7;
                while (i9 < i4) {
                    byte b4 = byteBuffer.get(i9);
                    if (b4 < 0) {
                        break;
                    }
                    i9++;
                    cArr[i8] = (char) b4;
                    i8++;
                }
                i6 = i8;
                i2 = i9;
            } else if (b3 < -32) {
                if (i7 >= i4) {
                    throw InvalidProtocolBufferException.invalidUtf8();
                }
                i2 += 2;
                hy3.e(b3, byteBuffer.get(i7), cArr, i6);
                i6++;
            } else if (b3 < -16) {
                if (i7 >= i4 - 1) {
                    throw InvalidProtocolBufferException.invalidUtf8();
                }
                int i10 = i2 + 2;
                i2 += 3;
                hy3.f(b3, byteBuffer.get(i7), byteBuffer.get(i10), cArr, i6);
                i6++;
            } else {
                if (i7 >= i4 - 2) {
                    throw InvalidProtocolBufferException.invalidUtf8();
                }
                byte b5 = byteBuffer.get(i7);
                int i11 = i2 + 3;
                byte b6 = byteBuffer.get(i2 + 2);
                i2 += 4;
                hy3.d(b3, b5, b6, byteBuffer.get(i11), cArr, i6);
                i6 += 2;
            }
        }
        return new String(cArr, 0, i6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0041, code lost:
    
        if (((r7 == java.math.RoundingMode.HALF_EVEN) & ((r0 & 1) != 0)) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0044, code lost:
    
        if (r1 > 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0047, code lost:
    
        if (r5 > 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x004a, code lost:
    
        if (r5 < 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int r(int r5, int r6, java.math.RoundingMode r7) {
        /*
            r7.getClass()
            if (r6 == 0) goto L59
            int r0 = r5 / r6
            int r1 = r6 * r0
            int r1 = r5 - r1
            if (r1 != 0) goto Le
            goto L50
        Le:
            r5 = r5 ^ r6
            int r5 = r5 >> 31
            r2 = 1
            r5 = r5 | r2
            int[] r3 = defpackage.ze1.a
            int r4 = r7.ordinal()
            r3 = r3[r4]
            r4 = 0
            switch(r3) {
                case 1: goto L4e;
                case 2: goto L50;
                case 3: goto L4a;
                case 4: goto L4c;
                case 5: goto L47;
                case 6: goto L23;
                case 7: goto L23;
                case 8: goto L23;
                default: goto L1f;
            }
        L1f:
            defpackage.qr3.j()
            return r4
        L23:
            int r1 = java.lang.Math.abs(r1)
            int r6 = java.lang.Math.abs(r6)
            int r6 = r6 - r1
            int r1 = r1 - r6
            if (r1 != 0) goto L44
            java.math.RoundingMode r6 = java.math.RoundingMode.HALF_UP
            if (r7 == r6) goto L4c
            java.math.RoundingMode r6 = java.math.RoundingMode.HALF_EVEN
            if (r7 != r6) goto L39
            r6 = r2
            goto L3a
        L39:
            r6 = r4
        L3a:
            r7 = r0 & 1
            if (r7 == 0) goto L3f
            goto L40
        L3f:
            r2 = r4
        L40:
            r6 = r6 & r2
            if (r6 == 0) goto L50
            goto L4c
        L44:
            if (r1 <= 0) goto L50
            goto L4c
        L47:
            if (r5 <= 0) goto L50
            goto L4c
        L4a:
            if (r5 >= 0) goto L50
        L4c:
            int r0 = r0 + r5
            return r0
        L4e:
            if (r1 != 0) goto L51
        L50:
            return r0
        L51:
            java.lang.ArithmeticException r5 = new java.lang.ArithmeticException
            java.lang.String r6 = "mode was UNNECESSARY, but rounding was necessary"
            r5.<init>(r6)
            throw r5
        L59:
            java.lang.ArithmeticException r5 = new java.lang.ArithmeticException
            java.lang.String r6 = "/ by zero"
            r5.<init>(r6)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.r(int, int, java.math.RoundingMode):int");
    }

    public static void s(int i2, int i3, ig igVar) throws WriterException {
        for (int i4 = 0; i4 < 8; i4++) {
            int i5 = i2 + i4;
            if (!A(igVar.e(i5, i3))) {
                throw new WriterException();
            }
            igVar.g(i5, i3, 0);
        }
    }

    public static void t(int i2, int i3, ig igVar) {
        for (int i4 = 0; i4 < 7; i4++) {
            int[] iArr = c[i4];
            for (int i5 = 0; i5 < 7; i5++) {
                igVar.g(i2 + i5, i3 + i4, iArr[i5]);
            }
        }
    }

    public static void u(int i2, int i3, ig igVar) throws WriterException {
        for (int i4 = 0; i4 < 7; i4++) {
            int i5 = i3 + i4;
            if (!A(igVar.e(i2, i5))) {
                throw new WriterException();
            }
            igVar.g(i2, i5, 0);
        }
    }

    public static void w(CharSequence charSequence, ByteBuffer byteBuffer) {
        int length = charSequence.length();
        int iPosition = byteBuffer.position();
        int i2 = 0;
        while (i2 < length) {
            try {
                char cCharAt = charSequence.charAt(i2);
                if (cCharAt >= 128) {
                    break;
                }
                byteBuffer.put(iPosition + i2, (byte) cCharAt);
                i2++;
            } catch (IndexOutOfBoundsException unused) {
            }
        }
        if (i2 == length) {
            byteBuffer.position(iPosition + i2);
            return;
        }
        iPosition += i2;
        while (i2 < length) {
            char cCharAt2 = charSequence.charAt(i2);
            if (cCharAt2 < 128) {
                byteBuffer.put(iPosition, (byte) cCharAt2);
            } else if (cCharAt2 < 2048) {
                int i3 = iPosition + 1;
                try {
                    byteBuffer.put(iPosition, (byte) ((cCharAt2 >>> 6) | 192));
                    byteBuffer.put(i3, (byte) ((cCharAt2 & '?') | 128));
                    iPosition = i3;
                } catch (IndexOutOfBoundsException unused2) {
                    iPosition = i3;
                }
            } else {
                if (cCharAt2 >= 55296 && 57343 >= cCharAt2) {
                    int i4 = i2 + 1;
                    if (i4 != length) {
                        try {
                            char cCharAt3 = charSequence.charAt(i4);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                int i5 = iPosition + 1;
                                try {
                                    byteBuffer.put(iPosition, (byte) ((codePoint >>> 18) | 240));
                                    int i6 = iPosition + 2;
                                    try {
                                        byteBuffer.put(i5, (byte) (((codePoint >>> 12) & 63) | 128));
                                        iPosition += 3;
                                        byteBuffer.put(i6, (byte) (((codePoint >>> 6) & 63) | 128));
                                        byteBuffer.put(iPosition, (byte) ((codePoint & 63) | 128));
                                        i2 = i4;
                                    } catch (IndexOutOfBoundsException unused3) {
                                        i2 = i4;
                                        iPosition = i6;
                                    }
                                } catch (IndexOutOfBoundsException unused4) {
                                    iPosition = i5;
                                    i2 = i4;
                                }
                            } else {
                                i2 = i4;
                            }
                        } catch (IndexOutOfBoundsException unused5) {
                        }
                        i2 = i4;
                        bd3.h(charSequence.charAt(i2), Math.max(i2, (iPosition - byteBuffer.position()) + 1) + byteBuffer.position());
                        return;
                    }
                    throw new le3(i2, length);
                }
                int i7 = iPosition + 1;
                byteBuffer.put(iPosition, (byte) ((cCharAt2 >>> '\f') | 224));
                iPosition += 2;
                byteBuffer.put(i7, (byte) (((cCharAt2 >>> 6) & 63) | 128));
                byteBuffer.put(iPosition, (byte) ((cCharAt2 & '?') | 128));
            }
            i2++;
            iPosition++;
        }
        byteBuffer.position(iPosition);
    }

    public static String y(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i2 = 0; i2 < attributeCount; i2++) {
            if (xmlPullParser.getAttributeName(i2).equals(str)) {
                return xmlPullParser.getAttributeValue(i2);
            }
        }
        return null;
    }

    public static SharedPreferences z(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return context.getSharedPreferences("com.google.firebase.messaging", 0);
    }

    public boolean D(int i2, int i3, byte[] bArr) {
        return J(0, i2, bArr, i3) == 0;
    }

    public int I(int i2, int i3, int i4, ByteBuffer byteBuffer) {
        if (!byteBuffer.hasArray()) {
            return byteBuffer.isDirect() ? N(i2, i3, i4, byteBuffer) : M(i2, i3, i4, byteBuffer);
        }
        int iArrayOffset = byteBuffer.arrayOffset();
        return J(i2, i3 + iArrayOffset, byteBuffer.array(), iArrayOffset + i4);
    }

    public abstract int J(int i2, int i3, byte[] bArr, int i4);

    public abstract int N(int i2, int i3, int i4, ByteBuffer byteBuffer);

    public abstract long O();

    public Metadata l(rx1 rx1Var) {
        ByteBuffer byteBuffer = rx1Var.e;
        byteBuffer.getClass();
        hy3.q(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return m(rx1Var, byteBuffer);
    }

    public abstract Metadata m(rx1 rx1Var, ByteBuffer byteBuffer);

    public abstract String n(int i2, int i3, byte[] bArr);

    public abstract String p(ByteBuffer byteBuffer, int i2, int i3);

    public abstract Object q();

    public String toString() {
        switch (this.a) {
            case 12:
                return q().toString();
            default:
                return super.toString();
        }
    }

    public abstract int v(CharSequence charSequence, byte[] bArr, int i2, int i3);

    public abstract void x(CharSequence charSequence, ByteBuffer byteBuffer);
}
