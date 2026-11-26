package com.google.android.gms.internal.ads;

import defpackage.b02;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzawg implements zzaxb {
    public static final /* synthetic */ zzawg b;
    public static final /* synthetic */ zzawg c;
    public static final /* synthetic */ zzawg d;
    public static final /* synthetic */ zzawg e;
    public static final /* synthetic */ zzawg f;
    public static final /* synthetic */ zzawg g;
    public static final /* synthetic */ zzawg h;
    public static final /* synthetic */ zzawg i;
    public static final /* synthetic */ zzawg j;
    public static final /* synthetic */ zzawg k;
    public static final /* synthetic */ zzawg l;
    public static final /* synthetic */ zzawg m;
    public static final /* synthetic */ zzawg n;
    public static final /* synthetic */ zzawg o;
    public static final /* synthetic */ zzawg p;
    public static final /* synthetic */ zzawg q;
    public static final /* synthetic */ zzawg r;
    public static final /* synthetic */ zzawg s;
    public static final /* synthetic */ zzawg t;
    public static final /* synthetic */ zzawg u;
    public static final /* synthetic */ zzawg v;
    public final /* synthetic */ int a;

    static {
        int i2 = (((((~1272469786) & 1097507524) | 723881402) + ((1272469786 & 1078604356) | 746642480)) - (-1830851820)) ^ (1544617505 % 243268139);
        int i3 = (((((~1722060049) & 1087578905) | 70644109) + ((1722060049 & 1625428690) | 673239279)) - 1747544094) ^ (860516127 % 777720504);
        int i4 = (((((~168057522) & 567809569) | 2007585082) + ((168057522 & 1112917761) | 1200484666)) - (-1753249985)) ^ (1761250573 % 1089653714);
        int i5 = (((((~386839851) & 502322088) | 1879579687) + ((386839851 & 1341449096) | 1376723987)) - (-1804183292)) ^ (2118801173 % 1119399015);
        int i6 = (((((~627992393) & 399075139) | 1263590114) + ((627992393 & 1418280193) | 1644468862)) - (-1502362592)) ^ (1449228398 % 989241888);
        int i7 = (((((~1687776787) & 1627592001) | 771768986) + ((1687776787 & 1226806633) | 136094264)) - 1910482017) ^ (992028067 % 180785147);
        int i8 = (((((~1111088131) & 1881672142) | 1222111317) + ((1111088131 & 807995786) | 38123124)) - 1508183881) ^ (1348361729 % 788380902);
        v = new zzawg((((((~636453333) & 363983206) | 1075208291) + ((636453333 & 2146013964) | 1783382730)) - (-1139191409)) ^ (1564003050 % 99885196));
        u = new zzawg((((((~338346092) & 646267944) | 2030210865) + ((338346092 & 109431182) | 1768591350)) - (-956795148)) ^ (1912163036 % 671068506));
        t = new zzawg((((((~1374600938) & 269492393) | 962980710) + ((1374600938 & (-2079309685)) | (-1096234186))) - (-724963331)) ^ (1587992726 % 995234140));
        s = new zzawg(i8);
        r = new zzawg(i5);
        q = new zzawg(i6);
        zzawg zzawgVar = new zzawg(i7);
        int i9 = (((((~406011017) & 1269108768) | 73167649) + ((406011017 & 2074166272) | 872470299)) - 1878158194) ^ (1615935710 % 639806732);
        int i10 = (((((~257675105) & 286888065) | 1680106172) + ((257675105 & 353998857) | 216033710)) - (-2120570644)) ^ (2033505236 % 29777560);
        int i11 = (((((~2137100237) & 243279585) | 1476690352) + ((2137100237 & 1182836297) | 1215531406)) - (-1785612177)) ^ (1251300606 % 959372260);
        int i12 = (((((~1280321648) & 1509448282) | 1074834725) + ((1280321648 & 434689663) | 67544101)) - 1396684682) ^ (1309383303 % 1129033333);
        int i13 = (((((~1635905385) & 436500164) | 1627617040) + ((1635905385 & 1527677388) | 1092341018)) - (-1251599253)) ^ (1253207672 % 570073850);
        int i14 = (((((~2058657199) & 1077280871) | 426331554) + ((2058657199 & 1242960213) | 260153146)) - 1453981149) ^ (711845894 % 404158660);
        int i15 = (((((~2077486715) & 1348527492) | 196553360) + ((2077486715 & 1547749134) | 218380923)) - 1621461405) ^ (1713258270 % 1573363368);
        int i16 = (((((~1194953865) & 541827704) | 1410336387) + ((1194953865 & 676044922) | 221517442)) - 2090845028) ^ (485560280 % 402724286);
        int i17 = (((((~1424268980) & 433259076) | 136627722) + ((1424268980 & 299303110) | 33824130)) - 448747429) ^ (1129566413 % 184803526);
        p = zzawgVar;
        o = new zzawg(i4);
        n = new zzawg(i9);
        m = new zzawg(i10);
        l = new zzawg(i11);
        k = new zzawg(i3);
        j = new zzawg(i12);
        i = new zzawg(i13);
        h = new zzawg(i14);
        g = new zzawg(i2);
        f = new zzawg(i15);
        e = new zzawg(i16);
        d = new zzawg(i17);
        c = new zzawg(1);
        b = new zzawg(0);
    }

    public /* synthetic */ zzawg(int i2) {
        this.a = i2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:97:0x01b8 A[Catch: zzawz -> 0x005b, zzaww | zzawy -> 0x00c6, ClassNotFoundException -> 0x01c8, zzaxg -> 0x01cc, TryCatch #5 {zzaww | zzawy -> 0x00c6, blocks: (B:5:0x0016, B:9:0x0032, B:11:0x003a, B:14:0x0047, B:16:0x0052, B:31:0x00b3, B:19:0x005d, B:20:0x0062, B:21:0x0063, B:23:0x006b, B:24:0x0070, B:28:0x0078, B:30:0x0080, B:34:0x00bb, B:35:0x00c0, B:36:0x00c1, B:42:0x00d5, B:43:0x00e7, B:45:0x00ed, B:51:0x011b, B:48:0x00fc, B:49:0x0103, B:53:0x0122, B:60:0x0141, B:65:0x015f, B:98:0x01bc, B:69:0x016a, B:73:0x0175, B:80:0x0189, B:84:0x0194, B:88:0x019f, B:92:0x01aa, B:96:0x01b5, B:97:0x01b8, B:104:0x01d4, B:108:0x01eb, B:118:0x0229, B:118:0x0229, B:124:0x0253, B:134:0x0285, B:136:0x029b, B:137:0x029d, B:139:0x02a2, B:143:0x02b3, B:145:0x02cb, B:146:0x02ce, B:150:0x02df, B:169:0x035f, B:179:0x03b8, B:172:0x038c, B:175:0x0396, B:177:0x039c, B:182:0x03c0, B:184:0x03c6, B:185:0x03db, B:188:0x03e4, B:209:0x0431, B:215:0x0461, B:219:0x0486, B:223:0x04d7, B:227:0x04f6, B:240:0x053f, B:244:0x0567, B:248:0x058c), top: B:257:0x000f }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        zzavt zzavtVar;
        Object obj2;
        zzavt zzavtVar2;
        int i2 = this.a;
        long j2 = 1;
        Class<?> cls = Void.TYPE;
        Object obj3 = null;
        int i3 = 0;
        try {
            try {
                try {
                    try {
                        try {
                            switch (i2) {
                                case 0:
                                    zzaxa zzaxaVar = ((zzaxe) obj).a;
                                    zzaxaVar.b(zzaxj.b(zzaxaVar.c().m() + zzaxaVar.c().m()));
                                    return Optional.empty();
                                case 1:
                                    zzaxa zzaxaVar2 = ((zzaxe) obj).a;
                                    zzaxaVar2.b(zzaxj.c(zzaxaVar2.c().q() + zzaxaVar2.c().q()));
                                    return Optional.empty();
                                case 2:
                                    zzaxa zzaxaVar3 = ((zzaxe) obj).a;
                                    zzaxaVar3.b(zzaxj.d(zzaxaVar3.c().n().d(zzaxaVar3.c().n())));
                                    return Optional.empty();
                                case 3:
                                    zzaxe zzaxeVar = (zzaxe) obj;
                                    try {
                                        long jE = zzaxeVar.c.e();
                                        for (long j3 = 0; j3 < jE; j3++) {
                                            zzaxeVar.a.b(zzaxj.a(null));
                                        }
                                        return Optional.empty();
                                    } catch (zzawz unused) {
                                        zzavtVar = zzavt.b;
                                        return Optional.of(zzavtVar);
                                    }
                                case 4:
                                    zzaxa zzaxaVar4 = ((zzaxe) obj).a;
                                    zzaxaVar4.b(zzaxj.b(zzaxaVar4.c().m() & zzaxaVar4.c().m()));
                                    return Optional.empty();
                                case 5:
                                    long[] jArr = {916768482, 1259538933, 805446160, -15648283, -1266372608, 883303887, 6538657, 384868448, 102194872};
                                    long j4 = jArr[0];
                                    long j5 = jArr[1];
                                    long j6 = jArr[2];
                                    long j7 = jArr[3];
                                    long j8 = jArr[4];
                                    long j9 = jArr[5];
                                    long j10 = jArr[6];
                                    long j11 = jArr[7];
                                    long j12 = (((((~j4) & j5) | j6) + ((j4 & j7) | j8)) - j9) + j10;
                                    long j13 = j11 % 102194872;
                                    zzaxa zzaxaVar5 = ((zzaxe) obj).a;
                                    zzaxaVar5.b(zzaxj.b(zzaxaVar5.c().m() ^ (j12 ^ j13)));
                                    return Optional.empty();
                                case 6:
                                    zzaxa zzaxaVar6 = ((zzaxe) obj).a;
                                    zzaxaVar6.b(zzaxj.b(zzaxaVar6.c().m() | zzaxaVar6.c().m()));
                                    return Optional.empty();
                                case 7:
                                    zzaxa zzaxaVar7 = ((zzaxe) obj).a;
                                    zzaxaVar7.b(zzaxj.b(zzaxaVar7.c().m() ^ zzaxaVar7.c().m()));
                                    return Optional.empty();
                                case 8:
                                    zzaxe zzaxeVar2 = (zzaxe) obj;
                                    try {
                                        zzaxa zzaxaVar8 = zzaxeVar2.a;
                                        long jM = zzaxaVar8.c().m();
                                        zzawx zzawxVar = zzaxeVar2.b;
                                        zzaws zzawsVar = zzaxeVar2.c;
                                        zzawxVar.a(zzawsVar.b(), 0L, zzaxaVar8.b);
                                        zzawsVar.a(jM);
                                        return Optional.empty();
                                    } catch (zzawq | zzawr unused2) {
                                        zzavtVar = zzavt.s;
                                        return Optional.of(zzavtVar);
                                    } catch (zzawv unused3) {
                                        zzavtVar = zzavt.C;
                                        return Optional.of(zzavtVar);
                                    }
                                case 9:
                                    try {
                                        zzaxa zzaxaVar9 = ((zzaxe) obj).a;
                                        long jM2 = zzaxaVar9.c().m();
                                        ArrayList arrayList = (ArrayList) zzaxaVar9.c().o();
                                        int size = arrayList.size();
                                        Object objH = zzaxaVar9.c().h();
                                        Object objL = zzaxaVar9.c().l();
                                        if (objL instanceof Method) {
                                            Method method = (Method) objL;
                                            Class<?>[] parameterTypes = method.getParameterTypes();
                                            if (parameterTypes.length == size) {
                                                Object[] objArr = new Object[size];
                                                if (objH instanceof Constructor) {
                                                    Class<?>[] parameterTypes2 = ((Constructor) objH).getParameterTypes();
                                                    int length = parameterTypes2.length;
                                                    Object[] objArr2 = new Object[length];
                                                    ArrayList arrayList2 = (ArrayList) ((zzaxj) arrayList.get(0)).o();
                                                    if (arrayList2.size() == length) {
                                                        int i4 = 0;
                                                        while (i4 < arrayList2.size()) {
                                                            objArr2[i4] = ((zzaxj) arrayList2.get(i4)).i(parameterTypes2[i4]);
                                                            i4++;
                                                            obj3 = obj3;
                                                        }
                                                        obj2 = obj3;
                                                        objArr[0] = objArr2;
                                                    }
                                                } else {
                                                    obj2 = null;
                                                    while (i3 < size) {
                                                        objArr[i3] = ((zzaxj) arrayList.get(i3)).i(parameterTypes[i3]);
                                                        i3++;
                                                    }
                                                }
                                                try {
                                                    Object objInvoke = method.invoke(objH, objArr);
                                                    zzaxaVar9.b((method.getReturnType() == Void.class || method.getReturnType() == cls) ? zzaxj.a(obj2) : jM2 != 0 ? zzaxj.g(objInvoke) : zzaxj.a(objInvoke));
                                                    return Optional.empty();
                                                } catch (Throwable unused4) {
                                                    zzavtVar = zzavt.r;
                                                    return Optional.of(zzavtVar);
                                                }
                                            }
                                        }
                                        return Optional.of(zzavt.q);
                                    } catch (zzaxg unused5) {
                                        zzavtVar = zzavt.q;
                                    }
                                    break;
                                case 10:
                                    zzaxe zzaxeVar3 = (zzaxe) obj;
                                    zzaxa zzaxaVar10 = zzaxeVar3.a;
                                    int intExact = Math.toIntExact(zzaxaVar10.c().m());
                                    zzawn zzawnVarN = zzaxaVar10.c().n();
                                    zzawn zzawnVarN2 = zzaxaVar10.c().n();
                                    if (zzawnVarN.a.length != 16) {
                                        return Optional.of(zzavt.I);
                                    }
                                    int[] iArr = new int[4];
                                    ByteBuffer.wrap(zzawnVarN.a()).asIntBuffer().get(iArr);
                                    zzawf zzawfVar = new zzawf(intExact, iArr);
                                    byte[] bArrA = zzawnVarN2.a();
                                    byte[] bArr = new byte[8];
                                    int i5 = 0;
                                    while (i5 < bArrA.length) {
                                        if (i5 % 8 == 0) {
                                            zzawfVar.a(i5 >>> 3, bArr);
                                        } else if (i5 == 0) {
                                            i5 = 0;
                                            zzawfVar.a(i5 >>> 3, bArr);
                                        }
                                        bArrA[i5] = (byte) (((bArrA[i5] ^ bArr[i5 % 8]) << 24) >> 24);
                                        i5++;
                                    }
                                    zzaxeVar3.a.b(zzaxj.d(zzawn.e(bArrA)));
                                    return Optional.empty();
                                case 11:
                                    zzaxa zzaxaVar11 = ((zzaxe) obj).a;
                                    double dQ = zzaxaVar11.c().q();
                                    double dQ2 = zzaxaVar11.c().q();
                                    if (dQ == 0.0d) {
                                        zzavtVar2 = zzavt.G;
                                        return Optional.of(zzavtVar2);
                                    }
                                    zzaxaVar11.b(zzaxj.c(dQ2 / dQ));
                                    return Optional.empty();
                                case 12:
                                    zzaxa zzaxaVar12 = ((zzaxe) obj).a;
                                    long jM3 = zzaxaVar12.c().m();
                                    long jM4 = zzaxaVar12.c().m();
                                    if (jM3 == 0) {
                                        zzavtVar2 = zzavt.G;
                                        return Optional.of(zzavtVar2);
                                    }
                                    zzaxaVar12.b(zzaxj.b(jM4 / jM3));
                                    return Optional.empty();
                                case 13:
                                    try {
                                        ((zzaxe) obj).a.c();
                                        return Optional.empty();
                                    } catch (zzawy unused6) {
                                        zzavtVar = zzavt.B;
                                        return Optional.of(zzavtVar);
                                    }
                                case 14:
                                    zzaxe zzaxeVar4 = (zzaxe) obj;
                                    long jM5 = zzaxeVar4.a.c().m();
                                    zzaxa zzaxaVar13 = zzaxeVar4.a;
                                    zzaxaVar13.b(zzaxj.j(zzaxaVar13.d(jM5)));
                                    return Optional.empty();
                                case 15:
                                    zzaxe zzaxeVar5 = (zzaxe) obj;
                                    long jM6 = zzaxeVar5.b.b().b + zzaxeVar5.a.c().m();
                                    zzaxa zzaxaVar14 = zzaxeVar5.a;
                                    zzaxaVar14.b(zzaxj.j(zzaxaVar14.d(-jM6)));
                                    return Optional.empty();
                                case 16:
                                    zzaxe zzaxeVar6 = (zzaxe) obj;
                                    long jE2 = zzaxeVar6.b.b().b + zzaxeVar6.c.e();
                                    zzaxa zzaxaVar15 = zzaxeVar6.a;
                                    zzaxaVar15.b(zzaxj.j(zzaxaVar15.d(-jE2)));
                                    return Optional.empty();
                                case 17:
                                    try {
                                        zzaxa zzaxaVar16 = ((zzaxe) obj).a;
                                        if (new zzaxf(true).compare(zzaxaVar16.c(), zzaxaVar16.c()) != 0) {
                                            j2 = 0;
                                        }
                                        zzaxaVar16.b(zzaxj.b(j2));
                                        return Optional.empty();
                                    } catch (IllegalArgumentException unused7) {
                                        zzavtVar = zzavt.e;
                                        return Optional.of(zzavtVar);
                                    }
                                case 18:
                                    try {
                                        zzaxa zzaxaVar17 = ((zzaxe) obj).a;
                                        String strC = zzaxaVar17.c().n().c();
                                        switch (strC.hashCode()) {
                                            case -1325958191:
                                                if (strC.equals("double")) {
                                                    cls = Double.TYPE;
                                                } else {
                                                    cls = Class.forName(strC);
                                                }
                                                break;
                                            case 104431:
                                                if (strC.equals("int")) {
                                                    cls = Integer.TYPE;
                                                } else {
                                                    cls = Class.forName(strC);
                                                }
                                                break;
                                            case 3039496:
                                                if (strC.equals("byte")) {
                                                    cls = Byte.TYPE;
                                                } else {
                                                    cls = Class.forName(strC);
                                                }
                                                break;
                                            case 3052374:
                                                if (strC.equals("char")) {
                                                    cls = Character.TYPE;
                                                } else {
                                                    cls = Class.forName(strC);
                                                }
                                                break;
                                            case 3327612:
                                                if (strC.equals("long")) {
                                                    cls = Long.TYPE;
                                                } else {
                                                    cls = Class.forName(strC);
                                                }
                                                break;
                                            case 3625364:
                                                if (!strC.equals("void")) {
                                                    cls = Class.forName(strC);
                                                }
                                                break;
                                            case 64711720:
                                                if (strC.equals("boolean")) {
                                                    cls = Boolean.TYPE;
                                                } else {
                                                    cls = Class.forName(strC);
                                                }
                                                break;
                                            case 97526364:
                                                if (strC.equals("float")) {
                                                    cls = Float.TYPE;
                                                } else {
                                                    cls = Class.forName(strC);
                                                }
                                                break;
                                            case 109413500:
                                                if (strC.equals("short")) {
                                                    cls = Short.TYPE;
                                                } else {
                                                    cls = Class.forName(strC);
                                                }
                                                break;
                                            default:
                                                cls = Class.forName(strC);
                                                break;
                                        }
                                        zzaxaVar17.b(zzaxj.a(cls));
                                        return Optional.empty();
                                    } catch (zzaxg unused8) {
                                        zzavtVar = zzavt.m;
                                        return Optional.of(zzavtVar);
                                    } catch (ClassNotFoundException unused9) {
                                        zzavtVar = zzavt.n;
                                        return Optional.of(zzavtVar);
                                    }
                                case 19:
                                    try {
                                        zzaxa zzaxaVar18 = ((zzaxe) obj).a;
                                        ArrayList arrayList3 = (ArrayList) zzaxaVar18.c().o();
                                        Class<?>[] clsArr = new Class[arrayList3.size()];
                                        while (true) {
                                            if (i3 >= arrayList3.size()) {
                                                String strC2 = zzaxaVar18.c().n().c();
                                                Object objL2 = zzaxaVar18.c().l();
                                                if (!(objL2 instanceof Class)) {
                                                    break;
                                                }
                                                zzaxaVar18.b(zzaxj.a(((Class) objL2).getMethod(strC2, clsArr)));
                                                return Optional.empty();
                                            }
                                            Object objL3 = ((zzaxj) arrayList3.get(i3)).l();
                                            if (!(objL3 instanceof Class)) {
                                                break;
                                            }
                                            clsArr[i3] = (Class) objL3;
                                            i3++;
                                        }
                                        return Optional.of(zzavt.o);
                                    } catch (zzaxg unused10) {
                                        zzavtVar = zzavt.o;
                                        return Optional.of(zzavtVar);
                                    } catch (NoSuchMethodException unused11) {
                                        zzavtVar = zzavt.p;
                                        return Optional.of(zzavtVar);
                                    } catch (SecurityException unused12) {
                                        zzavtVar = zzavt.D;
                                        return Optional.of(zzavtVar);
                                    }
                                default:
                                    zzaxa zzaxaVar19 = ((zzaxe) obj).a;
                                    long jM7 = zzaxaVar19.c().m();
                                    zzaxj zzaxjVarC = zzaxaVar19.c();
                                    zzaxj zzaxjVarC2 = zzaxaVar19.c();
                                    int i6 = zzaxjVarC2.g;
                                    int i7 = i6 - 1;
                                    if (i6 == 0) {
                                        throw null;
                                    }
                                    if (i7 == 3) {
                                        zzawn zzawnVarN3 = zzaxjVarC2.n();
                                        if (jM7 < 0) {
                                            jM7 += (long) zzawnVarN3.a.length;
                                        }
                                        if (zzaxjVarC.g != 4) {
                                            throw new zzaxg();
                                        }
                                        if (jM7 >= 0 && jM7 < zzawnVarN3.a.length) {
                                            char cCharAt = zzawnVarN3.c().charAt((int) jM7);
                                            StringBuilder sb = new StringBuilder(String.valueOf(cCharAt).length());
                                            sb.append(cCharAt);
                                            zzaxjVarC = zzaxj.d(zzawn.e(sb.toString().getBytes(Charset.forName(zzawl.a("Hn2H4l0=")))));
                                        }
                                    } else {
                                        if (i7 != 4) {
                                            throw new zzaxg();
                                        }
                                        List listO = zzaxjVarC2.o();
                                        if (jM7 < 0) {
                                            jM7 += (long) ((ArrayList) listO).size();
                                        }
                                        if (jM7 >= 0) {
                                            ArrayList arrayList4 = (ArrayList) listO;
                                            if (jM7 < arrayList4.size()) {
                                                zzaxjVarC = (zzaxj) arrayList4.get((int) jM7);
                                            }
                                        }
                                    }
                                    zzaxaVar19.b(zzaxjVarC);
                                    return Optional.empty();
                            }
                        } catch (zzawz e2) {
                            e = e2;
                            b02.o(zzawl.a("CEiv6BFfPnitUE+D"), e);
                            return this;
                        }
                    } catch (zzaww | zzawy unused13) {
                        zzavtVar = zzavt.y;
                    }
                } catch (zzawz e3) {
                    e = e3;
                    this = null;
                    b02.o(zzawl.a("CEiv6BFfPnitUE+D"), e);
                    return this;
                }
            } catch (zzawy unused14) {
                zzavtVar = zzavt.g;
            }
        } catch (zzawp | zzawr | zzaxg unused15) {
            zzavtVar = zzavt.z;
        }
    }
}
