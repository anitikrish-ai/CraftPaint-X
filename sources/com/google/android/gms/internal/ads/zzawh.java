package com.google.android.gms.internal.ads;

import defpackage.b02;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Optional;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzawh implements zzaxb {
    public static final /* synthetic */ zzawh b;
    public static final /* synthetic */ zzawh c;
    public static final /* synthetic */ zzawh d;
    public static final /* synthetic */ zzawh e;
    public static final /* synthetic */ zzawh f;
    public static final /* synthetic */ zzawh g;
    public static final /* synthetic */ zzawh h;
    public static final /* synthetic */ zzawh i;
    public static final /* synthetic */ zzawh j;
    public static final /* synthetic */ zzawh k;
    public static final /* synthetic */ zzawh l;
    public static final /* synthetic */ zzawh m;
    public static final /* synthetic */ zzawh n;
    public static final /* synthetic */ zzawh o;
    public static final /* synthetic */ zzawh p;
    public static final /* synthetic */ zzawh q;
    public static final /* synthetic */ zzawh r;
    public static final /* synthetic */ zzawh s;
    public static final /* synthetic */ zzawh t;
    public static final /* synthetic */ zzawh u;
    public static final /* synthetic */ zzawh v;
    public final /* synthetic */ int a;

    static {
        int i2 = (((((~574682290) & 203332142) | 828655825) + ((574682290 & 488280686) | 1367367889)) - 2039730118) ^ (1891066487 % 382926234);
        int i3 = (((((~138700754) & 1311190796) | 1098494210) + ((138700754 & 235277837) | 2126145)) - 1303500118) ^ (631340353 % 54449299);
        int i4 = (((((~429857344) & 761470753) | 244716435) + ((429857344 & 862030880) | 1585885407)) - (-1912977126)) ^ (1209597698 % 1200977805);
        int i5 = (((((~353056618) & 587352576) | 1209239528) + ((353056618 & 1728108930) | 1420269559)) - (-1847305937)) ^ (1896236448 % 1127167744);
        int i6 = (((((~899633766) & 123837830) | 368257288) + ((899633766 & 167810182) | 1023429240)) - 1335244442) ^ (2104001379 % 2013966848);
        int i7 = (((((~1451163042) & 1144033732) | 979119168) + ((1451163042 & 1142985108) | 17523737)) - 1635219142) ^ (1178835412 % 674426555);
        int i8 = (((((~2129768394) & 1627076842) | 1930240353) + ((2129768394 & 384997514) | 369722160)) - (-1995771891)) ^ (1450967523 % 42186306);
        v = new zzawh((((((~880944650) & 1717883648) | 10231720) + ((880944650 & 1718140932) | 277359766)) - 1470954277) ^ (2122533302 % 1588279465));
        u = new zzawh((((((~2105342203) & 63587109) | 1700430907) + ((2105342203 & 42025732) | 358031402)) - 2053339984) ^ (1059789835 % 1012707329));
        t = new zzawh((((((~217704412) & 144255288) | 1174857666) + ((217704412 & 1788447288) | 1667270208)) - (-1441824169)) ^ (1234644696 % 220282619));
        s = new zzawh(i8);
        r = new zzawh(i5);
        q = new zzawh(i6);
        zzawh zzawhVar = new zzawh(i7);
        int i9 = (((((~363159161) & 562794784) | 672605403) + ((363159161 & 25727904) | 2081572569)) - (-1616076716)) ^ (912078408 % 135177290);
        int i10 = (((((~1362243428) & 18451060) | 1179867339) + ((1362243428 & 558662325) | 550966467)) - 1623872455) ^ (1106211926 % 327305250);
        int i11 = (((((~1725362297) & 1360741300) | 1109702041) + ((1725362297 & 354116135) | 1147188355)) - (-1834394863)) ^ (1760481135 % 279527351);
        int i12 = (((((~167368542) & 67146177) | 1656237739) + ((167368542 & 1145098568) | 1113671327)) - (-1733089599)) ^ (1999038585 % 574620392);
        int i13 = (((((~1855103807) & 659964675) | 1290440236) + ((1855103807 & 588562691) | 482511980)) - 1987315200) ^ (988506952 % 614340012);
        int i14 = (((((~309667127) & 3230344) | 101519449) + ((309667127 & 607439488) | 793023522)) - 846909944) ^ (1953534826 % 1902736997);
        int i15 = (((((~682736626) & 1985796848) | 208315317) + ((682736626 & 1922324801) | 8464129)) - 2089727599) ^ (649022765 % 608034986);
        int i16 = (((((~2068224547) & 575179716) | 1587938398) + ((2068224547 & 1013484418) | 1605526586)) - (-1152499266)) ^ (1603386966 % 1010764797);
        int i17 = (((((~1281944976) & 1463473736) | 847256033) + ((1281944976 & 1698424328) | 948255187)) - (-1974214194)) ^ (1727952741 % 1091714937);
        p = zzawhVar;
        o = new zzawh(i4);
        n = new zzawh(i9);
        m = new zzawh(i10);
        l = new zzawh(i11);
        k = new zzawh(i3);
        j = new zzawh(i12);
        i = new zzawh(i13);
        h = new zzawh(i14);
        g = new zzawh(i2);
        f = new zzawh(i15);
        e = new zzawh(i16);
        d = new zzawh(i17);
        c = new zzawh(1);
        b = new zzawh(0);
    }

    public /* synthetic */ zzawh(int i2) {
        this.a = i2;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        zzavt zzavtVar;
        long j2 = 1;
        try {
            try {
                try {
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        switch (this.a) {
                                            case 0:
                                                zzaxe zzaxeVar = (zzaxe) obj;
                                                zzaxa zzaxaVar = zzaxeVar.a;
                                                long jM = zzaxaVar.c().m();
                                                if (zzaxaVar.c().m() != 0) {
                                                    zzaxeVar.c.a(jM);
                                                }
                                                return Optional.empty();
                                            case 1:
                                                try {
                                                    zzaxa zzaxaVar2 = ((zzaxe) obj).a;
                                                    long jM2 = zzaxaVar2.c().m();
                                                    zzaxj zzaxjVarC = zzaxaVar2.c();
                                                    zzaxj zzaxjVarC2 = zzaxaVar2.c();
                                                    List listO = zzaxjVarC2.o();
                                                    if (jM2 < 0) {
                                                        jM2 += (long) (((ArrayList) listO).size() + 1);
                                                    }
                                                    if (jM2 >= 0) {
                                                        ArrayList arrayList = (ArrayList) listO;
                                                        if (jM2 < arrayList.size() + 1) {
                                                            arrayList.add((int) jM2, zzaxjVarC);
                                                            zzaxaVar2.b(zzaxjVarC2);
                                                            return Optional.empty();
                                                        }
                                                    }
                                                    throw new zzaxh();
                                                } catch (zzaxh unused) {
                                                    zzavtVar = zzavt.J;
                                                }
                                                break;
                                            case 2:
                                                zzaxe zzaxeVar2 = (zzaxe) obj;
                                                zzaxa zzaxaVar3 = zzaxeVar2.a;
                                                long jM3 = zzaxaVar3.c().m();
                                                if (zzaxaVar3.c().m() == 0) {
                                                    zzaxeVar2.c.a(jM3);
                                                }
                                                return Optional.empty();
                                            case 3:
                                                zzaxa zzaxaVar4 = ((zzaxe) obj).a;
                                                zzaxaVar4.b(zzaxj.b(((ArrayList) zzaxaVar4.c().o()).size()));
                                                return Optional.empty();
                                            case 4:
                                                zzaxa zzaxaVar5 = ((zzaxe) obj).a;
                                                zzaxaVar5.b(zzaxj.b(zzaxaVar5.c().n().a.length));
                                                return Optional.empty();
                                            case 5:
                                                zzaxa zzaxaVar6 = ((zzaxe) obj).a;
                                                zzaxaVar6.b(zzaxj.c(Math.log(zzaxaVar6.c().q())));
                                                return Optional.empty();
                                            case 6:
                                                zzaxa zzaxaVar7 = ((zzaxe) obj).a;
                                                long jM4 = zzaxaVar7.c().m();
                                                long jM5 = zzaxaVar7.c().m();
                                                if (jM4 == 0 || jM5 == 0) {
                                                    j2 = 0;
                                                }
                                                zzaxaVar7.b(zzaxj.b(j2));
                                                return Optional.empty();
                                            case 7:
                                                zzaxa zzaxaVar8 = ((zzaxe) obj).a;
                                                if (zzaxaVar8.c().m() != 0) {
                                                    j2 = 0;
                                                }
                                                zzaxaVar8.b(zzaxj.b(j2));
                                                return Optional.empty();
                                            case 8:
                                                zzaxa zzaxaVar9 = ((zzaxe) obj).a;
                                                long jM6 = zzaxaVar9.c().m();
                                                long jM7 = zzaxaVar9.c().m();
                                                if (jM6 == 0 && jM7 == 0) {
                                                    j2 = 0;
                                                }
                                                zzaxaVar9.b(zzaxj.b(j2));
                                                return Optional.empty();
                                            case 9:
                                                zzaxe zzaxeVar3 = (zzaxe) obj;
                                                zzaxa zzaxaVar10 = zzaxeVar3.a;
                                                try {
                                                    int iCompare = new zzaxf(false).compare(zzaxaVar10.c(), zzaxaVar10.c());
                                                    zzaxa zzaxaVar11 = zzaxeVar3.a;
                                                    if (iCompare >= 0) {
                                                        j2 = 0;
                                                    }
                                                    zzaxaVar11.b(zzaxj.b(j2));
                                                    return Optional.empty();
                                                } catch (IllegalArgumentException unused2) {
                                                    return Optional.of(zzavt.e);
                                                }
                                            case 10:
                                                zzaxe zzaxeVar4 = (zzaxe) obj;
                                                try {
                                                    zzaxa zzaxaVar12 = zzaxeVar4.a;
                                                    long jM8 = zzaxaVar12.c().m();
                                                    zzaxa zzaxaVar13 = new zzaxa();
                                                    for (int i2 = 0; i2 < zzaxaVar12.b; i2++) {
                                                        try {
                                                            zzaxaVar13.b(zzaxj.j((zzaxj) zzaxaVar12.a.get(i2)));
                                                        } catch (zzawz e2) {
                                                            throw new AssertionError(zzawl.a("CEiv6BFfPnitUE+D"), e2);
                                                        }
                                                    }
                                                    zzaws zzawsVar = zzaxeVar4.c;
                                                    zzawn zzawnVar = zzawsVar.b;
                                                    int i3 = zzawsVar.a;
                                                    zzawb zzawbVarL = zzawsVar.c.L();
                                                    zzawe zzaweVar = zzawsVar.d;
                                                    zzaws zzawsVar2 = new zzaws(zzawnVar, i3, zzawbVarL);
                                                    zzawsVar2.d = zzaweVar;
                                                    new zzaxe(zzaxaVar13, zzawsVar2);
                                                    zzawsVar2.a(jM8);
                                                    zzaxaVar12.b(zzaxj.a(new zzawj()));
                                                    return Optional.empty();
                                                } catch (zzawq | zzawr unused3) {
                                                    zzavtVar = zzavt.u;
                                                }
                                                break;
                                            case 11:
                                                try {
                                                    zzaxa zzaxaVar14 = ((zzaxe) obj).a;
                                                    zzaxaVar14.b(zzaxj.a(zzaxaVar14.c().i((Class) zzaxaVar14.c().l())));
                                                    return Optional.empty();
                                                } catch (zzaxg unused4) {
                                                    zzavtVar = zzavt.q;
                                                }
                                                break;
                                            case 12:
                                                zzaxa zzaxaVar15 = ((zzaxe) obj).a;
                                                long jM9 = zzaxaVar15.c().m();
                                                long jM10 = zzaxaVar15.c().m();
                                                if (jM9 == 0) {
                                                    return Optional.of(zzavt.G);
                                                }
                                                zzaxaVar15.b(zzaxj.b(jM10 % jM9));
                                                return Optional.empty();
                                            case 13:
                                                zzaxa zzaxaVar16 = ((zzaxe) obj).a;
                                                zzaxaVar16.b(zzaxj.c(zzaxaVar16.c().q() * zzaxaVar16.c().q()));
                                                return Optional.empty();
                                            case 14:
                                                zzaxa zzaxaVar17 = ((zzaxe) obj).a;
                                                zzaxaVar17.b(zzaxj.b(zzaxaVar17.c().m() * zzaxaVar17.c().m()));
                                                return Optional.empty();
                                            case 15:
                                                zzaxa zzaxaVar18 = ((zzaxe) obj).a;
                                                long jM11 = zzaxaVar18.c().m();
                                                ArrayList arrayList2 = new ArrayList();
                                                for (long j3 = 0; j3 < jM11; j3++) {
                                                    arrayList2.add(zzaxaVar18.c());
                                                }
                                                Collections.reverse(arrayList2);
                                                zzaxaVar18.b(zzaxj.e(arrayList2));
                                                return Optional.empty();
                                            case 16:
                                                zzaxa zzaxaVar19 = ((zzaxe) obj).a;
                                                zzaxaVar19.b(zzaxj.c(Math.pow(zzaxaVar19.c().q(), zzaxaVar19.c().q())));
                                                return Optional.empty();
                                            case 17:
                                                ((zzaxe) obj).a.b(zzaxj.a(null));
                                                return Optional.empty();
                                            case 18:
                                                zzaxe zzaxeVar5 = (zzaxe) obj;
                                                ByteBuffer byteBufferWrap = ByteBuffer.wrap(zzaxeVar5.c.f(64L).a());
                                                byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
                                                zzaxeVar5.a.b(zzaxj.c(Double.longBitsToDouble(byteBufferWrap.getLong())));
                                                return Optional.empty();
                                            case 19:
                                                zzaxe zzaxeVar6 = (zzaxe) obj;
                                                zzaxeVar6.a.b(zzaxj.b(zzaxeVar6.c.e()));
                                                return Optional.empty();
                                            default:
                                                zzaxe zzaxeVar7 = (zzaxe) obj;
                                                zzaws zzawsVar3 = zzaxeVar7.c;
                                                long jE = zzawsVar3.e();
                                                if (jE >= 0 && jE <= 2147483647L) {
                                                    if ((7 & jE) != 0) {
                                                        return Optional.of(zzavt.f);
                                                    }
                                                    zzaxeVar7.a.b(zzaxj.d(zzawsVar3.f(jE)));
                                                    return Optional.empty();
                                                }
                                                return Optional.of(zzavt.A);
                                        }
                                    } catch (zzawz e3) {
                                        e = e3;
                                        b02.o(zzawl.a("CEiv6BFfPnitUE+D"), e);
                                        return null;
                                    }
                                } catch (zzawz unused5) {
                                    zzavtVar = zzavt.b;
                                }
                            } catch (zzawr unused6) {
                                zzavtVar = zzavt.A;
                            }
                        } catch (zzawy unused7) {
                            zzavtVar = zzavt.y;
                        }
                    } catch (zzawq e4) {
                        e = e4;
                        b02.o(zzawl.a("CEiv6BFfPnitUE+D"), e);
                        return null;
                    }
                } catch (zzawp unused8) {
                    zzavtVar = zzavt.E;
                }
            } catch (zzawq | zzawr unused9) {
                zzavtVar = zzavt.j;
            }
        } catch (zzaxg unused10) {
            zzavtVar = zzavt.z;
        }
        return Optional.of(zzavtVar);
    }
}
