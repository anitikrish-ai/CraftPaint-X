package defpackage;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.consent_sdk.zzqp;
import com.google.firebase.components.ComponentRegistrar;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentSkipListMap;

/* JADX INFO: loaded from: classes3.dex */
public class z45 implements zzqp, kn0, i4, ku2, go3, co, gr, s22 {
    public static final z45 b = new z45(0);
    public static final z45 c = new z45(1);
    public static final z45 d = new z45(2);
    public static final z45 e = new z45(3);
    public static final z45 f = new z45(4);
    public static final z45 g = new z45(5);
    public static final z45 h = new z45(6);
    public static final z45 i = new z45(7);
    public static final z45 j = new z45(8);
    public static final z45 k = new z45(9);
    public static final z45 l = new z45(10);
    public static final z45 m = new z45(11);
    public static final z45 n = new z45(12);
    public static final z45 o = new z45(13);
    public final /* synthetic */ int a;

    public /* synthetic */ z45(int i2) {
        this.a = i2;
    }

    public static void g(nn0 nn0Var, StringBuilder sb) {
        int iCharAt = (sb.charAt(1) * '(') + (sb.charAt(0) * 1600) + sb.charAt(2) + 1;
        nn0Var.c.append(new String(new char[]{(char) (iCharAt / 256), (char) (iCharAt % 256)}));
        sb.delete(0, 3);
    }

    @Override // defpackage.gr
    public byte[] b(int i2, int i3, byte[] bArr) {
        switch (this.a) {
            case 22:
                return Arrays.copyOfRange(bArr, i2, i3 + i2);
            default:
                byte[] bArr2 = new byte[i3];
                System.arraycopy(bArr, i2, bArr2, 0, i3);
                return bArr2;
        }
    }

    public int c(char c2, StringBuilder sb) {
        if (c2 == ' ') {
            sb.append((char) 3);
            return 1;
        }
        if (c2 >= '0' && c2 <= '9') {
            sb.append((char) (c2 - ','));
            return 1;
        }
        if (c2 >= 'A' && c2 <= 'Z') {
            sb.append((char) (c2 - '3'));
            return 1;
        }
        if (c2 < ' ') {
            sb.append((char) 0);
            sb.append(c2);
            return 2;
        }
        if (c2 >= '!' && c2 <= '/') {
            sb.append((char) 1);
            sb.append((char) (c2 - '!'));
            return 2;
        }
        if (c2 >= ':' && c2 <= '@') {
            sb.append((char) 1);
            sb.append((char) (c2 - '+'));
            return 2;
        }
        if (c2 >= '[' && c2 <= '_') {
            sb.append((char) 1);
            sb.append((char) (c2 - 'E'));
            return 2;
        }
        if (c2 < '`' || c2 > 127) {
            sb.append("\u0001\u001e");
            return c((char) (c2 - 128), sb) + 2;
        }
        sb.append((char) 2);
        sb.append((char) (c2 - '`'));
        return 2;
    }

    public int d() {
        return 1;
    }

    public void e(nn0 nn0Var, StringBuilder sb) {
        int length = (sb.length() / 3) << 1;
        int length2 = sb.length() % 3;
        int length3 = nn0Var.c.length() + length;
        nn0Var.c(length3);
        int i2 = nn0Var.f.b - length3;
        if (length2 == 2) {
            sb.append((char) 0);
            while (sb.length() >= 3) {
                g(nn0Var, sb);
            }
            if (nn0Var.b()) {
                nn0Var.d((char) 254);
            }
        } else if (i2 == 1 && length2 == 1) {
            while (sb.length() >= 3) {
                g(nn0Var, sb);
            }
            if (nn0Var.b()) {
                nn0Var.d((char) 254);
            }
            nn0Var.d--;
        } else {
            if (length2 != 0) {
                bq.k("Unexpected case. Please report!");
                return;
            }
            while (sb.length() >= 3) {
                g(nn0Var, sb);
            }
            if (i2 > 0 || nn0Var.b()) {
                nn0Var.d((char) 254);
            }
        }
        nn0Var.e = 0;
    }

    public List f(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (o00 o00Var : componentRegistrar.getComponents()) {
            String str = o00Var.a;
            if (str != null) {
                o00Var = new o00(str, o00Var.b, o00Var.c, o00Var.d, o00Var.e, new a8(2, str, o00Var), o00Var.g);
            }
            arrayList.add(o00Var);
        }
        return arrayList;
    }

    @Override // defpackage.s22
    public Object j() {
        switch (this.a) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return new TreeSet();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return new ArrayDeque();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return new ConcurrentSkipListMap();
            default:
                return new TreeMap();
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    @Override // defpackage.go3
    public lo l(String str, int i2, EnumMap enumMap) {
        char c2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        ko koVarR;
        int i8;
        int iAbs;
        ko koVarQ;
        int i9;
        int i10;
        int i11;
        LinkedList linkedListA;
        Charset charsetForName = StandardCharsets.ISO_8859_1;
        in0 in0Var = in0.b;
        if (enumMap.containsKey(in0Var)) {
            charsetForName = Charset.forName(enumMap.get(in0Var).toString());
        }
        in0 in0Var2 = in0.a;
        int i12 = enumMap.containsKey(in0Var2) ? Integer.parseInt(enumMap.get(in0Var2).toString()) : 33;
        in0 in0Var3 = in0.j;
        int i13 = enumMap.containsKey(in0Var3) ? Integer.parseInt(enumMap.get(in0Var3).toString()) : 0;
        int i14 = 1;
        if (i2 != 1) {
            bq.f("Can only encode AZTEC, but got ".concat(zn0.D(i2)));
            return null;
        }
        byte[] bytes = str.getBytes(charsetForName);
        int[] iArr = rq.c;
        List<lx2> listSingletonList = Collections.singletonList(lx2.e);
        int i15 = 0;
        while (true) {
            int i16 = 4;
            int i17 = 2;
            c2 = '\n';
            i3 = 3;
            i4 = 32;
            if (i15 >= bytes.length) {
                break;
            }
            int i18 = i15 + 1;
            byte b2 = i18 < bytes.length ? bytes[i18] : (byte) 0;
            byte b3 = bytes[i15];
            if (b3 != 13) {
                if (b3 != 44) {
                    if (b3 != 46) {
                        if (b3 == 58 && b2 == 32) {
                            i10 = 5;
                        } else {
                            i10 = 0;
                        }
                    } else if (b2 == 32) {
                        i10 = 3;
                    } else {
                        i10 = 0;
                    }
                } else if (b2 == 32) {
                    i10 = 4;
                } else {
                    i10 = 0;
                }
            } else if (b2 == 10) {
                i10 = 2;
            } else {
                i10 = 0;
            }
            if (i10 > 0) {
                LinkedList linkedList = new LinkedList();
                for (lx2 lx2Var : listSingletonList) {
                    lx2 lx2VarB = lx2Var.b(i15);
                    linkedList.add(lx2VarB.d(4, i10));
                    if (lx2Var.a != 4) {
                        linkedList.add(lx2VarB.e(4, i10));
                    }
                    if (i10 == 3 || i10 == 4) {
                        linkedList.add(lx2VarB.d(2, 16 - i10).d(2, i14));
                    }
                    if (lx2Var.c > 0) {
                        linkedList.add(lx2Var.a(i15).a(i18));
                    }
                }
                linkedListA = n61.a(linkedList);
                i11 = i14;
                i15 = i18;
            } else {
                LinkedList linkedList2 = new LinkedList();
                for (lx2 lx2Var2 : listSingletonList) {
                    char c3 = (char) (bytes[i15] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    int[][] iArr2 = n61.c;
                    int i19 = lx2Var2.a;
                    int i20 = iArr2[i19][c3] > 0 ? i14 : 0;
                    lx2 lx2VarB2 = null;
                    int i21 = 0;
                    while (i21 <= i16) {
                        int i22 = i14;
                        int i23 = iArr2[i21][c3];
                        if (i23 > 0) {
                            if (lx2VarB2 == null) {
                                lx2VarB2 = lx2Var2.b(i15);
                            }
                            lx2 lx2Var3 = lx2VarB2;
                            if (i20 == 0 || i21 == i19 || i21 == i17) {
                                linkedList2.add(lx2Var3.d(i21, i23));
                            }
                            if (i20 == 0 && n61.d[i19][i21] >= 0) {
                                linkedList2.add(lx2Var3.e(i21, i23));
                            }
                            lx2VarB2 = lx2Var3;
                        }
                        i21++;
                        i14 = i22;
                        i16 = 4;
                        i17 = 2;
                    }
                    int i24 = i14;
                    if (lx2Var2.c > 0 || iArr2[i19][c3] == 0) {
                        linkedList2.add(lx2Var2.a(i15));
                    }
                    i14 = i24;
                    i16 = 4;
                    i17 = 2;
                }
                i11 = i14;
                linkedListA = n61.a(linkedList2);
            }
            listSingletonList = linkedListA;
            i15++;
            i14 = i11;
        }
        int i25 = i14;
        lx2 lx2Var4 = (lx2) Collections.min(listSingletonList, new vq(6));
        lx2Var4.getClass();
        LinkedList linkedList3 = new LinkedList();
        for (w53 w53Var = lx2Var4.b(bytes.length).b; w53Var != null; w53Var = w53Var.a) {
            linkedList3.addFirst(w53Var);
        }
        ko koVar = new ko();
        Iterator it = linkedList3.iterator();
        while (it.hasNext()) {
            ((w53) it.next()).a(koVar, bytes);
        }
        int i26 = koVar.b;
        int iU = ve1.u(i26, i12, 100, 11);
        int i27 = i26 + iU;
        if (i13 != 0) {
            i8 = i13 < 0 ? i25 : 0;
            iAbs = Math.abs(i13);
            if (iAbs > (i8 != 0 ? 4 : 32)) {
                bq.f(zn0.h(i13, "Illegal value ", " for layers"));
                return null;
            }
            i5 = ((i8 != 0 ? 88 : AppLovinMediationAdapter.ERROR_CHILD_USER) + (iAbs << 4)) * iAbs;
            i7 = iArr[iAbs];
            int i28 = i5 - (i5 % i7);
            koVarR = rq.R(koVar, i7);
            int i29 = koVarR.b;
            if (iU + i29 > i28) {
                bq.f("Data to large for user specified layer");
                return null;
            }
            if (i8 != 0 && i29 > (i7 << 6)) {
                bq.f("Data to large for user specified layer");
                return null;
            }
        } else {
            ko koVarR2 = null;
            int i30 = 0;
            int i31 = 0;
            while (true) {
                if (i30 > i4) {
                    bq.f("Data too large for an Aztec code");
                    return null;
                }
                int i32 = i30 <= i3 ? i25 : 0;
                int i33 = i32 != 0 ? i30 + 1 : i30;
                i5 = ((i32 != 0 ? 88 : AppLovinMediationAdapter.ERROR_CHILD_USER) + (i33 << 4)) * i33;
                if (i27 <= i5) {
                    if (koVarR2 == null || i31 != iArr[i33]) {
                        i6 = iArr[i33];
                        koVarR2 = rq.R(koVar, i6);
                    } else {
                        i6 = i31;
                    }
                    int i34 = i5 - (i5 % i6);
                    if ((i32 == 0 || koVarR2.b <= (i6 << 6)) && koVarR2.b + iU <= i34) {
                        i7 = i6;
                        koVarR = koVarR2;
                        i8 = i32;
                        iAbs = i33;
                        break;
                    }
                    i31 = i6;
                }
                i30++;
                c2 = c2;
                i3 = 3;
                i4 = 32;
            }
        }
        ko koVarQ2 = rq.q(koVarR, i5, i7);
        int i35 = koVarR.b / i7;
        ko koVar2 = new ko();
        if (i8 != 0) {
            koVar2.b(iAbs - 1, 2);
            koVar2.b(i35 - 1, 6);
            koVarQ = rq.q(koVar2, 28, 4);
        } else {
            koVar2.b(iAbs - 1, 5);
            koVar2.b(i35 - 1, 11);
            koVarQ = rq.q(koVar2, 40, 4);
        }
        int i36 = (i8 == 0 ? 14 : 11) + (iAbs << 2);
        int[] iArr3 = new int[i36];
        if (i8 != 0) {
            for (int i37 = 0; i37 < i36; i37++) {
                iArr3[i37] = i37;
            }
            i9 = i36;
        } else {
            int i38 = i36 / 2;
            i9 = (((i38 - 1) / 15) * 2) + i36 + 1;
            int i39 = i9 / 2;
            for (int i40 = 0; i40 < i38; i40++) {
                int i41 = (i40 / 15) + i40;
                iArr3[(i38 - i40) - 1] = (i39 - i41) - 1;
                iArr3[i38 + i40] = i41 + i39 + 1;
            }
        }
        lo loVar = new lo(i9, i9);
        int i42 = 0;
        for (int i43 = 0; i43 < iAbs; i43++) {
            int i44 = ((iAbs - i43) << 2) + (i8 != 0 ? 9 : 12);
            for (int i45 = 0; i45 < i44; i45++) {
                int i46 = i45 << 1;
                for (int i47 = 0; i47 < 2; i47++) {
                    if (koVarQ2.d(i42 + i46 + i47)) {
                        int i48 = i43 << 1;
                        loVar.b(iArr3[i48 + i47], iArr3[i48 + i45]);
                    }
                    if (koVarQ2.d((i44 << 1) + i42 + i46 + i47)) {
                        int i49 = i43 << 1;
                        loVar.b(iArr3[i49 + i45], iArr3[((i36 - 1) - i49) - i47]);
                    }
                    if (koVarQ2.d((i44 << 2) + i42 + i46 + i47)) {
                        int i50 = (i36 - 1) - (i43 << 1);
                        loVar.b(iArr3[i50 - i47], iArr3[i50 - i45]);
                    }
                    if (koVarQ2.d((i44 * 6) + i42 + i46 + i47)) {
                        int i51 = i43 << 1;
                        loVar.b(iArr3[((i36 - 1) - i51) - i45], iArr3[i51 + i47]);
                    }
                }
            }
            i42 += i44 << 3;
        }
        int i52 = i9 / 2;
        if (i8 != 0) {
            for (int i53 = 0; i53 < 7; i53++) {
                int i54 = (i52 - 3) + i53;
                if (koVarQ.d(i53)) {
                    loVar.b(i54, i52 - 5);
                }
                if (koVarQ.d(i53 + 7)) {
                    loVar.b(i52 + 5, i54);
                }
                if (koVarQ.d(20 - i53)) {
                    loVar.b(i54, i52 + 5);
                }
                if (koVarQ.d(27 - i53)) {
                    loVar.b(i52 - 5, i54);
                }
            }
        } else {
            for (int i55 = 0; i55 < 10; i55++) {
                int i56 = (i55 / 5) + (i52 - 5) + i55;
                if (koVarQ.d(i55)) {
                    loVar.b(i56, i52 - 7);
                }
                if (koVarQ.d(i55 + 10)) {
                    loVar.b(i52 + 7, i56);
                }
                if (koVarQ.d(29 - i55)) {
                    loVar.b(i56, i52 + 7);
                }
                if (koVarQ.d(39 - i55)) {
                    loVar.b(i52 - 7, i56);
                }
            }
        }
        if (i8 != 0) {
            rq.n(loVar, i52, 5);
        } else {
            rq.n(loVar, i52, 7);
            int i57 = 0;
            int i58 = 0;
            while (i57 < (i36 / 2) - 1) {
                for (int i59 = i52 & 1; i59 < i9; i59 += 2) {
                    int i60 = i52 - i58;
                    loVar.b(i60, i59);
                    int i61 = i52 + i58;
                    loVar.b(i61, i59);
                    loVar.b(i59, i60);
                    loVar.b(i59, i61);
                }
                i57 += 15;
                i58 += 16;
            }
        }
        int i62 = loVar.a;
        int iMax = Math.max(200, i62);
        int i63 = loVar.b;
        int iMax2 = Math.max(200, i63);
        int iMin = Math.min(iMax / i62, iMax2 / i63);
        int i64 = (iMax - (i62 * iMin)) / 2;
        int i65 = (iMax2 - (i63 * iMin)) / 2;
        lo loVar2 = new lo(iMax, iMax2);
        int i66 = 0;
        while (i66 < i63) {
            int i67 = i64;
            int i68 = 0;
            while (i68 < i62) {
                if (loVar.a(i68, i66)) {
                    loVar2.c(i67, i65, iMin, iMin);
                }
                i68++;
                i67 += iMin;
            }
            i66++;
            i65 += iMin;
        }
        return loVar2;
    }

    public void w(nn0 nn0Var) {
        int i2;
        switch (this.a) {
            case 14:
                String str = nn0Var.a;
                int i3 = nn0Var.d;
                int length = str.length();
                if (i3 < length) {
                    char cCharAt = str.charAt(i3);
                    i2 = 0;
                    while (rq.w(cCharAt) && i3 < length) {
                        i2++;
                        i3++;
                        if (i3 < length) {
                            cCharAt = str.charAt(i3);
                        }
                    }
                } else {
                    i2 = 0;
                }
                if (i2 >= 2) {
                    char cCharAt2 = str.charAt(nn0Var.d);
                    char cCharAt3 = str.charAt(nn0Var.d + 1);
                    if (rq.w(cCharAt2) && rq.w(cCharAt3)) {
                        nn0Var.d((char) ((cCharAt3 - '0') + ((cCharAt2 - '0') * 10) + 130));
                        nn0Var.d += 2;
                        return;
                    } else {
                        throw new IllegalArgumentException("not digits: " + cCharAt2 + cCharAt3);
                    }
                }
                char cA = nn0Var.a();
                int iA = rq.A(str, nn0Var.d, 0);
                if (iA == 0) {
                    if (!rq.x(cA)) {
                        nn0Var.d((char) (cA + 1));
                        nn0Var.d++;
                        return;
                    } else {
                        nn0Var.d((char) 235);
                        nn0Var.d((char) (cA - 127));
                        nn0Var.d++;
                        return;
                    }
                }
                if (iA == 1) {
                    nn0Var.d((char) 230);
                    nn0Var.e = 1;
                    return;
                }
                if (iA == 2) {
                    nn0Var.d((char) 239);
                    nn0Var.e = 2;
                    return;
                }
                if (iA == 3) {
                    nn0Var.d((char) 238);
                    nn0Var.e = 3;
                    return;
                } else if (iA == 4) {
                    nn0Var.d((char) 240);
                    nn0Var.e = 4;
                    return;
                } else if (iA != 5) {
                    bq.k("Illegal mode: ".concat(String.valueOf(iA)));
                    return;
                } else {
                    nn0Var.d((char) 231);
                    nn0Var.e = 5;
                    return;
                }
            default:
                StringBuilder sb = new StringBuilder();
                while (nn0Var.b()) {
                    char cA2 = nn0Var.a();
                    nn0Var.d++;
                    int iC = c(cA2, sb);
                    int length2 = nn0Var.c.length() + ((sb.length() / 3) << 1);
                    nn0Var.c(length2);
                    int i4 = nn0Var.f.b - length2;
                    if (!nn0Var.b()) {
                        StringBuilder sb2 = new StringBuilder();
                        if (sb.length() % 3 == 2 && (i4 < 2 || i4 > 2)) {
                            int length3 = sb.length();
                            sb.delete(length3 - iC, length3);
                            nn0Var.d--;
                            iC = c(nn0Var.a(), sb2);
                            nn0Var.f = null;
                        }
                        while (sb.length() % 3 == 1 && ((iC <= 3 && i4 != 1) || iC > 3)) {
                            int length4 = sb.length();
                            sb.delete(length4 - iC, length4);
                            nn0Var.d--;
                            iC = c(nn0Var.a(), sb2);
                            nn0Var.f = null;
                        }
                        break;
                    }
                    if (sb.length() % 3 == 0 && rq.A(nn0Var.a, nn0Var.d, d()) != d()) {
                        nn0Var.e = 0;
                        break;
                    }
                }
                e(nn0Var, sb);
                return;
        }
    }

    @Override // defpackage.co, defpackage.eo
    public long a(long j2) {
        return j2;
    }
}
