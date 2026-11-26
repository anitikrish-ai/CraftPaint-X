package com.google.android.gms.internal.ads;

import defpackage.b02;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzawk implements zzaxb {
    public static final /* synthetic */ zzawk b;
    public static final /* synthetic */ zzawk c;
    public static final /* synthetic */ zzawk d;
    public static final /* synthetic */ zzawk e;
    public static final /* synthetic */ zzawk f;
    public static final /* synthetic */ zzawk g;
    public static final /* synthetic */ zzawk h;
    public static final /* synthetic */ zzawk i;
    public static final /* synthetic */ zzawk j;
    public static final /* synthetic */ zzawk k;
    public static final /* synthetic */ zzawk l;
    public static final /* synthetic */ zzawk m;
    public static final /* synthetic */ zzawk n;
    public static final /* synthetic */ zzawk o;
    public static final /* synthetic */ zzawk p;
    public static final /* synthetic */ zzawk q;
    public final /* synthetic */ int a;

    static {
        int i2 = (((((~358984857) & 11257432) | 369424399) + ((358984857 & 615188052) | 873771151)) - 1245366369) ^ (1985433483 % 395279207);
        int i3 = (((((~1402492972) & 1009329808) | 1643537068) + ((1402492972 & 503911450) | 580170602)) - (-2136216298)) ^ (1489001354 % 953691761);
        int i4 = (((((~1389079342) & 405954790) | 5768193) + ((1389079342 & 967468022) | 1640566552)) - 1618010502) ^ (1588695568 % 1155465115);
        int i5 = (((((~1666231349) & 289538432) | 621649449) + ((1666231349 & 406985104) | 264059443)) - 1093855303) ^ (1698487330 % 272312086);
        int i6 = (((((~1953161956) & 2021553924) | 1308628610) + ((1953161956 & 813590916) | 134225131)) - 2074905685) ^ (1172063133 % 990526343);
        int i7 = (((((~1889804310) & 69748745) | 707083896) + ((1889804310 & 604795185) | 951435262)) - 1284100923) ^ (1663080928 % 610506582);
        int i8 = (((((~279121308) & 136482862) | 293951273) + ((279121308 & 1302561302) | 1440046744)) - 1857458389) ^ (1404515797 % 695748720);
        int i9 = (((((~1460082195) & 849562858) | 543970048) + ((1460082195 & 381881578) | 1279262981)) - 1872584419) ^ (1122336503 % 861109485);
        int i10 = (((((~70788355) & 1377181904) | 713084892) + ((70788355 & 1410740224) | 99160279)) - 1955016785) ^ (1156541312 % 318561886);
        int i11 = (((((~12895151) & 1277237303) | 185162640) + ((12895151 & 1411547303) | 306429832)) - 1475739783) ^ (1498617647 % 669908538);
        int i12 = (((((~1566288819) & 1018167620) | 793479703) + ((1566288819 & 284165456) | 1648575546)) - (-1895196318)) ^ (846942590 % 524688209);
        int i13 = (((((~1540846267) & 571107379) | 1484708373) + ((1540846267 & 709108258) | 1568035525)) - (-834164565)) ^ (2037335344 % 1874960596);
        q = new zzawk((((((~1245644428) & 268473430) | 2019232319) + ((1245644428 & 2266696) | 1693582250)) - (-827594116)) ^ (1308581515 % 354367395));
        p = new zzawk((((((~464837581) & 1181588952) | 603091067) + ((464837581 & 1544523140) | 967967255)) - (-2124025763)) ^ (1295815494 % 753959819));
        o = new zzawk(i13);
        n = new zzawk(i4);
        m = new zzawk(i5);
        l = new zzawk(i6);
        k = new zzawk(i3);
        j = new zzawk(i7);
        i = new zzawk(i8);
        h = new zzawk(i9);
        g = new zzawk(i2);
        f = new zzawk(i10);
        e = new zzawk(i11);
        d = new zzawk(i12);
        c = new zzawk(1);
        b = new zzawk(0);
    }

    public /* synthetic */ zzawk(int i2) {
        this.a = i2;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        zzavt zzavtVar;
        zzaxj zzaxjVarC;
        int i2 = 0;
        try {
            try {
                try {
                    try {
                        try {
                            switch (this.a) {
                                case 0:
                                    return ((zzaxe) obj).a();
                                case 1:
                                    try {
                                        zzaxa zzaxaVar = ((zzaxe) obj).a;
                                        long jM = zzaxaVar.c().m();
                                        zzaxj zzaxjVarC2 = zzaxaVar.c();
                                        List listO = zzaxjVarC2.o();
                                        if (jM < 0) {
                                            jM += (long) ((ArrayList) listO).size();
                                        }
                                        if (jM >= 0) {
                                            ArrayList arrayList = (ArrayList) listO;
                                            if (jM < arrayList.size()) {
                                                arrayList.remove((int) jM);
                                                zzaxaVar.b(zzaxjVarC2);
                                                return Optional.empty();
                                            }
                                        }
                                        throw new zzaxh();
                                    } catch (zzaxh unused) {
                                        zzavtVar = zzavt.J;
                                    }
                                    break;
                                case 2:
                                    zzaxe zzaxeVar = (zzaxe) obj;
                                    zzaxa zzaxaVar2 = zzaxeVar.a;
                                    zzaxj zzaxjVarC3 = zzaxaVar2.c();
                                    zzawn zzawnVarN = zzaxaVar2.c().n();
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    zzaxjVarC3.k(byteArrayOutputStream);
                                    zzaxeVar.a.b(zzaxj.d(zzawnVarN.d(zzawn.e(byteArrayOutputStream.toByteArray()))));
                                    return Optional.empty();
                                case 3:
                                    zzaxe zzaxeVar2 = (zzaxe) obj;
                                    zzaxa zzaxaVar3 = zzaxeVar2.a;
                                    zzaxj zzaxjVarC4 = zzaxaVar3.c();
                                    zzawn zzawnVarN2 = zzaxaVar3.c().n();
                                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                    zzawj.b(zzaxjVarC4.m(), new zzaxi(byteArrayOutputStream2), false);
                                    zzaxeVar2.a.b(zzaxj.d(zzawnVarN2.d(zzawn.e(byteArrayOutputStream2.toByteArray()))));
                                    return Optional.empty();
                                case 4:
                                    zzaxe zzaxeVar3 = (zzaxe) obj;
                                    zzaws zzawsVar = zzaxeVar3.c;
                                    zzaxa zzaxaVar4 = zzaxeVar3.a;
                                    zzaxaVar4.a.set(zzaxaVar4.a(-(zzaxeVar3.b.b().b + zzawsVar.e())), zzaxaVar4.c());
                                    return Optional.empty();
                                case 5:
                                    zzaxa zzaxaVar5 = ((zzaxe) obj).a;
                                    zzaxaVar5.b(zzaxj.b(zzaxaVar5.c().m() << ((int) zzaxaVar5.c().m())));
                                    return Optional.empty();
                                case 6:
                                    zzaxa zzaxaVar6 = ((zzaxe) obj).a;
                                    zzaxaVar6.b(zzaxj.b(zzaxaVar6.c().m() >>> ((int) zzaxaVar6.c().m())));
                                    return Optional.empty();
                                case 7:
                                    zzaxa zzaxaVar7 = ((zzaxe) obj).a;
                                    zzaxaVar7.b(zzaxj.c(zzaxaVar7.c().q() - zzaxaVar7.c().q()));
                                    return Optional.empty();
                                case 8:
                                    zzaxa zzaxaVar8 = ((zzaxe) obj).a;
                                    zzaxaVar8.b(zzaxj.b(zzaxaVar8.c().m() - zzaxaVar8.c().m()));
                                    return Optional.empty();
                                case 9:
                                    zzaxe zzaxeVar4 = (zzaxe) obj;
                                    zzaxa zzaxaVar9 = zzaxeVar4.a;
                                    long jM2 = zzaxaVar9.c().m();
                                    zzaxj zzaxjVarC5 = zzaxaVar9.c();
                                    zzaxa zzaxaVar10 = zzaxeVar4.a;
                                    zzaxj zzaxjVarD = zzaxaVar10.d(jM2);
                                    zzaxaVar10.a.set(zzaxaVar10.a(jM2), zzaxjVarC5);
                                    zzaxaVar10.b(zzaxjVarD);
                                    return Optional.empty();
                                case 10:
                                    zzaxe zzaxeVar5 = (zzaxe) obj;
                                    zzaxa zzaxaVar11 = zzaxeVar5.a;
                                    long jM3 = zzaxeVar5.b.b().b + zzaxaVar11.c().m();
                                    zzaxj zzaxjVarC6 = zzaxaVar11.c();
                                    zzaxa zzaxaVar12 = zzaxeVar5.a;
                                    long j2 = -jM3;
                                    zzaxj zzaxjVarD2 = zzaxaVar12.d(j2);
                                    zzaxaVar12.a.set(zzaxaVar12.a(j2), zzaxjVarC6);
                                    zzaxaVar12.b(zzaxjVarD2);
                                    return Optional.empty();
                                case 11:
                                    zzaxe zzaxeVar6 = (zzaxe) obj;
                                    zzaws zzawsVar2 = zzaxeVar6.c;
                                    zzaxa zzaxaVar13 = zzaxeVar6.a;
                                    long jE = zzaxeVar6.b.b().b + zzawsVar2.e();
                                    zzaxj zzaxjVarC7 = zzaxaVar13.c();
                                    long j3 = -jE;
                                    zzaxj zzaxjVarD3 = zzaxaVar13.d(j3);
                                    zzaxaVar13.a.set(zzaxaVar13.a(j3), zzaxjVarC7);
                                    zzaxaVar13.b(zzaxjVarD3);
                                    return Optional.empty();
                                case 12:
                                    zzaxe zzaxeVar7 = (zzaxe) obj;
                                    long jM4 = zzaxeVar7.a.c().m();
                                    try {
                                        zzaxa zzaxaVar14 = zzaxeVar7.a;
                                        if (jM4 == 0) {
                                            zzaxjVarC = zzaxaVar14.c();
                                        } else {
                                            int iA = zzaxaVar14.a(jM4);
                                            zzaxaVar14.b--;
                                            zzaxjVarC = (zzaxj) zzaxaVar14.a.remove(iA);
                                        }
                                        zzaxaVar14.b(zzaxjVarC);
                                        return Optional.empty();
                                    } catch (zzawy unused2) {
                                        zzavtVar = zzavt.h;
                                    }
                                    break;
                                case 13:
                                    zzaxe zzaxeVar8 = (zzaxe) obj;
                                    try {
                                        zzaxa zzaxaVar15 = zzaxeVar8.a;
                                        long jM5 = zzaxaVar15.c().m();
                                        long jM6 = zzaxaVar15.c().m();
                                        zzawx zzawxVar = zzaxeVar8.b;
                                        zzaws zzawsVar3 = zzaxeVar8.c;
                                        zzawxVar.a(zzawsVar3.b(), jM6, zzawxVar.b().b);
                                        zzawsVar3.a(jM5);
                                        return Optional.empty();
                                    } catch (zzawq | zzawr unused3) {
                                        zzavtVar = zzavt.s;
                                    } catch (zzawv unused4) {
                                        zzavtVar = zzavt.C;
                                    } catch (zzaww unused5) {
                                        zzavtVar = zzavt.x;
                                    }
                                    break;
                                case 14:
                                    zzaxe zzaxeVar9 = (zzaxe) obj;
                                    try {
                                        zzaxeVar9.a.b(zzaxj.g(zzaxeVar9.a.c().l()));
                                        return Optional.empty();
                                    } catch (zzaxg unused6) {
                                        zzavtVar = zzavt.q;
                                    }
                                    break;
                                default:
                                    try {
                                        zzaxa zzaxaVar16 = ((zzaxe) obj).a;
                                        ArrayList arrayList2 = (ArrayList) zzaxaVar16.c().o();
                                        int size = arrayList2.size();
                                        while (i2 < size) {
                                            Object obj2 = arrayList2.get(i2);
                                            i2++;
                                            zzaxaVar16.b((zzaxj) obj2);
                                        }
                                        return Optional.empty();
                                    } catch (zzawz unused7) {
                                        zzavtVar = zzavt.b;
                                    }
                                    break;
                            }
                        } catch (zzawz e2) {
                            e = e2;
                            b02.o(zzawl.a("CEiv6BFfPnitUE+D"), e);
                            return null;
                        }
                    } catch (zzawy unused8) {
                        zzavtVar = zzavt.i;
                    }
                } catch (zzawp | zzawr | zzaxg unused9) {
                    zzavtVar = zzavt.z;
                }
            } catch (zzaww | zzawy unused10) {
                zzavtVar = zzavt.y;
            }
        } catch (zzaxg unused11) {
            zzavtVar = zzavt.l;
        } catch (IOException e3) {
            e = e3;
            b02.o(zzawl.a("CEiv6BFfPnitUE+D"), e);
            return null;
        }
        return Optional.of(zzavtVar);
    }
}
