package defpackage;

import android.content.Intent;
import android.media.MediaCodec;
import android.os.Bundle;
import android.os.SystemClock;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.internal.ads.zzagi;
import com.google.android.gms.internal.ads.zzagk;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.base.zao;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.zxing.WriterException;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.StandardCharsets;
import java.util.EnumMap;

/* JADX INFO: loaded from: classes3.dex */
public class g22 implements OnCompleteListener, go3, da2, be2, ps2, f32, zr1, ay, xg3, q50, zao, Continuation, zzgwr, z54, zzagi {
    public static g22 b;
    public static g22 c;
    public static final /* synthetic */ g22 d = new g22(24);
    public static final /* synthetic */ g22 e = new g22(26);
    public static final /* synthetic */ g22 f = new g22(29);
    public final /* synthetic */ int a;

    public g22(h22 h22Var) {
        this.a = 22;
    }

    public static lo m(byte[][] bArr, int i) {
        int i2 = i * 2;
        int length = bArr[0].length + i2;
        int length2 = bArr.length + i2;
        lo loVar = new lo(length, length2);
        int[] iArr = loVar.d;
        int length3 = iArr.length;
        for (int i3 = 0; i3 < length3; i3++) {
            iArr[i3] = 0;
        }
        int i4 = (length2 - i) - 1;
        int i5 = 0;
        while (i5 < bArr.length) {
            byte[] bArr2 = bArr[i5];
            for (int i6 = 0; i6 < bArr[0].length; i6++) {
                if (bArr2[i6] == 1) {
                    loVar.b(i6 + i, i4);
                }
            }
            i5++;
            i4--;
        }
        return loVar;
    }

    public static MediaCodec n(xr1 xr1Var) throws IOException {
        xr1Var.a.getClass();
        String str = xr1Var.a.a;
        c5.d("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        c5.r();
        return mediaCodecCreateByCodecName;
    }

    public static byte[][] p(byte[][] bArr) {
        byte[][] bArr2 = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, bArr[0].length, bArr.length);
        for (int i = 0; i < bArr.length; i++) {
            int length = (bArr.length - i) - 1;
            for (int i2 = 0; i2 < bArr[0].length; i2++) {
                bArr2[i2][length] = bArr[i][i2];
            }
        }
        return bArr2;
    }

    @Override // defpackage.f32
    /* JADX INFO: renamed from: b */
    public tn2 mo340b() {
        return new tl(-9223372036854775807L);
    }

    @Override // defpackage.ps2
    public qw0 c(e03 e03Var) {
        return new g52(new kv(e03Var, null, 11), 9);
    }

    @Override // defpackage.f32
    public long e(wr0 wr0Var) {
        return -1L;
    }

    @Override // defpackage.z54
    public boolean f(Class cls) {
        return false;
    }

    @Override // defpackage.z54
    public f64 g(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.ay
    public long h() {
        return SystemClock.elapsedRealtime();
    }

    public wg j(String str, String str2, String str3, String str4) throws Throwable {
        wg wgVar;
        String headerField;
        wg wgVar2;
        String contentType;
        if (str3 != null) {
            " with body ".concat(str3);
        }
        wg wgVarF = h22.f(str, str2, str3, null, "gzip, deflate", str4, 10000, 10000);
        Object obj = null;
        if (!wgVarF.c) {
            return new wg(false, (f42) wgVarF.b, (Object) null);
        }
        sp3 sp3Var = (sp3) wgVarF.d;
        lr3 lr3VarB = sp3Var.b();
        if (!lr3VarB.c) {
            return new wg(false, (f42) lr3VarB.b, (Object) null);
        }
        wg wgVarD = sp3Var.d();
        if (wgVarD.c) {
            int iIntValue = ((Integer) wgVarD.d).intValue();
            int i = 24;
            if (200 <= iIntValue && iIntValue < 300) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
                while (true) {
                    wg wgVarA = sp3Var.a(bArr);
                    if (!wgVarA.c) {
                        wgVar = new wg(false, (f42) wgVarA.b, (Object) null);
                        break;
                    }
                    int iIntValue2 = ((Integer) wgVarA.d).intValue();
                    if (iIntValue2 > 0) {
                        byteArrayOutputStream.write(bArr, 0, iIntValue2);
                    } else {
                        try {
                            byteArrayOutputStream.flush();
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            try {
                                contentType = sp3Var.a.getContentType();
                            } catch (Throwable unused) {
                                contentType = null;
                            }
                            if (contentType != null && (contentType.contains("text/") || contentType.contains("javascript") || contentType.contains("ecmascript") || contentType.contains(POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON))) {
                                wgVar = new wg(true, (f42) null, (Object) new ur3(iIntValue, new String(byteArray, StandardCharsets.UTF_8)));
                                break;
                            }
                            wgVar2 = new wg(true, (f42) null, (Object) new ur3(iIntValue, byteArray));
                            wgVar = wgVar2;
                            break;
                        } catch (IOException e2) {
                            wgVar2 = new wg(false, new f42(i, iw3.s5, obj, e2), (Object) null);
                        }
                    }
                }
            } else if (300 <= iIntValue && iIntValue < 400) {
                try {
                    headerField = sp3Var.a.getHeaderField("Location");
                } catch (Throwable unused2) {
                    headerField = null;
                }
                if (headerField != null) {
                    try {
                        wgVar = j(new URL(new URL(str), headerField).toString(), "GET", null, null);
                    } catch (MalformedURLException e3) {
                        wgVar2 = new wg(false, new f42(i, iw3.t5, obj, e3), (Object) null);
                        wgVar = wgVar2;
                        break;
                    }
                } else {
                    wgVar = new wg(true, (f42) null, (Object) new ur3(iIntValue));
                }
            } else {
                wgVar = new wg(true, (f42) null, (Object) new ur3(iIntValue));
            }
        } else {
            f42 f42Var = (f42) wgVarD.b;
            int i2 = ((iw3) f42Var.b).a;
            wgVar = new wg(false, f42Var, (Object) null);
        }
        InputStream inputStream = sp3Var.b;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (Throwable unused3) {
            }
            sp3Var.b = null;
        }
        try {
            InputStream errorStream = sp3Var.a.getErrorStream();
            if (errorStream != null) {
                errorStream.close();
            }
        } catch (Throwable unused4) {
        }
        sp3Var.a = null;
        return wgVar;
    }

    @Override // defpackage.da2
    public void k(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:176:0x0326  */
    /* JADX WARN: Code duplicated, block: B:215:0x0430 A[LOOP:12: B:214:0x042e->B:215:0x0430, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:218:0x0449  */
    /* JADX WARN: Code duplicated, block: B:219:0x0452  */
    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    @Override // defpackage.go3
    public lo l(String str, int i, EnumMap enumMap) throws WriterException {
        int i2;
        jw jwVar;
        boolean z;
        String str2;
        char c2;
        char c3;
        boolean z2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z3;
        String str3;
        int i10;
        int i11;
        int i12;
        if (i != 11) {
            bq.f("Can only encode PDF_417, but got ".concat(zn0.D(i)));
            return null;
        }
        in0 in0Var = in0.g;
        boolean zBooleanValue = enumMap.containsKey(in0Var) ? Boolean.valueOf(enumMap.get(in0Var).toString()).booleanValue() : false;
        in0 in0Var2 = in0.h;
        if (enumMap.containsKey(in0Var2)) {
            String string = enumMap.get(in0Var2).toString();
            if (string == null) {
                vj2.m("Name is null");
            } else if (string.equals("AUTO")) {
                i2 = 1;
            } else if (string.equals("TEXT")) {
                i2 = 2;
            } else if (string.equals("BYTE")) {
                i2 = 3;
            } else if (string.equals("NUMERIC")) {
                i2 = 4;
            } else {
                bq.f("No enum constant com.google.zxing.pdf417.encoder.Compaction.".concat(string));
            }
            i2 = 0;
        } else {
            i2 = 1;
        }
        in0 in0Var3 = in0.i;
        if (enumMap.containsKey(in0Var3)) {
            enumMap.get(in0Var3).getClass();
            bq.i();
            return null;
        }
        in0 in0Var4 = in0.f;
        int i13 = enumMap.containsKey(in0Var4) ? Integer.parseInt(enumMap.get(in0Var4).toString()) : 30;
        in0 in0Var5 = in0.a;
        int i14 = enumMap.containsKey(in0Var5) ? Integer.parseInt(enumMap.get(in0Var5).toString()) : 2;
        in0 in0Var6 = in0.b;
        Charset charsetForName = enumMap.containsKey(in0Var6) ? Charset.forName(enumMap.get(in0Var6).toString()) : null;
        String str4 = "Error correction level must be between 0 and 8!";
        if (i14 < 0 || i14 > 8) {
            bq.f("Error correction level must be between 0 and 8!");
            return null;
        }
        int i15 = 1 << (i14 + 1);
        Charset charset = w42.e;
        StringBuilder sb = new StringBuilder(str.length());
        if (charsetForName == null) {
            charsetForName = charset;
        } else if (!charset.equals(charsetForName) && (jwVar = (jw) jw.d.get(charsetForName.name())) != null) {
            int i16 = jwVar.a[0];
            if (i16 >= 0 && i16 < 900) {
                sb.append((char) 927);
                sb.append((char) i16);
            } else if (i16 < 810900) {
                sb.append((char) 926);
                sb.append((char) ((i16 / POBVastError.UNDEFINED_ERROR) - 1));
                sb.append((char) (i16 % POBVastError.UNDEFINED_ERROR));
            } else {
                if (i16 >= 811800) {
                    throw new WriterException("ECI number not in valid range from 0..811799, but was ".concat(String.valueOf(i16)));
                }
                sb.append((char) 925);
                sb.append((char) (810900 - i16));
            }
        }
        int length = str.length();
        int iC = zn0.C(i2);
        if (iC == 1) {
            z = zBooleanValue;
            str2 = "Error correction level must be between 0 and 8!";
            w42.c(str, 0, length, sb, 0);
        } else if (iC == 2) {
            z = zBooleanValue;
            str2 = "Error correction level must be between 0 and 8!";
            byte[] bytes = str.getBytes(charsetForName);
            w42.a(bytes.length, 1, sb, bytes);
        } else if (iC != 3) {
            int i17 = 0;
            int iC2 = 0;
            int i18 = 0;
            while (i17 < length) {
                int length2 = str.length();
                char c4 = '0';
                if (i17 < length2) {
                    int i19 = i17;
                    char cCharAt = str.charAt(i17);
                    int i20 = 0;
                    while (cCharAt >= '0' && cCharAt <= '9' && i19 < length2) {
                        i20++;
                        i19++;
                        if (i19 < length2) {
                            cCharAt = str.charAt(i19);
                        }
                    }
                    i9 = i20;
                } else {
                    i9 = 0;
                }
                if (i9 >= 13) {
                    sb.append((char) 902);
                    w42.b(i17, i9, str, sb);
                    i17 += i9;
                    i18 = 2;
                    iC2 = 0;
                } else {
                    int length3 = str.length();
                    int i21 = i17;
                    while (true) {
                        if (i21 < length3) {
                            str3 = str4;
                            char cCharAt2 = str.charAt(i21);
                            z3 = zBooleanValue;
                            int i22 = 0;
                            while (i22 < 13 && cCharAt2 >= c4 && cCharAt2 <= '9' && i21 < length3) {
                                i22++;
                                i21++;
                                if (i21 < length3) {
                                    cCharAt2 = str.charAt(i21);
                                }
                                c4 = '0';
                            }
                            if (i22 >= 13) {
                                i10 = (i21 - i17) - i22;
                                break;
                            }
                            if (i22 <= 0) {
                                char cCharAt3 = str.charAt(i21);
                                if (cCharAt3 == '\t' || cCharAt3 == '\n' || cCharAt3 == '\r' || (cCharAt3 >= ' ' && cCharAt3 <= '~')) {
                                    i21++;
                                }
                            }
                            zBooleanValue = z3;
                            str4 = str3;
                            c4 = '0';
                        } else {
                            z3 = zBooleanValue;
                            str3 = str4;
                        }
                        i10 = i21 - i17;
                        break;
                    }
                    if (i10 >= 5 || i9 == length) {
                        if (i18 != 0) {
                            sb.append((char) 900);
                            i11 = 0;
                            i18 = 0;
                        } else {
                            i11 = iC2;
                        }
                        iC2 = w42.c(str, i17, i10, sb, i11);
                        i17 += i10;
                    } else {
                        CharsetEncoder charsetEncoderNewEncoder = charsetForName.newEncoder();
                        int length4 = str.length();
                        int i23 = i17;
                        while (i23 < length4) {
                            char cCharAt4 = str.charAt(i23);
                            int i24 = 0;
                            while (true) {
                                if (i24 >= 13 || cCharAt4 < '0') {
                                    break;
                                }
                                if (cCharAt4 > '9' || (i12 = i23 + (i24 = i24 + 1)) >= length4) {
                                    break;
                                }
                                cCharAt4 = str.charAt(i12);
                            }
                            if (i24 >= 13) {
                                break;
                            }
                            char cCharAt5 = str.charAt(i23);
                            if (!charsetEncoderNewEncoder.canEncode(cCharAt5)) {
                                throw new WriterException("Non-encodable character detected: " + cCharAt5 + " (Unicode: " + ((int) cCharAt5) + ')');
                            }
                            i23++;
                        }
                        int i25 = i23 - i17;
                        if (i25 == 0) {
                            i25 = 1;
                        }
                        int i26 = i17 + i25;
                        byte[] bytes2 = str.substring(i17, i26).getBytes(charsetForName);
                        if (bytes2.length == 1 && i18 == 0) {
                            w42.a(1, 0, sb, bytes2);
                        } else {
                            w42.a(bytes2.length, i18, sb, bytes2);
                            i18 = 1;
                            iC2 = 0;
                        }
                        i17 = i26;
                    }
                    zBooleanValue = z3;
                    str4 = str3;
                }
            }
            z = zBooleanValue;
            str2 = str4;
        } else {
            z = zBooleanValue;
            str2 = "Error correction level must be between 0 and 8!";
            sb.append((char) 902);
            w42.b(0, length, str, sb);
        }
        String string2 = sb.toString();
        int length5 = string2.length();
        float f2 = 0.0f;
        int[] iArr = null;
        for (int i27 = 2; i27 <= 30; i27++) {
            int i28 = length5 + 1 + i15;
            int i29 = i28 / i27;
            int i30 = i29 + 1;
            if (i27 * i30 < i28 + i27) {
                i29 = i30;
            }
            if (i29 < 2) {
                break;
            }
            if (i29 <= 30) {
                float f3 = (((i27 * 17) + 69) * 0.357f) / (i29 * 2.0f);
                if (iArr == null || Math.abs(f3 - 3.0f) <= Math.abs(f2 - 3.0f)) {
                    iArr = new int[]{i27, i29};
                    f2 = f3;
                }
            }
        }
        if (iArr == null) {
            int i31 = length5 + 1 + i15;
            int i32 = i31 / 2;
            int i33 = i32 + 1;
            if (2 * i33 < i31 + 2) {
                i32 = i33;
            }
            if (i32 < 2) {
                c2 = 0;
                c3 = 1;
                iArr = new int[]{2, 2};
            } else {
                c2 = 0;
                c3 = 1;
            }
        } else {
            c2 = 0;
            c3 = 1;
        }
        if (iArr == null) {
            throw new WriterException("Unable to fit message in columns");
        }
        int i34 = iArr[c2];
        int i35 = iArr[c3];
        int i36 = (i34 * i35) - i15;
        int i37 = i36 > length5 + 1 ? (i36 - length5) - 1 : 0;
        if (length5 + i15 + 1 > 929) {
            throw new WriterException("Encoded message contains too many code words, message too big (" + str.length() + " bytes)");
        }
        int i38 = length5 + i37 + 1;
        StringBuilder sb2 = new StringBuilder(i38);
        sb2.append((char) i38);
        sb2.append(string2);
        for (int i39 = 0; i39 < i37; i39++) {
            sb2.append((char) 900);
        }
        String string3 = sb2.toString();
        int[][] iArr2 = t80.h;
        if (i14 < 0 || i14 > 8) {
            bq.f(str2);
            return null;
        }
        char[] cArr = new char[i15];
        int length6 = string3.length();
        for (int i40 = 0; i40 < length6; i40++) {
            int i41 = i15 - 1;
            int iCharAt = (string3.charAt(i40) + cArr[i41]) % 929;
            while (i41 > 0) {
                cArr[i41] = (char) ((cArr[i41 - 1] + (929 - ((iArr2[i14][i41] * iCharAt) % 929))) % 929);
                i41--;
            }
            cArr[0] = (char) ((929 - ((iCharAt * iArr2[i14][0]) % 929)) % 929);
        }
        StringBuilder sb3 = new StringBuilder(i15);
        for (int i42 = i15 - 1; i42 >= 0; i42--) {
            char c5 = cArr[i42];
            if (c5 != 0) {
                cArr[i42] = (char) (929 - c5);
            }
            sb3.append(cArr[i42]);
        }
        String string4 = sb3.toString();
        lm lmVar = new lm(i35, i34);
        String strConcat = string3.concat(string4);
        int[][] iArr3 = j80.d;
        int i43 = 0;
        int i44 = 0;
        while (i43 < i35) {
            int i45 = i43 % 3;
            lmVar.b++;
            j80.i(130728, 17, lmVar.b());
            if (i45 == 0) {
                i5 = (i43 / 3) * 30;
                i3 = ((i35 - 1) / 3) + i5;
                i6 = i34 - 1;
            } else {
                if (i45 == 1) {
                    i5 = (i43 / 3) * 30;
                    int i46 = i35 - 1;
                    i3 = (i14 * 3) + i5 + (i46 % 3);
                    i6 = i46 / 3;
                } else {
                    int i47 = (i43 / 3) * 30;
                    i3 = (i34 - 1) + i47;
                    i4 = (i14 * 3) + i47 + ((i35 - 1) % 3);
                }
                j80.i(iArr3[i45][i3], 17, lmVar.b());
                i7 = i44;
                for (i8 = 0; i8 < i34; i8++) {
                    j80.i(iArr3[i45][strConcat.charAt(i7)], 17, lmVar.b());
                    i7++;
                }
                if (z) {
                    j80.i(260649, 1, lmVar.b());
                } else {
                    j80.i(iArr3[i45][i4], 17, lmVar.b());
                    j80.i(260649, 18, lmVar.b());
                }
                i43++;
                i44 = i7;
            }
            i4 = i6 + i5;
            j80.i(iArr3[i45][i3], 17, lmVar.b());
            i7 = i44;
            while (i8 < i34) {
                j80.i(iArr3[i45][strConcat.charAt(i7)], 17, lmVar.b());
                i7++;
            }
            if (z) {
                j80.i(260649, 1, lmVar.b());
            } else {
                j80.i(iArr3[i45][i4], 17, lmVar.b());
                j80.i(260649, 18, lmVar.b());
            }
            i43++;
            i44 = i7;
        }
        byte[][] bArrC = lmVar.c(1, 4);
        if (bArrC[0].length < bArrC.length) {
            bArrC = p(bArrC);
            z2 = true;
        } else {
            z2 = false;
        }
        int length7 = 200 / bArrC[0].length;
        int length8 = 200 / bArrC.length;
        if (length7 >= length8) {
            length7 = length8;
        }
        if (length7 <= 1) {
            return m(bArrC, i13);
        }
        byte[][] bArrC2 = lmVar.c(length7, length7 << 2);
        if (z2) {
            bArrC2 = p(bArrC2);
        }
        return m(bArrC2, i13);
    }

    public boolean o(CharSequence charSequence) {
        return charSequence instanceof l82;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        if (task.isSuccessful()) {
            return;
        }
        task.isCanceled();
    }

    @Override // com.google.android.gms.tasks.Continuation
    public /* synthetic */ Object then(Task task) {
        Intent intent = (Intent) ((Bundle) task.getResult()).getParcelable("notification_data");
        if (intent != null) {
            return new CloudMessage(intent);
        }
        return null;
    }

    public String toString() {
        switch (this.a) {
            case 6:
                int iHashCode = hashCode();
                ku4.n(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return ve1.k("CreationExtras.Key@", string, "<", uf2.a(em2.class).c(), ">");
            case 7:
                int iHashCode2 = hashCode();
                ku4.n(16);
                String string2 = Integer.toString(iHashCode2, 16);
                string2.getClass();
                return ve1.k("CreationExtras.Key@", string2, "<", uf2.a(Bundle.class).c(), ">");
            case 9:
                return "SharingStarted.Lazily";
            case 17:
                int iHashCode3 = hashCode();
                ku4.n(16);
                String string3 = Integer.toString(iHashCode3, 16);
                string3.getClass();
                return ve1.k("CreationExtras.Key@", string3, "<", uf2.a(String.class).c(), ">");
            default:
                return super.toString();
        }
    }

    @Override // defpackage.zr1
    public bs1 u(xr1 xr1Var) {
        MediaCodec mediaCodecN = null;
        try {
            mediaCodecN = n(xr1Var);
            c5.d("configureCodec");
            mediaCodecN.configure(xr1Var.b, xr1Var.d, xr1Var.e, 0);
            c5.r();
            c5.d("startCodec");
            mediaCodecN.start();
            c5.r();
            return new s13(mediaCodecN, 0);
        } catch (IOException | RuntimeException e2) {
            if (mediaCodecN != null) {
                mediaCodecN.release();
            }
            throw e2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Constructor zzh() throws IllegalAccessException, InvocationTargetException {
        int[] iArr = zzagk.c;
        if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
            return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(zzago.class).getConstructor(Integer.TYPE);
        }
        return null;
    }

    public /* synthetic */ g22(int i) {
        this.a = i;
    }

    @Override // defpackage.xg3
    public void a() {
    }

    @Override // defpackage.xg3
    public void i() {
    }

    @Override // defpackage.f32
    public void d(long j) {
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        int i = k54.a;
        try {
            return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
        } catch (Exception e2) {
            bd3.p(e2);
            return null;
        }
    }
}
