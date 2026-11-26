package defpackage;

import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaho;
import com.google.android.gms.internal.ads.zzahq;
import com.google.android.gms.internal.ads.zzahw;
import com.google.android.gms.internal.ads.zzahy;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzajj;
import com.google.android.gms.internal.ads.zzajp;
import com.google.android.gms.internal.ads.zzamx;
import com.google.android.gms.internal.ads.zzaof;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfz;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.io.StringReader;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class r74 implements zzago {
    public zzagr b;
    public int c;
    public int d;
    public int e;
    public zzajp g;
    public zzagp h;
    public zzahw i;
    public zzamx j;
    public final zzey a = new zzey(2);
    public long f = -1;

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        if (j == 0) {
            this.c = 0;
            this.j = null;
        } else if (this.c == 5) {
            zzamx zzamxVar = this.j;
            zzamxVar.getClass();
            zzamxVar.a(j, j2);
        }
    }

    public final void b() {
        zzagr zzagrVar = this.b;
        zzagrVar.getClass();
        zzagrVar.j();
        this.b.g(new zzahq(-9223372036854775807L, 0L));
        this.c = 6;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        String strM;
        zzey zzeyVar = this.a;
        zzeyVar.y(2);
        zzagpVar.s(0, 2, zzeyVar.a);
        if (zzeyVar.L() == 65496) {
            while (true) {
                zzeyVar.y(2);
                zzagpVar.s(0, 2, zzeyVar.a);
                int iL = zzeyVar.L();
                this.d = iL;
                if (iL == 65498) {
                    break;
                }
                zzeyVar.y(2);
                zzagpVar.s(0, 2, zzeyVar.a);
                int iL2 = zzeyVar.L() - 2;
                if (iL2 < 0) {
                    break;
                }
                if (this.d != 65505) {
                    zzagpVar.o(iL2);
                } else {
                    zzeyVar.y(iL2);
                    zzagpVar.s(0, iL2, zzeyVar.a);
                    if (Objects.equals(zzeyVar.m(), "http://ns.adobe.com/xap/1.0/") && (strM = zzeyVar.m()) != null) {
                        String[] strArr = uo3.f;
                        for (int i = 0; i < 4; i++) {
                            if (strM.contains(String.valueOf(strArr[i]).concat("=\"1\""))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x020b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0223  */
    /* JADX WARN: Code duplicated, block: B:115:0x0228  */
    /* JADX WARN: Code duplicated, block: B:117:0x0233  */
    /* JADX WARN: Code duplicated, block: B:123:0x0244  */
    /* JADX WARN: Code duplicated, block: B:125:0x0248  */
    /* JADX WARN: Code duplicated, block: B:170:0x024a A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        String strM;
        long j;
        rw rwVar;
        s sVar;
        int i;
        int i2;
        long j2;
        long j3;
        long j4;
        long j5;
        zzajj zzajjVar;
        String str;
        boolean z;
        long j6;
        long j7;
        int i3 = this.c;
        zzey zzeyVar = this.a;
        long j8 = -1;
        if (i3 == 0) {
            zzeyVar.y(2);
            zzagpVar.r(0, 2, zzeyVar.a);
            int iL = zzeyVar.L();
            this.d = iL;
            if (iL == 65498) {
                if (this.f != -1) {
                    this.c = 4;
                    return 0;
                }
                b();
                return 0;
            }
            if ((iL < 65488 || iL > 65497) && iL != 65281) {
                this.c = 1;
            }
            return 0;
        }
        if (i3 == 1) {
            zzeyVar.y(2);
            zzagpVar.s(0, 2, zzeyVar.a);
            this.e = zzeyVar.L() - 2;
            zzagpVar.e(2);
            this.c = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 4) {
                if (i3 != 5) {
                    if (i3 == 6) {
                        return -1;
                    }
                    qr3.m();
                    return 0;
                }
                if (this.i == null || zzagpVar != this.h) {
                    this.h = zzagpVar;
                    this.i = new zzahw(zzagpVar, this.f);
                }
                zzamx zzamxVar = this.j;
                zzamxVar.getClass();
                int iD = zzamxVar.d(this.i, zzahoVar);
                if (iD == 1) {
                    zzahoVar.a += this.f;
                }
                return iD;
            }
            long jG1 = zzagpVar.G1();
            long j9 = this.f;
            if (jG1 != j9) {
                zzahoVar.a = j9;
                return 1;
            }
            if (!zzagpVar.q(zzeyVar.a, 0, 1, true)) {
                b();
                return 0;
            }
            zzagpVar.D1();
            if (this.j == null) {
                this.j = new zzamx(zzaof.o9, 8);
            }
            zzahw zzahwVar = new zzahw(zzagpVar, this.f);
            this.i = zzahwVar;
            if (!this.j.c(zzahwVar)) {
                b();
                return 0;
            }
            zzamx zzamxVar2 = this.j;
            long j10 = this.f;
            zzagr zzagrVar = this.b;
            zzagrVar.getClass();
            zzamxVar2.e(new zzahy(j10, zzagrVar));
            zzajp zzajpVar = this.g;
            zzajpVar.getClass();
            zzagr zzagrVar2 = this.b;
            zzagrVar2.getClass();
            zzaia zzaiaVarA = zzagrVar2.a(1024, 4);
            zzt zztVar = new zzt();
            zztVar.d("image/jpeg");
            zztVar.k = new zzap(zzajpVar);
            zzaiaVarA.b(new zzv(zztVar));
            this.c = 5;
            return 0;
        }
        if (this.d == 65505) {
            zzey zzeyVar2 = new zzey(this.e);
            zzagpVar.r(0, this.e, zzeyVar2.a);
            if (this.g == null && "http://ns.adobe.com/xap/1.0/".equals(zzeyVar2.m()) && (strM = zzeyVar2.m()) != null) {
                long jH1 = zzagpVar.H1();
                zzajp zzajpVar2 = null;
                if (jH1 != -1) {
                    try {
                        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                        xmlPullParserNewPullParser.setInput(new StringReader(strM));
                        xmlPullParserNewPullParser.next();
                        try {
                            if (!zzfz.b(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                throw zzat.a(null, "Couldn't find xmp metadata");
                            }
                            qw4 qw4Var = zzgzb.b;
                            s sVarR = s.e;
                            long j11 = -9223372036854775807L;
                            loop0: while (true) {
                                xmlPullParserNewPullParser.next();
                                j = j8;
                                if (zzfz.b(xmlPullParserNewPullParser, "rdf:Description")) {
                                    String[] strArr = uo3.f;
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 < 4) {
                                            String strC = zzfz.c(xmlPullParserNewPullParser, strArr[i4]);
                                            if (strC == null) {
                                                i4++;
                                            } else if (Integer.parseInt(strC) == 1) {
                                                String[] strArr2 = uo3.g;
                                                int i5 = 0;
                                                while (true) {
                                                    if (i5 < 4) {
                                                        String strC2 = zzfz.c(xmlPullParserNewPullParser, strArr2[i5]);
                                                        if (strC2 != null) {
                                                            long j12 = Long.parseLong(strC2);
                                                            if (j12 != j) {
                                                                j11 = j12;
                                                                break;
                                                            }
                                                            break;
                                                        }
                                                        i5++;
                                                    }
                                                    j11 = -9223372036854775807L;
                                                    break;
                                                }
                                                String[] strArr3 = uo3.h;
                                                int i6 = 0;
                                                while (true) {
                                                    if (i6 >= 2) {
                                                        sVarR = s.e;
                                                        break;
                                                    }
                                                    String strC3 = zzfz.c(xmlPullParserNewPullParser, strArr3[i6]);
                                                    if (strC3 != null) {
                                                        sVarR = zzgzb.r(new zzajj("image/jpeg", 0L, 0L), new zzajj("video/mp4", Long.parseLong(strC3), 0L));
                                                        break;
                                                    }
                                                    i6++;
                                                }
                                            }
                                        }
                                        rwVar = null;
                                        break loop0;
                                    }
                                }
                                if (zzfz.b(xmlPullParserNewPullParser, "Container:Directory")) {
                                    sVarR = uo3.S(xmlPullParserNewPullParser, "Container", "Item");
                                } else if (zzfz.b(xmlPullParserNewPullParser, "GContainer:Directory")) {
                                    sVarR = uo3.S(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
                                }
                                long j13 = j11;
                                if (zzfz.a(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                    if (!sVarR.isEmpty()) {
                                        rwVar = new rw(j13, sVarR, 9);
                                        break;
                                    }
                                    rwVar = null;
                                    break loop0;
                                }
                                j11 = j13;
                                j8 = j;
                            }
                            if (rwVar != null && (i = (sVar = (s) rwVar.c).d) >= 2) {
                                j2 = j;
                                j3 = j2;
                                j4 = j3;
                                j5 = j4;
                                for (i2 = i - 1; i2 >= 0; i2--) {
                                    zzajjVar = (zzajj) sVar.get(i2);
                                    str = zzajjVar.a;
                                    if (!str.equals("video/mp4") || str.equals("video/quicktime")) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (i2 == 0) {
                                        jH1 -= zzajjVar.c;
                                        j6 = 0;
                                    } else {
                                        j6 = jH1 - zzajjVar.b;
                                    }
                                    long j14 = j6;
                                    j7 = jH1;
                                    jH1 = j14;
                                    if (z && jH1 != j7) {
                                        j5 = j7 - jH1;
                                        j4 = jH1;
                                    }
                                    if (i2 == 0) {
                                        j3 = j7;
                                    }
                                    if (i2 == 0) {
                                        j2 = jH1;
                                    }
                                }
                                if (j4 != j && j5 != j && j2 != j && j3 != j) {
                                    zzajpVar2 = new zzajp(j2, j3, rwVar.b, j4, j5);
                                }
                            }
                        } catch (zzat | NumberFormatException | XmlPullParserException unused) {
                            zzeh.c("Ignoring unexpected XMP metadata");
                        }
                    } catch (zzat | NumberFormatException | XmlPullParserException unused2) {
                        j = j8;
                    }
                    zzeh.c("Ignoring unexpected XMP metadata");
                    rwVar = null;
                    if (rwVar != null) {
                        j2 = j;
                        j3 = j2;
                        j4 = j3;
                        j5 = j4;
                        while (i2 >= 0) {
                            zzajjVar = (zzajj) sVar.get(i2);
                            str = zzajjVar.a;
                            if (str.equals("video/mp4")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            if (i2 == 0) {
                                jH1 -= zzajjVar.c;
                                j6 = 0;
                            } else {
                                j6 = jH1 - zzajjVar.b;
                            }
                            long j15 = j6;
                            j7 = jH1;
                            jH1 = j15;
                            if (z) {
                                j5 = j7 - jH1;
                                j4 = jH1;
                            }
                            if (i2 == 0) {
                                j3 = j7;
                            }
                            if (i2 == 0) {
                                j2 = jH1;
                            }
                        }
                        if (j4 != j) {
                            zzajpVar2 = new zzajp(j2, j3, rwVar.b, j4, j5);
                        }
                    }
                }
                this.g = zzajpVar2;
                if (zzajpVar2 != null) {
                    this.f = zzajpVar2.d;
                }
            }
        } else {
            zzagpVar.e(this.e);
        }
        this.c = 0;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.b = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
