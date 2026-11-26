package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import androidx.preference.EditTextPreference;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import com.android.volley.AuthFailureError;
import com.unity3d.services.core.device.MimeTypes;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executors;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public class d40 implements s22, go3, ol2, gs0, yr0, l90, fs0, g13, vs1, f81, k81, xr {
    public static d40 b;
    public static volatile d40 c;
    public static d40 d;
    public final /* synthetic */ int a;

    public /* synthetic */ d40(int i) {
        this.a = i;
    }

    public static void C(HttpURLConnection httpURLConnection, kh2 kh2Var) throws IOException, AuthFailureError {
        switch (kh2Var.getMethod()) {
            case -1:
                byte[] postBody = kh2Var.getPostBody();
                if (postBody != null) {
                    httpURLConnection.setRequestMethod("POST");
                    r(httpURLConnection, kh2Var, postBody);
                }
                break;
            case 0:
                httpURLConnection.setRequestMethod("GET");
                break;
            case 1:
                httpURLConnection.setRequestMethod("POST");
                byte[] body = kh2Var.getBody();
                if (body != null) {
                    r(httpURLConnection, kh2Var, body);
                }
                break;
            case 2:
                httpURLConnection.setRequestMethod("PUT");
                byte[] body2 = kh2Var.getBody();
                if (body2 != null) {
                    r(httpURLConnection, kh2Var, body2);
                }
                break;
            case 3:
                httpURLConnection.setRequestMethod("DELETE");
                break;
            case 4:
                httpURLConnection.setRequestMethod("HEAD");
                break;
            case 5:
                httpURLConnection.setRequestMethod("OPTIONS");
                break;
            case 6:
                httpURLConnection.setRequestMethod("TRACE");
                break;
            case 7:
                httpURLConnection.setRequestMethod("PATCH");
                byte[] body3 = kh2Var.getBody();
                if (body3 != null) {
                    r(httpURLConnection, kh2Var, body3);
                }
                break;
            default:
                bq.k("Unknown method type.");
                break;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(3:31|17|34) */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        r1 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        r12.r = r11;
        r12.s = r3;
        r12.u = 1;
        r0 = defpackage.i80.m(r3, r12);
        r1 = defpackage.d60.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
    
        if (r0 == r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x006e -> B:27:0x0072). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object o(java.io.FileOutputStream r11, defpackage.e50 r12) throws java.io.IOException {
        /*
            boolean r0 = r12 instanceof defpackage.dz1
            if (r0 == 0) goto L13
            r0 = r12
            dz1 r0 = (defpackage.dz1) r0
            int r1 = r0.u
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.u = r1
            goto L18
        L13:
            dz1 r0 = new dz1
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.t
            int r1 = r0.u
            r2 = 1
            if (r1 == 0) goto L31
            if (r1 != r2) goto L2a
            long r3 = r0.s
            java.io.FileOutputStream r11 = r0.r
            defpackage.i80.D(r12)
            r12 = r0
            goto L72
        L2a:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r11)
            r11 = 0
            return r11
        L31:
            defpackage.i80.D(r12)
            r3 = 10
            r12 = r0
        L37:
            r0 = 60000(0xea60, double:2.9644E-319)
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 > 0) goto L77
            java.nio.channels.FileChannel r5 = r11.getChannel()     // Catch: java.io.IOException -> L52
            r8 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r10 = 0
            r6 = 0
            java.nio.channels.FileLock r0 = r5.lock(r6, r8, r10)     // Catch: java.io.IOException -> L52
            r0.getClass()     // Catch: java.io.IOException -> L52
            goto L8a
        L52:
            r0 = move-exception
            java.lang.String r1 = r0.getMessage()
            if (r1 == 0) goto L76
            java.lang.String r5 = "Resource deadlock would occur"
            r6 = 0
            boolean r1 = defpackage.my2.U(r1, r5, r6)
            if (r1 != r2) goto L76
            r12.r = r11
            r12.s = r3
            r12.u = r2
            java.lang.Object r0 = defpackage.i80.m(r3, r12)
            d60 r1 = defpackage.d60.a
            if (r0 != r1) goto L72
            r0 = r1
            goto L8a
        L72:
            r0 = 2
            long r3 = r3 * r0
            goto L37
        L76:
            throw r0
        L77:
            java.nio.channels.FileChannel r5 = r11.getChannel()
            r8 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r10 = 0
            r6 = 0
            java.nio.channels.FileLock r0 = r5.lock(r6, r8, r10)
            r0.getClass()
        L8a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d40.o(java.io.FileOutputStream, e50):java.lang.Object");
    }

    public static void r(HttpURLConnection httpURLConnection, kh2 kh2Var, byte[] bArr) throws IOException {
        httpURLConnection.setDoOutput(true);
        if (!httpURLConnection.getRequestProperties().containsKey("Content-Type")) {
            httpURLConnection.setRequestProperty("Content-Type", kh2Var.getBodyContentType());
        }
        DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
        dataOutputStream.write(bArr);
        dataOutputStream.close();
    }

    public static ArrayList s(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null) {
                Iterator it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new v51((String) entry.getKey(), (String) it.next()));
                }
            }
        }
        return arrayList;
    }

    public static boolean z(nm0 nm0Var, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                ic3[] ic3VarArr = (ic3[]) editable.getSpans(selectionStart, iMin, ic3.class);
                if (ic3VarArr != null && ic3VarArr.length > 0) {
                    for (ic3 ic3Var : ic3VarArr) {
                        int spanStart = editable.getSpanStart(ic3Var);
                        int spanEnd = editable.getSpanEnd(ic3Var);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    nm0Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    nm0Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public CharSequence A(Preference preference) {
        switch (this.a) {
            case 9:
                EditTextPreference editTextPreference = (EditTextPreference) preference;
                if (TextUtils.isEmpty(null)) {
                    return editTextPreference.a.getString(R.string.not_set);
                }
                return null;
            default:
                ListPreference listPreference = (ListPreference) preference;
                if (TextUtils.isEmpty(null)) {
                    return listPreference.a.getString(R.string.not_set);
                }
                return null;
        }
    }

    @Override // defpackage.vs1
    public MediaCodecInfo a(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    @Override // defpackage.vs1
    public boolean b(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && MimeTypes.VIDEO_H264.equals(str2);
    }

    @Override // defpackage.vs1
    public boolean d(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // defpackage.vs1
    public int e() {
        return MediaCodecList.getCodecCount();
    }

    @Override // defpackage.l90
    /* JADX INFO: renamed from: f */
    public n90 mo342f() {
        return new kt0(false);
    }

    @Override // defpackage.ol2
    public int g(long j) {
        return 0;
    }

    @Override // defpackage.tb2
    public Object get() {
        switch (this.a) {
            case 12:
                return new al2(Executors.newSingleThreadExecutor(), 0);
            default:
                return ve3.a;
        }
    }

    @Override // defpackage.vs1
    public boolean h() {
        return false;
    }

    @Override // defpackage.ol2
    public int i(hh0 hh0Var, bb0 bb0Var, int i) {
        bb0Var.b = 4;
        return -4;
    }

    @Override // defpackage.ol2
    public boolean isReady() {
        return true;
    }

    @Override // defpackage.s22
    public Object j() {
        return new vl1(true);
    }

    @Override // defpackage.g13
    public h13 k(gi0 gi0Var) {
        return new g11((Context) gi0Var.b, (String) gi0Var.c, (g62) gi0Var.d, gi0Var.a);
    }

    @Override // defpackage.go3
    public lo l(String str, int i, EnumMap enumMap) {
        int i2;
        lo loVar;
        int i3;
        int i4;
        if (str.isEmpty()) {
            bq.f("Found empty contents");
            return null;
        }
        if (i != 6) {
            bq.f("Can only encode DATA_MATRIX, but got ".concat(zn0.D(i)));
            return null;
        }
        n13 n13Var = (n13) enumMap.get(in0.c);
        if (n13Var == null) {
            n13Var = n13.a;
        }
        if (enumMap.get(in0.d) != null) {
            bq.i();
            return null;
        }
        if (enumMap.get(in0.e) != null) {
            bq.i();
            return null;
        }
        int i5 = 0;
        int i6 = 1;
        kn0[] kn0VarArr = {new z45(14), new z45(24), new p33(i5), new p33(i6), new c40(9), new s45(20)};
        nn0 nn0Var = new nn0(str);
        nn0Var.b = n13Var;
        if (str.startsWith("[)>\u001e05\u001d") && str.endsWith("\u001e\u0004")) {
            nn0Var.d((char) 236);
            nn0Var.g = 2;
            nn0Var.d += 7;
        } else if (str.startsWith("[)>\u001e06\u001d") && str.endsWith("\u001e\u0004")) {
            nn0Var.d((char) 237);
            nn0Var.g = 2;
            nn0Var.d += 7;
        }
        int i7 = 0;
        while (nn0Var.b()) {
            kn0VarArr[i7].w(nn0Var);
            int i8 = nn0Var.e;
            if (i8 >= 0) {
                nn0Var.e = -1;
                i7 = i8;
            }
        }
        StringBuilder sb = nn0Var.c;
        int length = sb.length();
        nn0Var.c(sb.length());
        int i9 = nn0Var.f.b;
        if (length < i9 && i7 != 0 && i7 != 5 && i7 != 4) {
            nn0Var.d((char) 254);
        }
        if (sb.length() < i9) {
            sb.append((char) 129);
        }
        while (sb.length() < i9) {
            int length2 = ((sb.length() + 1) * 149) % 253;
            int i10 = length2 + 130;
            if (i10 > 254) {
                i10 = length2 - 124;
            }
            sb.append((char) i10);
        }
        String string = sb.toString();
        m13 m13VarE = m13.e(string.length(), n13Var);
        int i11 = m13VarE.e;
        int i12 = m13VarE.d;
        int[] iArr = ao0.a;
        int length3 = string.length();
        int i13 = m13VarE.b;
        int i14 = m13VarE.c;
        if (length3 != i13) {
            bq.f("The number of codewords does not match the selected symbol");
            return null;
        }
        StringBuilder sb2 = new StringBuilder(i13 + i14);
        sb2.append(string);
        int iC = m13VarE.c();
        if (iC == 1) {
            sb2.append(ao0.a(i14, string));
        } else {
            sb2.setLength(sb2.capacity());
            int[] iArr2 = new int[iC];
            int[] iArr3 = new int[iC];
            int[] iArr4 = new int[iC];
            int i15 = 0;
            while (i15 < iC) {
                int i16 = i15 + 1;
                iArr2[i15] = m13VarE.a(i16);
                iArr3[i15] = m13VarE.h;
                iArr4[i15] = 0;
                if (i15 > 0) {
                    iArr4[i15] = iArr4[i15 - 1] + iArr2[i15];
                }
                i15 = i16;
            }
            int i17 = 0;
            while (i17 < iC) {
                StringBuilder sb3 = new StringBuilder(iArr2[i17]);
                for (int i18 = i17; i18 < i13; i18 += iC) {
                    sb3.append(string.charAt(i18));
                }
                String strA = ao0.a(iArr3[i17], sb3.toString());
                int i19 = i17;
                int i20 = i5;
                while (i19 < iArr3[i17] * iC) {
                    sb2.setCharAt(i13 + i19, strA.charAt(i20));
                    i19 += iC;
                    i20++;
                }
                i17++;
                i5 = 0;
            }
        }
        String string2 = sb2.toString();
        int iB = m13VarE.b() * i12;
        int iD = m13VarE.d() * i11;
        wq wqVar = new wq();
        wqVar.c = string2;
        wqVar.b = iB;
        wqVar.a = iD;
        byte[] bArr = new byte[iB * iD];
        wqVar.d = bArr;
        Arrays.fill(bArr, (byte) -1);
        int i21 = wqVar.b;
        byte[] bArr2 = (byte[]) wqVar.d;
        int i22 = 0;
        int i23 = 4;
        int i24 = 0;
        while (true) {
            if (i23 == iD && i24 == 0) {
                int i25 = iD - 1;
                wqVar.c(i25, 0, i22, i6);
                wqVar.c(i25, i6, i22, 2);
                wqVar.c(i25, 2, i22, 3);
                wqVar.c(0, iB - 2, i22, 4);
                int i26 = iB - 1;
                wqVar.c(0, i26, i22, 5);
                wqVar.c(1, i26, i22, 6);
                wqVar.c(2, i26, i22, 7);
                wqVar.c(3, i26, i22, 8);
                i22++;
            }
            i2 = iD - 2;
            if (i23 == i2 && i24 == 0 && iB % 4 != 0) {
                wqVar.c(iD - 3, 0, i22, 1);
                wqVar.c(i2, 0, i22, 2);
                wqVar.c(iD - 1, 0, i22, 3);
                wqVar.c(0, iB - 4, i22, 4);
                wqVar.c(0, iB - 3, i22, 5);
                wqVar.c(0, iB - 2, i22, 6);
                int i27 = iB - 1;
                wqVar.c(0, i27, i22, 7);
                wqVar.c(1, i27, i22, 8);
                i22++;
            }
            if (i23 == i2 && i24 == 0 && iB % 8 == 4) {
                wqVar.c(iD - 3, 0, i22, 1);
                wqVar.c(i2, 0, i22, 2);
                wqVar.c(iD - 1, 0, i22, 3);
                wqVar.c(0, iB - 2, i22, 4);
                int i28 = iB - 1;
                wqVar.c(0, i28, i22, 5);
                wqVar.c(1, i28, i22, 6);
                wqVar.c(2, i28, i22, 7);
                wqVar.c(3, i28, i22, 8);
                i22++;
            }
            if (i23 == iD + 4 && i24 == 2 && iB % 8 == 0) {
                int i29 = iD - 1;
                wqVar.c(i29, 0, i22, 1);
                int i30 = iB - 1;
                wqVar.c(i29, i30, i22, 2);
                int i31 = iB - 3;
                wqVar.c(0, i31, i22, 3);
                int i32 = iB - 2;
                wqVar.c(0, i32, i22, 4);
                wqVar.c(0, i30, i22, 5);
                wqVar.c(1, i31, i22, 6);
                wqVar.c(1, i32, i22, 7);
                wqVar.c(1, i30, i22, 8);
                i22++;
            }
            while (true) {
                if (i23 < iD && i24 >= 0 && bArr2[(i23 * i21) + i24] < 0) {
                    wqVar.e(i23, i24, i22);
                    i22++;
                }
                int i33 = i23 - 2;
                int i34 = i24 + 2;
                if (i33 < 0 || i34 >= iB) {
                    break;
                }
                i23 = i33;
                i24 = i34;
            }
            int i35 = i23 - 1;
            int i36 = i24 + 5;
            while (true) {
                if (i35 >= 0 && i36 < iB && bArr2[(i35 * i21) + i36] < 0) {
                    wqVar.e(i35, i36, i22);
                    i22++;
                }
                int i37 = i35 + 2;
                int i38 = i36 - 2;
                if (i37 >= iD || i38 < 0) {
                    break;
                }
                i35 = i37;
                i36 = i38;
            }
            i23 = i35 + 5;
            i24 = i36 - 1;
            if (i23 >= iD && i24 >= iB) {
                break;
            }
            i6 = 1;
            i21 = i21;
            m13VarE = m13VarE;
        }
        int i39 = iB - 1;
        boolean z = true;
        int i40 = iD - 1;
        if (bArr2[(i40 * i21) + i39] < 0) {
            bArr2[(i40 * i21) + i39] = 1;
            bArr2[(i2 * i21) + (iB - 2)] = 1;
        }
        int iB2 = m13VarE.b() * i12;
        int iD2 = m13VarE.d() * i11;
        ig igVar = new ig((m13VarE.b() * i12) + (m13VarE.b() << 1), (m13VarE.d() * i11) + (m13VarE.d() << 1), 2);
        int i41 = 0;
        int i42 = 0;
        while (i42 < iD2) {
            int i43 = i42 % i11;
            if (i43 == 0) {
                int i44 = 0;
                int i45 = 0;
                while (i44 < (m13VarE.b() * i12) + (m13VarE.b() << 1)) {
                    igVar.h(i45, i41, i44 % 2 == 0 ? z : false);
                    i45++;
                    i44++;
                    z = true;
                }
                i41++;
            }
            int i46 = 0;
            for (int i47 = 0; i47 < iB2; i47++) {
                int i48 = i47 % i12;
                if (i48 == 0) {
                    igVar.h(i46, i41, true);
                    i46++;
                }
                igVar.h(i46, i41, bArr2[(i42 * i21) + i47] == 1);
                int i49 = i46 + 1;
                if (i48 == i12 - 1) {
                    igVar.h(i49, i41, i42 % 2 == 0);
                    i46 += 2;
                } else {
                    i46 = i49;
                }
            }
            int i50 = i41 + 1;
            if (i43 == i11 - 1) {
                int i51 = 0;
                for (int i52 = 0; i52 < (m13VarE.b() * i12) + (m13VarE.b() << 1); i52++) {
                    igVar.h(i51, i50, true);
                    i51++;
                }
                i41 += 2;
            } else {
                i41 = i50;
            }
            i42++;
            z = true;
        }
        int i53 = igVar.b;
        int iMax = Math.max(200, i53);
        int i54 = igVar.c;
        int iMax2 = Math.max(200, i54);
        int iMin = Math.min(iMax / i53, iMax2 / i54);
        int i55 = (iMax - (i53 * iMin)) / 2;
        int i56 = (iMax2 - (i54 * iMin)) / 2;
        if (200 < i54 || 200 < i53) {
            loVar = new lo(i53, i54);
            i3 = 0;
            i4 = 0;
        } else {
            loVar = new lo(200, 200);
            i3 = i55;
            i4 = i56;
        }
        int[] iArr5 = loVar.d;
        int length4 = iArr5.length;
        for (int i57 = 0; i57 < length4; i57++) {
            iArr5[i57] = 0;
        }
        int i58 = i4;
        int i59 = 0;
        while (i59 < i54) {
            int i60 = i3;
            int i61 = 0;
            while (i61 < i53) {
                if (igVar.e(i61, i59) == 1) {
                    loVar.c(i60, i58, iMin, iMin);
                }
                i61++;
                i60 += iMin;
            }
            i59++;
            i58 += iMin;
        }
        return loVar;
    }

    @Override // defpackage.k81
    public void m(j81 j81Var) {
        j81Var.a = this;
    }

    @Override // defpackage.yr0
    public void n() {
        switch (this.a) {
            case 14:
                throw new UnsupportedOperationException();
            default:
                return;
        }
    }

    @Override // defpackage.yr0
    /* JADX INFO: renamed from: p */
    public w73 mo344p(int i, int i2) {
        switch (this.a) {
            case 14:
                throw new UnsupportedOperationException();
            default:
                return new ei0();
        }
    }

    @Override // defpackage.f81
    public void q(j81 j81Var) {
        String str = j81Var.j;
        boolean z = false;
        if (!str.equals("POST")) {
            if (!str.equals("GET") || j81Var.k.d().length() <= 2048) {
                ((x02) j81Var.i).getClass();
                z = !(Arrays.binarySearch(x02.c, str) >= 0);
            } else {
                z = true;
            }
        }
        if (z) {
            String str2 = j81Var.j;
            j81Var.d("POST");
            j81Var.b.j(str2, "X-HTTP-Method-Override");
            if (str2.equals("GET")) {
                j81Var.h = new fe3(j81Var.k.clone());
                j81Var.k.clear();
            } else if (j81Var.h == null) {
                j81Var.h = new bn0();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0079, code lost:
    
        if (r6 == r4) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r7v0, types: [vu0] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object t(defpackage.vu0 r7, defpackage.e50 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.te1
            if (r0 == 0) goto L13
            r0 = r8
            te1 r0 = (defpackage.te1) r0
            int r1 = r0.u
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.u = r1
            goto L18
        L13:
            te1 r0 = new te1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r6 = r0.s
            int r8 = r0.u
            r1 = 2
            r2 = 1
            java.lang.String r3 = ""
            d60 r4 = defpackage.d60.a
            if (r8 == 0) goto L3f
            if (r8 == r2) goto L37
            if (r8 != r1) goto L30
            java.lang.Object r7 = r0.r
            java.lang.String r7 = (java.lang.String) r7
            defpackage.i80.D(r6)     // Catch: java.lang.Exception -> L82
            goto L7c
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r6)
            r6 = 0
            return r6
        L37:
            java.lang.Object r7 = r0.r
            vu0 r7 = (defpackage.vu0) r7
            defpackage.i80.D(r6)     // Catch: java.lang.Exception -> L66
            goto L5a
        L3f:
            defpackage.i80.D(r6)
            r6 = r7
            uu0 r6 = (defpackage.uu0) r6     // Catch: java.lang.Exception -> L66
            com.google.android.gms.tasks.Task r7 = r6.d()     // Catch: java.lang.Exception -> L66
            r7.getClass()     // Catch: java.lang.Exception -> L65
            r0.r = r6     // Catch: java.lang.Exception -> L65
            r0.u = r2     // Catch: java.lang.Exception -> L65
            java.lang.Object r7 = defpackage.ye1.c(r7, r0)     // Catch: java.lang.Exception -> L65
            if (r7 != r4) goto L57
            goto L7b
        L57:
            r5 = r7
            r7 = r6
            r6 = r5
        L5a:
            rk r6 = (defpackage.rk) r6     // Catch: java.lang.Exception -> L66
            java.lang.String r6 = r6.a     // Catch: java.lang.Exception -> L66
            r6.getClass()     // Catch: java.lang.Exception -> L66
            r5 = r7
            r7 = r6
            r6 = r5
            goto L68
        L65:
            r7 = r6
        L66:
            r6 = r7
            r7 = r3
        L68:
            uu0 r6 = (defpackage.uu0) r6     // Catch: java.lang.Exception -> L82
            com.google.android.gms.tasks.Task r6 = r6.c()     // Catch: java.lang.Exception -> L82
            r6.getClass()     // Catch: java.lang.Exception -> L82
            r0.r = r7     // Catch: java.lang.Exception -> L82
            r0.u = r1     // Catch: java.lang.Exception -> L82
            java.lang.Object r6 = defpackage.ye1.c(r6, r0)     // Catch: java.lang.Exception -> L82
            if (r6 != r4) goto L7c
        L7b:
            return r4
        L7c:
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Exception -> L82
            if (r6 != 0) goto L81
            goto L82
        L81:
            r3 = r6
        L82:
            ue1 r6 = new ue1
            r6.<init>(r3, r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d40.t(vu0, e50):java.lang.Object");
    }

    @Override // defpackage.yr0
    public void u(tn2 tn2Var) {
        switch (this.a) {
            case 14:
                throw new UnsupportedOperationException();
            default:
                return;
        }
    }

    public wq w(kh2 kh2Var, Map map) throws Throwable {
        String url = kh2Var.getUrl();
        HashMap map2 = new HashMap();
        map2.putAll(map);
        map2.putAll(kh2Var.getHeaders());
        URL url2 = new URL(url);
        HttpURLConnection httpURLConnection = (HttpURLConnection) url2.openConnection();
        httpURLConnection.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
        int timeoutMs = kh2Var.getTimeoutMs();
        httpURLConnection.setConnectTimeout(timeoutMs);
        httpURLConnection.setReadTimeout(timeoutMs);
        boolean z = false;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoInput(true);
        "https".equals(url2.getProtocol());
        try {
            for (String str : map2.keySet()) {
                httpURLConnection.setRequestProperty(str, (String) map2.get(str));
            }
            C(httpURLConnection, kh2Var);
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == -1) {
                throw new IOException("Could not retrieve response code from HttpUrlConnection.");
            }
            if (kh2Var.getMethod() == 4 || ((100 <= responseCode && responseCode < 200) || responseCode == 204 || responseCode == 304)) {
                wq wqVar = new wq(responseCode, s(httpURLConnection.getHeaderFields()), -1, (u81) null);
                httpURLConnection.disconnect();
                return wqVar;
            }
            try {
                return new wq(responseCode, s(httpURLConnection.getHeaderFields()), httpURLConnection.getContentLength(), new u81(httpURLConnection, 0));
            } catch (Throwable th) {
                th = th;
                z = true;
                if (!z) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public int x(int i) {
        return i == 7 ? 6 : 3;
    }

    public Signature[] y(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    private final void v() {
    }

    @Override // defpackage.ol2
    public void c() {
    }

    private final void B(tn2 tn2Var) {
    }
}
