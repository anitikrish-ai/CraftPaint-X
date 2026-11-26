package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Path;
import android.media.MediaCodec;
import android.os.Bundle;
import android.os.Trace;
import android.util.Log;
import androidx.media3.common.b;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.internal.ads.zzagi;
import com.google.android.gms.internal.ads.zzagk;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.measurement.zzaef;
import com.google.android.gms.internal.measurement.zzaew;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.zxing.WriterException;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Constructor;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class h22 implements OnCompleteListener, da2, go3, gs0, ps2, e32, n03, as1, ku2, ay, kp3, ny3, io0, SuccessContinuation, Continuation, zzagi, zzagr {
    public static h22 b;
    public static final /* synthetic */ h22 c = new h22(23);
    public static final /* synthetic */ h22 d = new h22(24);
    public static final /* synthetic */ h22 e = new h22(25);
    public static final /* synthetic */ h22 f = new h22(28);
    public final /* synthetic */ int a;

    public h22(Context context) {
        this.a = 19;
        context.getApplicationContext();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static wg f(String str, String str2, String str3, String str4, String str5, String str6, int i, int i2) throws Throwable {
        OutputStream outputStream;
        int i3 = 24;
        Object obj = null;
        try {
            HttpURLConnection httpURLConnectionP = p(str);
            if (httpURLConnectionP == null) {
                return new wg(false, new f42(i3, iw3.m2, obj, obj), (Object) null);
            }
            httpURLConnectionP.setUseCaches(false);
            httpURLConnectionP.setConnectTimeout(i);
            httpURLConnectionP.setReadTimeout(i2);
            httpURLConnectionP.setRequestMethod(str2);
            if (str4 != 0) {
                httpURLConnectionP.setRequestProperty("Range", str4);
            }
            if (str5 != null) {
                httpURLConnectionP.setRequestProperty("Accept-Encoding", str5);
            }
            if (str6 != null) {
                httpURLConnectionP.setRequestProperty("Content-Type", str6);
            }
            if (str3 != null) {
                try {
                    httpURLConnectionP.setDoOutput(true);
                    try {
                        outputStream = httpURLConnectionP.getOutputStream();
                        try {
                            outputStream.write(str3.getBytes(StandardCharsets.UTF_8));
                            outputStream.close();
                        } catch (IOException e2) {
                            e = e2;
                            wg wgVar = new wg(false, new f42(i3, iw3.i2, "URL connection output stream io exception", e), (Object) null);
                            if (outputStream != null) {
                                outputStream.close();
                            }
                            return wgVar;
                        }
                    } catch (IOException e3) {
                        e = e3;
                        outputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        str4 = 0;
                        if (str4 != 0) {
                            str4.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            sp3 sp3Var = new sp3();
            sp3Var.a = httpURLConnectionP;
            sp3Var.b = null;
            return new wg(true, (f42) null, (Object) sp3Var);
        } catch (IllegalArgumentException e4) {
            return new wg(false, new f42(i3, iw3.h2, "illegal timeout parameter", e4), (Object) null);
        } catch (IllegalStateException e5) {
            return new wg(false, new f42(i3, iw3.g2, "illegal state exception on create url connection", e5), (Object) null);
        } catch (NullPointerException e6) {
            return new wg(false, new f42(i3, iw3.l2, "null pointer exception on create url connection", e6), (Object) null);
        } catch (SecurityException e7) {
            return new wg(false, new f42(i3, iw3.k2, "security exception on create url connection", e7), (Object) null);
        } catch (MalformedURLException e8) {
            return new wg(false, new f42(i3, iw3.V1, my.m("malformed URL: ", str), e8), (Object) null);
        } catch (ProtocolException e9) {
            return new wg(false, new f42(i3, iw3.j2, "protocol exception on create url connection", e9), (Object) null);
        } catch (Exception e10) {
            return new wg(false, new f42(i3, iw3.W1, "fail to open url connection", e10), (Object) null);
        }
    }

    public static HttpURLConnection p(String str) {
        return (HttpURLConnection) new URL(str).openConnection();
    }

    public static MediaCodec q(yr1 yr1Var) throws IOException {
        String str = yr1Var.a.a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return mediaCodecCreateByCodecName;
    }

    public static Path r(float f2, float f3, float f4, float f5) {
        Path path = new Path();
        path.moveTo(f2, f3);
        path.lineTo(f4, f5);
        return path;
    }

    public static final zzaef u(long j, Object obj) {
        zzaef zzaefVar = (zzaef) p64.i(j, obj);
        if (zzaefVar.zza()) {
            return zzaefVar;
        }
        int size = zzaefVar.size();
        zzaef zzaefVarD = zzaefVar.d(size == 0 ? 10 : size + size);
        p64.j(j, obj, zzaefVarD);
        return zzaefVarD;
    }

    public static final zzaew v(Object obj, Object obj2) {
        zzaew zzaewVarA = (zzaew) obj;
        zzaew zzaewVar = (zzaew) obj2;
        if (!zzaewVar.isEmpty()) {
            if (!zzaewVarA.a) {
                zzaewVarA = zzaewVarA.a();
            }
            zzaewVarA.c();
            if (!zzaewVar.isEmpty()) {
                zzaewVarA.putAll(zzaewVar);
            }
        }
        return zzaewVarA;
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public zzaia a(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.e32
    public sn2 b() {
        return new sl(-9223372036854775807L);
    }

    @Override // defpackage.ps2
    public qw0 c(e03 e03Var) {
        return new c40(17);
    }

    @Override // defpackage.as1
    public cs1 e(yr1 yr1Var) {
        MediaCodec mediaCodecQ = null;
        try {
            mediaCodecQ = q(yr1Var);
            Trace.beginSection("configureCodec");
            mediaCodecQ.configure(yr1Var.b, yr1Var.d, yr1Var.e, 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodecQ.start();
            Trace.endSection();
            return new s13(mediaCodecQ, 1);
        } catch (IOException | RuntimeException e2) {
            if (mediaCodecQ != null) {
                mediaCodecQ.release();
            }
            throw e2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public void g(zzahr zzahrVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.tb2
    public Object get() {
        h22 h22Var = new h22(18);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            vj2.m("Null flags");
            return null;
        }
        map.put(h92.a, new fl(30000L, 86400000L, set));
        if (set == null) {
            vj2.m("Null flags");
            return null;
        }
        map.put(h92.c, new fl(1000L, 86400000L, set));
        if (set == null) {
            vj2.m("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(zm2.b)));
        if (setUnmodifiableSet == null) {
            vj2.m("Null flags");
            return null;
        }
        map.put(h92.b, new fl(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= h92.values().length) {
            new HashMap();
            return new el(h22Var, map);
        }
        bq.k("Not all priorities have been configured");
        return null;
    }

    @Override // defpackage.ay
    public long h() {
        return System.currentTimeMillis();
    }

    @Override // defpackage.n03
    public int i(b bVar) {
        return 1;
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public void j() {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005d  */
    /* JADX WARN: Code duplicated, block: B:363:0x0673  */
    /* JADX WARN: Code duplicated, block: B:390:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:445:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:446:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e8 A[EDGE_INSN: B:70:0x00e8->B:73:0x00ef BREAK  A[LOOP:0: B:54:0x00c4->B:67:0x00e1]] */
    /* JADX WARN: Code duplicated, block: B:71:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ed A[EDGE_INSN: B:72:0x00ed->B:73:0x00ef BREAK  A[LOOP:0: B:54:0x00c4->B:67:0x00e1]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.go3
    public lo l(String str, int i, EnumMap enumMap) throws WriterException {
        int i2;
        ey1 ey1Var;
        int i3;
        wf3 wf3VarA;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        char c2;
        int i9;
        jw jwVar;
        int i10;
        boolean z;
        boolean z2;
        char cCharAt;
        int i11;
        int[] iArr = i80.c;
        if (str.isEmpty()) {
            bq.f("Found empty contents");
            return null;
        }
        if (i != 12) {
            bq.f("Can only encode QR_CODE, but got ".concat(zn0.D(i)));
            return null;
        }
        in0 in0Var = in0.a;
        if (enumMap.containsKey(in0Var)) {
            String string = enumMap.get(in0Var).toString();
            if (string == null) {
                vj2.m("Name is null");
            } else if (string.equals("L")) {
                i2 = 1;
            } else if (string.equals("M")) {
                i2 = 2;
            } else if (string.equals("Q")) {
                i2 = 3;
            } else if (string.equals("H")) {
                i2 = 4;
            } else {
                bq.f("No enum constant com.google.zxing.qrcode.decoder.ErrorCorrectionLevel.".concat(string));
            }
            i2 = 0;
        } else {
            i2 = 1;
        }
        in0 in0Var2 = in0.f;
        int i12 = enumMap.containsKey(in0Var2) ? Integer.parseInt(enumMap.get(in0Var2).toString()) : 4;
        in0 in0Var3 = in0.b;
        boolean zContainsKey = enumMap.containsKey(in0Var3);
        String string2 = zContainsKey ? enumMap.get(in0Var3).toString() : "ISO-8859-1";
        boolean zEquals = "Shift_JIS".equals(string2);
        int i13 = 0;
        ey1 ey1Var2 = ey1.BYTE;
        if (!zEquals) {
            i10 = 0;
            z = false;
            z2 = false;
            while (true) {
                if (i10 < str.length()) {
                    cCharAt = str.charAt(i10);
                    if (cCharAt >= '0') {
                        if (cCharAt < '`') {
                            i11 = iArr[cCharAt];
                        } else {
                            i11 = -1;
                        }
                        if (i11 != -1) {
                            z = true;
                        }
                    } else {
                        if (cCharAt < '`') {
                            i11 = iArr[cCharAt];
                        } else {
                            i11 = -1;
                        }
                        if (i11 != -1) {
                            z = true;
                        }
                    }
                    i10++;
                } else {
                    if (z) {
                        ey1Var = ey1.ALPHANUMERIC;
                        break;
                    }
                    if (z2) {
                        ey1Var = ey1.NUMERIC;
                        break;
                    }
                }
                ey1Var = ey1Var2;
                break;
            }
        }
        try {
            byte[] bytes = str.getBytes("Shift_JIS");
            int length = bytes.length;
            if (length % 2 != 0) {
                i10 = 0;
                z = false;
                z2 = false;
                while (true) {
                    if (i10 < str.length()) {
                        cCharAt = str.charAt(i10);
                        if (cCharAt >= '0' || cCharAt > '9') {
                            if (cCharAt < '`') {
                                i11 = iArr[cCharAt];
                            } else {
                                i11 = -1;
                            }
                            if (i11 != -1) {
                                z = true;
                            }
                        } else {
                            z2 = true;
                        }
                        i10++;
                    } else {
                        if (z) {
                            ey1Var = ey1.ALPHANUMERIC;
                            break;
                        }
                        if (z2) {
                            ey1Var = ey1.NUMERIC;
                            break;
                        }
                    }
                    ey1Var = ey1Var2;
                    break;
                }
            }
            int i14 = 0;
            while (true) {
                if (i14 >= length) {
                    ey1Var = ey1.KANJI;
                } else {
                    int i15 = bytes[i14] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    if ((i15 < 129 || i15 > 159) && (i15 < 224 || i15 > 235)) {
                        i10 = 0;
                        z = false;
                        z2 = false;
                        while (true) {
                            if (i10 < str.length()) {
                                cCharAt = str.charAt(i10);
                                if (cCharAt >= '0') {
                                    if (cCharAt < '`') {
                                        i11 = iArr[cCharAt];
                                    } else {
                                        i11 = -1;
                                    }
                                    if (i11 != -1) {
                                        z = true;
                                    }
                                } else {
                                    if (cCharAt < '`') {
                                        i11 = iArr[cCharAt];
                                    } else {
                                        i11 = -1;
                                    }
                                    if (i11 != -1) {
                                        z = true;
                                    }
                                }
                                i10++;
                            } else {
                                if (z) {
                                    ey1Var = ey1.ALPHANUMERIC;
                                    break;
                                }
                                if (z2) {
                                    ey1Var = ey1.NUMERIC;
                                    break;
                                }
                            }
                            ey1Var = ey1Var2;
                            break;
                        }
                    }
                    i14 += 2;
                }
            }
        } catch (UnsupportedEncodingException unused) {
        }
        int[] iArr2 = ey1Var.a;
        ko koVar = new ko();
        if (ey1Var == ey1Var2 && zContainsKey && (jwVar = (jw) jw.d.get(string2)) != null) {
            koVar.b(7, 4);
            koVar.b(jwVar.a[0], 8);
        }
        in0 in0Var4 = in0.l;
        if (enumMap.containsKey(in0Var4) && Boolean.valueOf(enumMap.get(in0Var4).toString()).booleanValue()) {
            i3 = 4;
            koVar.b(5, 4);
        } else {
            i3 = 4;
        }
        koVar.b(ey1Var.b, i3);
        ko koVar2 = new ko();
        int iOrdinal = ey1Var.ordinal();
        int i16 = 10;
        if (iOrdinal != 1) {
            int i17 = 8;
            if (iOrdinal == 2) {
                int length2 = str.length();
                int i18 = 0;
                while (i18 < length2) {
                    char cCharAt2 = str.charAt(i18);
                    int i19 = cCharAt2 < '`' ? iArr[cCharAt2] : -1;
                    if (i19 == -1) {
                        throw new WriterException();
                    }
                    int i20 = i18 + 1;
                    if (i20 < length2) {
                        char cCharAt3 = str.charAt(i20);
                        int i21 = cCharAt3 < '`' ? iArr[cCharAt3] : -1;
                        if (i21 == -1) {
                            throw new WriterException();
                        }
                        koVar2.b((i19 * 45) + i21, 11);
                        i18 += 2;
                    } else {
                        koVar2.b(i19, 6);
                        i18 = i20;
                    }
                }
            } else if (iOrdinal == i3) {
                try {
                    byte[] bytes2 = str.getBytes(string2);
                    int length3 = bytes2.length;
                    int i22 = 0;
                    while (i22 < length3) {
                        koVar2.b(bytes2[i22], i17);
                        i22++;
                        i17 = 8;
                    }
                } catch (UnsupportedEncodingException e2) {
                    throw new WriterException(e2);
                }
            } else {
                if (iOrdinal != 6) {
                    throw new WriterException("Invalid mode: ".concat(String.valueOf(ey1Var)));
                }
                try {
                    byte[] bytes3 = str.getBytes("Shift_JIS");
                    int length4 = bytes3.length;
                    for (int i23 = 0; i23 < length4; i23 += 2) {
                        int i24 = ((bytes3[i23] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bytes3[i23 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                        int i25 = 33088;
                        if (i24 >= 33088 && i24 <= 40956) {
                            i9 = i24 - i25;
                        } else if (i24 < 57408 || i24 > 60351) {
                            i9 = -1;
                        } else {
                            i25 = 49472;
                            i9 = i24 - i25;
                        }
                        if (i9 == -1) {
                            throw new WriterException("Invalid byte sequence");
                        }
                        koVar2.b(((i9 >> 8) * 192) + (i9 & 255), 13);
                    }
                } catch (UnsupportedEncodingException e3) {
                    throw new WriterException(e3);
                }
            }
        } else {
            int length5 = str.length();
            int i26 = 0;
            while (i26 < length5) {
                int iCharAt = str.charAt(i26) - '0';
                int i27 = i26 + 2;
                if (i27 < length5) {
                    koVar2.b(((str.charAt(i26 + 1) - '0') * 10) + (iCharAt * 100) + (str.charAt(i27) - '0'), i16);
                    i26 += 3;
                } else {
                    i26++;
                    if (i26 < length5) {
                        koVar2.b((iCharAt * 10) + (str.charAt(i26) - '0'), 7);
                        i26 = i27;
                    } else {
                        koVar2.b(iCharAt, 4);
                    }
                }
                i16 = 10;
            }
        }
        in0 in0Var5 = in0.k;
        if (enumMap.containsKey(in0Var5)) {
            wf3VarA = wf3.a(Integer.parseInt(enumMap.get(in0Var5).toString()));
            int i28 = koVar.b;
            int i29 = wf3VarA.a;
            int i30 = iArr2[i29 <= 9 ? (char) 0 : i29 <= 26 ? (char) 1 : (char) 2] + i28 + koVar2.b;
            int i31 = wf3VarA.c;
            ji jiVar = wf3VarA.b[zn0.C(i2)];
            int i32 = jiVar.a;
            int i33 = 0;
            for (gu1 gu1Var : (gu1[]) jiVar.b) {
                i33 += gu1Var.a;
            }
            if (i31 - (i33 * i32) < (i30 + 7) / 8) {
                throw new WriterException("Data too big for requested version");
            }
        } else {
            wf3 wf3VarA2 = wf3.a(1);
            int i34 = koVar.b;
            int i35 = wf3VarA2.a;
            int i36 = iArr2[i35 <= 9 ? (char) 0 : i35 <= 26 ? (char) 1 : (char) 2] + i34 + koVar2.b;
            int i37 = 1;
            while (true) {
                if (i37 > 40) {
                    throw new WriterException("Data too big");
                }
                wf3 wf3VarA3 = wf3.a(i37);
                int i38 = wf3VarA3.c;
                ji jiVar2 = wf3VarA3.b[zn0.C(i2)];
                int i39 = jiVar2.a;
                gu1[] gu1VarArr = (gu1[]) jiVar2.b;
                int length6 = gu1VarArr.length;
                int i40 = i13;
                int i41 = i40;
                while (i40 < length6) {
                    int i42 = i40;
                    i41 += gu1VarArr[i42].a;
                    i40 = i42 + 1;
                }
                if (i38 - (i41 * i39) >= (i36 + 7) / 8) {
                    int i43 = koVar.b;
                    int i44 = wf3VarA3.a;
                    int i45 = iArr2[i44 <= 9 ? i13 : i44 <= 26 ? 1 : 2] + i43 + koVar2.b;
                    int i46 = 1;
                    while (true) {
                        if (i46 > 40) {
                            throw new WriterException("Data too big");
                        }
                        wf3 wf3VarA4 = wf3.a(i46);
                        int i47 = wf3VarA4.c;
                        ji jiVar3 = wf3VarA4.b[zn0.C(i2)];
                        int i48 = jiVar3.a;
                        gu1[] gu1VarArr2 = (gu1[]) jiVar3.b;
                        int length7 = gu1VarArr2.length;
                        int i49 = i13;
                        int i50 = i49;
                        while (i49 < length7) {
                            int i51 = i49;
                            i50 += gu1VarArr2[i51].a;
                            i49 = i51 + 1;
                        }
                        if (i47 - (i50 * i48) >= (i45 + 7) / 8) {
                            wf3VarA = wf3VarA4;
                            break;
                        }
                        i46++;
                        i13 = 0;
                    }
                } else {
                    i37++;
                    i13 = 0;
                }
            }
        }
        int i52 = wf3VarA.a;
        int i53 = wf3VarA.c;
        ko koVar3 = new ko();
        int i54 = koVar.b;
        koVar3.c(i54);
        for (int i55 = i13; i55 < i54; i55++) {
            koVar3.a(koVar.d(i55));
        }
        int iE = ey1Var == ey1Var2 ? koVar2.e() : str.length();
        int i56 = iArr2[i52 <= 9 ? i13 : i52 <= 26 ? 1 : 2];
        int i57 = 1 << i56;
        if (iE >= i57) {
            StringBuilder sb = new StringBuilder();
            sb.append(iE);
            sb.append(" is bigger than ");
            sb.append(i57 - 1);
            throw new WriterException(sb.toString());
        }
        koVar3.b(iE, i56);
        int i58 = koVar2.b;
        koVar3.c(koVar3.b + i58);
        for (int i59 = i13; i59 < i58; i59++) {
            koVar3.a(koVar2.d(i59));
        }
        ji jiVar4 = wf3VarA.b[zn0.C(i2)];
        int i60 = jiVar4.a;
        gu1[] gu1VarArr3 = (gu1[]) jiVar4.b;
        int length8 = gu1VarArr3.length;
        int i61 = i13;
        int i62 = i61;
        while (i61 < length8) {
            i62 += gu1VarArr3[i61].a;
            i61++;
        }
        int i63 = i53 - (i62 * i60);
        int i64 = i63 << 3;
        if (koVar3.b > i64) {
            throw new WriterException("data bits cannot fit in the QR Code" + koVar3.b + " > " + i64);
        }
        for (int i65 = i13; i65 < 4 && koVar3.b < i64; i65++) {
            koVar3.a(i13);
        }
        boolean z3 = i13;
        int i66 = koVar3.b & 7;
        if (i66 > 0) {
            while (i66 < 8) {
                koVar3.a(z3);
                i66++;
                z3 = 0;
            }
        }
        int iE2 = i63 - koVar3.e();
        for (int i67 = 0; i67 < iE2; i67++) {
            koVar3.b((i67 & 1) == 0 ? 236 : 17, 8);
        }
        if (koVar3.b != i64) {
            throw new WriterException("Bits size does not equal capacity");
        }
        int i68 = 0;
        for (gu1 gu1Var2 : gu1VarArr3) {
            i68 += gu1Var2.a;
        }
        if (koVar3.e() != i63) {
            throw new WriterException("Number of bits and data bytes does not match");
        }
        ArrayList arrayList = new ArrayList(i68);
        int i69 = 0;
        int i70 = 0;
        int iMax = 0;
        int iMax2 = 0;
        while (i69 < i68) {
            int[] iArr3 = new int[1];
            int[] iArr4 = new int[1];
            if (i69 >= i68) {
                throw new WriterException("Block ID too large");
            }
            int i71 = i53 % i68;
            int i72 = i52;
            int i73 = i68 - i71;
            int i74 = i53 / i68;
            int i75 = i63 / i68;
            int i76 = i75 + 1;
            int i77 = i12;
            int i78 = i74 - i75;
            int i79 = (i74 + 1) - i76;
            if (i78 != i79) {
                throw new WriterException("EC bytes mismatch");
            }
            if (i68 != i73 + i71) {
                throw new WriterException("RS blocks mismatch");
            }
            if (i53 != ((i76 + i79) * i71) + ((i75 + i78) * i73)) {
                throw new WriterException("Total bytes mismatch");
            }
            if (i69 < i73) {
                c2 = 0;
                iArr3[0] = i75;
                iArr4[0] = i78;
            } else {
                c2 = 0;
                iArr3[0] = i76;
                iArr4[0] = i79;
            }
            int i80 = iArr3[c2];
            byte[] bArr = new byte[i80];
            int i81 = i70 << 3;
            int i82 = 0;
            while (i82 < i80) {
                int i83 = i69;
                int i84 = i68;
                int i85 = i82;
                int i86 = i81;
                int i87 = 0;
                for (int i88 = 0; i88 < 8; i88++) {
                    if (koVar3.d(i86)) {
                        i87 |= 1 << (7 - i88);
                    }
                    i86++;
                }
                bArr[i85] = (byte) i87;
                i82 = i85 + 1;
                i81 = i86;
                i69 = i83;
                i68 = i84;
            }
            int i89 = i69;
            int i90 = i68;
            int i91 = iArr4[0];
            int[] iArr5 = new int[i80 + i91];
            for (int i92 = 0; i92 < i80; i92++) {
                iArr5[i92] = bArr[i92] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            }
            new g62(j31.k).w(i91, iArr5);
            byte[] bArr2 = new byte[i91];
            int i93 = 0;
            while (i93 < i91) {
                int[] iArr6 = iArr5;
                bArr2[i93] = (byte) iArr6[i80 + i93];
                i93++;
                iArr5 = iArr6;
            }
            arrayList.add(new qo(bArr, bArr2));
            iMax = Math.max(iMax, i80);
            iMax2 = Math.max(iMax2, i91);
            i70 += iArr3[0];
            i69 = i89 + 1;
            i68 = i90;
            i52 = i72;
            i12 = i77;
        }
        int i94 = i52;
        int i95 = i12;
        if (i63 != i70) {
            throw new WriterException("Data bytes does not match offset");
        }
        ko koVar4 = new ko();
        for (int i96 = 0; i96 < iMax; i96++) {
            int size = arrayList.size();
            int i97 = 0;
            while (i97 < size) {
                Object obj = arrayList.get(i97);
                i97++;
                byte[] bArr3 = ((qo) obj).a;
                if (i96 < bArr3.length) {
                    koVar4.b(bArr3[i96], 8);
                }
            }
        }
        for (int i98 = 0; i98 < iMax2; i98++) {
            int size2 = arrayList.size();
            int i99 = 0;
            while (i99 < size2) {
                Object obj2 = arrayList.get(i99);
                i99++;
                byte[] bArr4 = ((qo) obj2).b;
                if (i98 < bArr4.length) {
                    koVar4.b(bArr4[i98], 8);
                }
            }
        }
        if (i53 != koVar4.e()) {
            StringBuilder sbO = zn0.o(i53, "Interleaving error: ", " and ");
            sbO.append(koVar4.e());
            sbO.append(" differ.");
            throw new WriterException(sbO.toString());
        }
        int i100 = (i94 * 4) + 17;
        ig igVar = new ig(i100, i100, 2);
        int i101 = Integer.MAX_VALUE;
        int i102 = 0;
        int i103 = -1;
        while (true) {
            i4 = igVar.c;
            i5 = igVar.b;
            if (i102 >= 8) {
                break;
            }
            co4.e(koVar4, i2, wf3VarA, i102, igVar);
            int iC = wa0.c(igVar, false) + wa0.c(igVar, true);
            byte[][] bArr5 = (byte[][]) igVar.d;
            int i104 = 0;
            int i105 = 0;
            while (i104 < i4 - 1) {
                byte[] bArr6 = bArr5[i104];
                int i106 = i105;
                int i107 = 0;
                while (i107 < i5 - 1) {
                    byte b2 = bArr6[i107];
                    int i108 = i107 + 1;
                    int i109 = i104;
                    if (b2 == bArr6[i108]) {
                        byte[] bArr7 = bArr5[i109 + 1];
                        if (b2 == bArr7[i107] && b2 == bArr7[i108]) {
                            i106++;
                        }
                    }
                    i107 = i108;
                    i104 = i109;
                }
                i104++;
                i105 = i106;
            }
            int i110 = (i105 * 3) + iC;
            int i111 = 0;
            int i112 = 0;
            while (i111 < i4) {
                int i113 = 0;
                while (i113 < i5) {
                    byte[] bArr8 = bArr5[i111];
                    int i114 = i113 + 6;
                    int i115 = i112;
                    if (i114 < i5) {
                        i6 = i102;
                        byte b3 = 1;
                        if (bArr8[i113] == 1 && bArr8[i113 + 1] == 0 && bArr8[i113 + 2] == 1 && bArr8[i113 + 3] == 1 && bArr8[i113 + 4] == 1 && bArr8[i113 + 5] == 0 && bArr8[i114] == 1) {
                            int iMax3 = Math.max(i113 - 4, 0);
                            int iMin = Math.min(i113, bArr8.length);
                            while (true) {
                                if (iMax3 < iMin) {
                                    int i116 = iMax3;
                                    if (bArr8[i116] == b3) {
                                        int iMax4 = Math.max(i113 + 7, 0);
                                        int iMin2 = Math.min(i113 + 11, bArr8.length);
                                        while (true) {
                                            if (iMax4 < iMin2) {
                                                int i117 = iMax4;
                                                if (bArr8[iMax4] != 1) {
                                                    iMax4 = i117 + 1;
                                                }
                                            }
                                        }
                                    } else {
                                        iMax3 = i116 + 1;
                                        b3 = 1;
                                    }
                                }
                                i112 = i115 + 1;
                            }
                        }
                        i7 = i111 + 6;
                        if (i7 < i4) {
                            byte b4 = 1;
                            if (bArr5[i111][i113] != 1 && bArr5[i111 + 1][i113] == 0 && bArr5[i111 + 2][i113] == 1 && bArr5[i111 + 3][i113] == 1 && bArr5[i111 + 4][i113] == 1 && bArr5[i111 + 5][i113] == 0 && bArr5[i7][i113] == 1) {
                                int iMax5 = Math.max(i111 - 4, 0);
                                int iMin3 = Math.min(i111, bArr5.length);
                                while (true) {
                                    if (iMax5 < iMin3) {
                                        i8 = i111;
                                        if (bArr5[iMax5][i113] == b4) {
                                            int iMax6 = Math.max(i8 + 7, 0);
                                            int iMin4 = Math.min(i8 + 11, bArr5.length);
                                            while (true) {
                                                if (iMax6 < iMin4) {
                                                    if (bArr5[iMax6][i113] == 1) {
                                                        break;
                                                    }
                                                    iMax6++;
                                                }
                                            }
                                        } else {
                                            iMax5++;
                                            i111 = i8;
                                            b4 = 1;
                                        }
                                    } else {
                                        i8 = i111;
                                    }
                                    i112++;
                                    break;
                                }
                            } else {
                                i8 = i111;
                            }
                        } else {
                            i8 = i111;
                        }
                        i113++;
                        i102 = i6;
                        i111 = i8;
                    } else {
                        i6 = i102;
                    }
                    i112 = i115;
                    i7 = i111 + 6;
                    if (i7 < i4) {
                        byte b5 = 1;
                        if (bArr5[i111][i113] != 1) {
                            i8 = i111;
                        } else {
                            i8 = i111;
                        }
                    } else {
                        i8 = i111;
                    }
                    i113++;
                    i102 = i6;
                    i111 = i8;
                }
                i111++;
            }
            int i118 = i102;
            int i119 = (i112 * 40) + i110;
            int i120 = 0;
            for (int i121 = 0; i121 < i4; i121++) {
                byte[] bArr9 = bArr5[i121];
                for (int i122 = 0; i122 < i5; i122++) {
                    if (bArr9[i122] == 1) {
                        i120++;
                    }
                }
            }
            int i123 = i4 * i5;
            int iAbs = (((Math.abs((i120 << 1) - i123) * 10) / i123) * 10) + i119;
            if (iAbs < i101) {
                i101 = iAbs;
                i103 = i118;
            }
            i102 = i118 + 1;
        }
        co4.e(koVar4, i2, wf3VarA, i103, igVar);
        int i124 = i95 << 1;
        int i125 = i5 + i124;
        int i126 = i124 + i4;
        int iMax7 = Math.max(200, i125);
        int iMax8 = Math.max(200, i126);
        int iMin5 = Math.min(iMax7 / i125, iMax8 / i126);
        int i127 = (iMax7 - (i5 * iMin5)) / 2;
        int i128 = (iMax8 - (i4 * iMin5)) / 2;
        lo loVar = new lo(iMax7, iMax8);
        int i129 = 0;
        while (i129 < i4) {
            int i130 = i127;
            int i131 = 0;
            while (i131 < i5) {
                if (igVar.e(i131, i129) == 1) {
                    loVar.c(i130, i128, iMin5, iMin5);
                }
                i131++;
                i130 += iMin5;
            }
            i129++;
            i128 += iMin5;
        }
        return loVar;
    }

    @Override // defpackage.n03
    public p03 m(b bVar) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // defpackage.e32
    public long n(vr0 vr0Var) {
        return -1L;
    }

    @Override // defpackage.n03
    public boolean o(b bVar) {
        return false;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        switch (this.a) {
            case 0:
                if (!task.isSuccessful()) {
                    task.isCanceled();
                    break;
                }
                break;
        }
    }

    public void t(Context context, xv3 xv3Var, zx3 zx3Var) {
        ConcurrentHashMap concurrentHashMap = vv3.a;
        synchronized (vv3.class) {
            if (xv3Var != null) {
                try {
                    ConcurrentHashMap concurrentHashMap2 = vv3.a;
                    xw3 xw3Var = (xw3) concurrentHashMap2.get(xv3Var.xp());
                    if (xw3Var == null) {
                        xw3Var = new xw3(xv3Var);
                        concurrentHashMap2.put(xv3Var.xp(), xw3Var);
                        xv3Var.wc();
                        xv3Var.xp();
                    }
                    xw3Var.e(zx3Var);
                    xv3Var.wc();
                    xv3Var.xp();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        cx3 cx3Var = j80.m;
        if (cx3Var != null) {
            ((qd) cx3Var).x();
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public /* synthetic */ Object then(Task task) throws IOException {
        if (task.isSuccessful()) {
            return (Bundle) task.getResult();
        }
        if (Log.isLoggable("Rpc", 3)) {
            "Error making request: ".concat(String.valueOf(task.getException()));
        }
        throw new IOException("SERVICE_NOT_AVAILABLE", task.getException());
    }

    public String toString() {
        switch (this.a) {
            case 6:
                int iHashCode = hashCode();
                ku4.n(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return ve1.k("CreationExtras.Key@", string, "<", uf2.a(ci3.class).c(), ">");
            case 8:
                return "SharingStarted.Eagerly";
            case 16:
                int iHashCode2 = hashCode();
                ku4.n(16);
                String string2 = Integer.toString(iHashCode2, 16);
                string2.getClass();
                return ve1.k("CreationExtras.Key@", string2, "<", uf2.a(Application.class).c(), ">");
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzagi
    public /* synthetic */ Constructor zza() {
        int[] iArr = zzagk.c;
        return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(zzago.class).getConstructor(null);
    }

    @Override // defpackage.kp3
    public void a(boolean z) {
    }

    public /* synthetic */ h22(int i) {
        this.a = i;
    }

    private final void s(Task task) {
    }

    @Override // defpackage.e32, defpackage.f32
    public void d(long j) {
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i = Rpc.h;
        if (bundle != null && bundle.containsKey("google.messenger")) {
            return Tasks.forResult(null);
        }
        return Tasks.forResult(bundle);
    }

    @Override // defpackage.da2
    public void k(int i, Object obj) {
    }
}
