package com.google.android.gms.internal.ads;

import android.util.Pair;
import android.util.SparseArray;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.a54;
import defpackage.b84;
import defpackage.ct0;
import defpackage.gs4;
import defpackage.h24;
import defpackage.ku4;
import defpackage.l73;
import defpackage.p84;
import defpackage.q84;
import defpackage.qw4;
import defpackage.r84;
import defpackage.s84;
import defpackage.ve1;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaml implements zzago {
    public static final byte[] N = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    public static final zzv O;
    public s84 A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public boolean F;
    public zzagr G;
    public zzaia[] H;
    public zzaia[] I;
    public boolean J;
    public boolean K;
    public long L;
    public long M;
    public final zzaof a;
    public final int b;
    public final List c;
    public final byte[] h;
    public final zzey i;
    public final zzhg n;
    public final zzagd o;
    public s p;
    public int q;
    public int r;
    public long s;
    public int t;
    public zzey u;
    public long v;
    public int w;
    public long x;
    public long y;
    public long z;
    public final zzajt j = new zzajt();
    public final zzey k = new zzey(16);
    public final zzey e = new zzey(zzgv.a);
    public final zzey f = new zzey(6);
    public final zzey g = new zzey();
    public final ArrayDeque l = new ArrayDeque();
    public final ArrayDeque m = new ArrayDeque();
    public final SparseArray d = new SparseArray();

    static {
        zzt zztVar = new zzt();
        zztVar.e("application/x-emsg");
        O = new zzv(zztVar);
    }

    public zzaml(zzaof zzaofVar, int i, s sVar) {
        this.a = zzaofVar;
        this.b = i;
        this.c = Collections.unmodifiableList(sVar);
        byte[] bArr = new byte[16];
        this.h = bArr;
        this.i = new zzey(bArr);
        qw4 qw4Var = zzgzb.b;
        this.p = s.e;
        this.y = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.z = -9223372036854775807L;
        this.G = zzagr.n9;
        this.H = new zzaia[0];
        this.I = new zzaia[0];
        this.n = new zzhg(new h24(this, 6));
        this.o = new zzagd();
        this.L = -1L;
        this.M = -1L;
    }

    public static void g(int i) throws zzat {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("Unexpected negative value: ");
        sb.append(i);
        throw zzat.a(null, sb.toString());
    }

    public static void h(zzey zzeyVar, int i, l73 l73Var) throws zzat {
        zzeyVar.E(i + 8);
        int iB = zzeyVar.b();
        byte[] bArr = zzamd.a;
        if ((iB & 1) != 0) {
            throw zzat.b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iB & 2) != 0;
        int iH = zzeyVar.h();
        if (iH == 0) {
            Arrays.fill(l73Var.k, 0, l73Var.d, false);
            return;
        }
        int i2 = l73Var.d;
        zzey zzeyVar2 = (zzey) l73Var.q;
        if (iH != i2) {
            throw zzat.a(null, ve1.f(iH, i2, "Senc sample count ", " is different from fragment sample count", new StringBuilder(String.valueOf(iH).length() + 58 + String.valueOf(i2).length())));
        }
        Arrays.fill(l73Var.k, 0, iH, z);
        zzeyVar2.y(zzeyVar.B());
        l73Var.j = true;
        l73Var.l = true;
        zzeyVar.H(0, zzeyVar2.c, zzeyVar2.a);
        zzeyVar2.E(0);
        l73Var.l = false;
    }

    public static Pair i(long j, zzey zzeyVar) throws zzat {
        long j2;
        long j3;
        zzey zzeyVar2 = zzeyVar;
        zzeyVar2.E(8);
        int iB = zzeyVar2.b();
        byte[] bArr = zzamd.a;
        zzeyVar2.G(4);
        int i = (iB >> 24) & 255;
        long jP = zzeyVar2.P();
        if (i == 0) {
            j2 = zzeyVar2.P();
            j3 = zzeyVar2.P();
        } else {
            j2 = zzeyVar2.j();
            j3 = zzeyVar2.j();
        }
        long j4 = j3 + j;
        long jW = zzfq.w(j2, 1000000L, jP, RoundingMode.DOWN);
        zzeyVar2.G(2);
        int iL = zzeyVar2.L();
        int[] iArr = new int[iL];
        long[] jArr = new long[iL];
        long[] jArr2 = new long[iL];
        long[] jArr3 = new long[iL];
        long j5 = j4;
        long j6 = jW;
        int i2 = 0;
        while (i2 < iL) {
            int iB2 = zzeyVar2.b();
            if ((Integer.MIN_VALUE & iB2) != 0) {
                throw zzat.a(null, "Unhandled indirect reference");
            }
            long jP2 = zzeyVar2.P();
            iArr[i2] = iB2 & Integer.MAX_VALUE;
            jArr[i2] = j5;
            jArr3[i2] = j6;
            j2 += jP2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jW2 = zzfq.w(j2, 1000000L, jP, RoundingMode.DOWN);
            jArr4[i2] = jW2 - jArr5[i2];
            zzeyVar2.G(4);
            j5 += (long) iArr[i2];
            i2++;
            iL = iL;
            zzeyVar2 = zzeyVar;
            j6 = jW2;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jW), new zzagc(iArr, jArr, jArr2, jArr3));
    }

    public static zzq j(List list) {
        int i;
        UUID uuid;
        zzamz zzamzVar;
        int size = list.size();
        int i2 = 0;
        ArrayList arrayList = null;
        while (i2 < size) {
            zzge zzgeVar = (zzge) list.get(i2);
            if (zzgeVar.a == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = zzgeVar.b.a;
                zzey zzeyVar = new zzey(bArr);
                if (zzeyVar.c < 32) {
                    i = i2;
                    zzamzVar = null;
                    uuid = null;
                } else {
                    zzeyVar.E(0);
                    int iB = zzeyVar.B();
                    int iB2 = zzeyVar.b();
                    if (iB2 != iB) {
                        StringBuilder sb = new StringBuilder(String.valueOf(iB2).length() + 52 + String.valueOf(iB).length());
                        sb.append("Advertised atom size (");
                        sb.append(iB2);
                        sb.append(") does not match buffer size: ");
                        sb.append(iB);
                        zzeh.c(sb.toString());
                    } else {
                        int iB3 = zzeyVar.b();
                        if (iB3 != 1886614376) {
                            a54.o(new StringBuilder(String.valueOf(iB3).length() + 23), iB3, "Atom type is not pssh: ");
                        } else {
                            int iB4 = zzeyVar.b();
                            byte[] bArr2 = zzamd.a;
                            int i3 = (iB4 >> 24) & 255;
                            if (i3 > 1) {
                                a54.o(new StringBuilder(String.valueOf(i3).length() + 26), i3, "Unsupported pssh version: ");
                            } else {
                                UUID uuid2 = new UUID(zzeyVar.d(), zzeyVar.d());
                                if (i3 == 1) {
                                    int iH = zzeyVar.h();
                                    UUID[] uuidArr = new UUID[iH];
                                    int i4 = 0;
                                    while (i4 < iH) {
                                        uuidArr[i4] = new UUID(zzeyVar.d(), zzeyVar.d());
                                        i4++;
                                        i2 = i2;
                                    }
                                }
                                i = i2;
                                uuid = null;
                                int iH2 = zzeyVar.h();
                                int iB5 = zzeyVar.B();
                                if (iH2 != iB5) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(iH2).length() + 49 + String.valueOf(iB5).length());
                                    sb2.append("Atom data size (");
                                    sb2.append(iH2);
                                    sb2.append(") does not match the bytes left: ");
                                    sb2.append(iB5);
                                    zzeh.c(sb2.toString());
                                    zzamzVar = null;
                                } else {
                                    zzeyVar.H(0, iH2, new byte[iH2]);
                                    zzamzVar = new zzamz(uuid2);
                                }
                            }
                        }
                    }
                    i = i2;
                    zzamzVar = null;
                    uuid = null;
                }
                UUID uuid3 = zzamzVar == null ? uuid : zzamzVar.a;
                if (uuid3 == null) {
                    zzeh.c("Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new zzp(uuid3, "video/mp4", bArr));
                }
            } else {
                i = i2;
            }
            i2 = i + 1;
        }
        if (arrayList == null) {
            return null;
        }
        return new zzq(null, false, (zzp[]) arrayList.toArray(new zzp[0]));
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        SparseArray sparseArray = this.d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((s84) sparseArray.valueAt(i)).a();
        }
        this.m.clear();
        this.w = 0;
        this.n.d.clear();
        this.x = j2;
        this.l.clear();
        this.M = -1L;
        b();
    }

    public final void b() {
        this.q = 0;
        this.t = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        s sVarQ;
        zzahv zzahvVarA = zzanc.a(zzagpVar, true);
        if (zzahvVarA != null) {
            sVarQ = zzgzb.q(zzahvVarA);
        } else {
            qw4 qw4Var = zzgzb.b;
            sVarQ = s.e;
        }
        this.p = sVarQ;
        return zzahvVarA == null;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:408:0x08e2  */
    /* JADX WARN: Code duplicated, block: B:415:0x08fa  */
    /* JADX WARN: Code duplicated, block: B:418:0x0902  */
    /* JADX WARN: Code duplicated, block: B:420:0x0909  */
    /* JADX WARN: Code duplicated, block: B:421:0x0933  */
    /* JADX WARN: Code duplicated, block: B:423:0x093f  */
    /* JADX WARN: Code duplicated, block: B:430:0x095d  */
    /* JADX WARN: Code duplicated, block: B:438:0x098b  */
    /* JADX WARN: Code duplicated, block: B:440:0x0992 A[LOOP:2: B:439:0x0990->B:440:0x0992, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:443:0x09a5  */
    /* JADX WARN: Code duplicated, block: B:444:0x09b2  */
    /* JADX WARN: Code duplicated, block: B:446:0x09ba  */
    /* JADX WARN: Code duplicated, block: B:540:0x0ac4  */
    /* JADX WARN: Code duplicated, block: B:542:0x0ad2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:546:0x0b00  */
    /* JADX WARN: Code duplicated, block: B:547:0x0b04  */
    /* JADX WARN: Code duplicated, block: B:552:0x0b0f  */
    /* JADX WARN: Code duplicated, block: B:561:0x05b9 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        zzagd zzagdVar;
        ArrayDeque arrayDeque;
        zzhg zzhgVar;
        int i;
        zzey zzeyVar;
        ArrayDeque arrayDeque2;
        String strM;
        String strM2;
        long jW;
        long jP;
        long j;
        long jW2;
        long j2;
        char c;
        s84 s84Var;
        boolean z;
        ArrayDeque arrayDeque3;
        int i2;
        ArrayDeque arrayDeque4;
        int iD;
        int i3;
        boolean z2;
        String strL;
        int i4;
        int iD2;
        int i5;
        int i6;
        long j3;
        long j4;
        long jP2;
        long j5;
        long j6;
        long j7;
        long jG1;
        int i7;
        int i8;
        long j8;
        long j9;
        int size;
        int i9;
        loop0: while (true) {
            zzaho zzahoVar2 = zzahoVar;
            while (true) {
                int i10 = this.q;
                zzagdVar = this.o;
                arrayDeque = this.l;
                zzhgVar = this.n;
                i = this.b;
                zzeyVar = this.i;
                SparseArray sparseArray = this.d;
                boolean z3 = true;
                if (i10 != 0) {
                    arrayDeque2 = this.m;
                    if (i10 != 1) {
                        long j10 = Long.MAX_VALUE;
                        if (i10 != 2) {
                            c = 6;
                            int i11 = 2;
                            if (i10 == 5) {
                                zzeyVar.y(16);
                                if (zzagpVar.t(zzeyVar.a, 0, 16, true)) {
                                    zzeyVar.E(0);
                                    int iB = zzeyVar.b();
                                    int iB2 = zzeyVar.b();
                                    if (iB == 16 && iB2 == 1835430511) {
                                        zzeyVar.G(4);
                                        long jP3 = zzeyVar.P();
                                        long jH1 = zzagpVar.H1() - jP3;
                                        if (jP3 <= 0 || jP3 > 2147483647L || jH1 < 0 || jH1 < this.M) {
                                            k(new zzahq(this.y, this.M), zzahoVar2);
                                        } else {
                                            zzahoVar2.a = jH1;
                                            this.q = 6;
                                        }
                                    } else {
                                        k(new zzahq(this.y, this.M), zzahoVar2);
                                    }
                                } else {
                                    k(new zzahq(this.y, this.M), zzahoVar2);
                                }
                                int i12 = this.q;
                                if (i12 == 6 || i12 == 0) {
                                    return 1;
                                }
                            } else if (i10 != 6) {
                                s84Var = this.A;
                                if (s84Var != null) {
                                    z = true;
                                    break loop0;
                                }
                                int size2 = sparseArray.size();
                                int i13 = 0;
                                s84 s84Var2 = null;
                                while (i13 < size2) {
                                    s84 s84Var3 = (s84) sparseArray.valueAt(i13);
                                    boolean z4 = s84Var3.n;
                                    boolean z5 = z3;
                                    l73 l73Var = s84Var3.b;
                                    if ((z4 || s84Var3.f != s84Var3.d.b) && (!z4 || s84Var3.h != l73Var.c)) {
                                        long j11 = !z4 ? s84Var3.d.c[s84Var3.f] : l73Var.e[s84Var3.h];
                                        if (j11 < j10) {
                                            j10 = j11;
                                            s84Var2 = s84Var3;
                                        }
                                    }
                                    i13++;
                                    z3 = z5;
                                }
                                z = z3;
                                if (s84Var2 != null) {
                                    int iG1 = (int) ((!s84Var2.n ? s84Var2.d.c[s84Var2.f] : s84Var2.b.e[s84Var2.h]) - zzagpVar.G1());
                                    if (iG1 < 0) {
                                        zzeh.c("Ignoring negative offset to sample data.");
                                        iG1 = 0;
                                    }
                                    zzagpVar.e(iG1);
                                    this.A = s84Var2;
                                    s84Var = s84Var2;
                                    break loop0;
                                }
                                int iG2 = (int) (this.v - zzagpVar.G1());
                                if (iG2 < 0) {
                                    throw zzat.a(null, "Offset to end of mdat was negative.");
                                }
                                zzagpVar.e(iG2);
                                b();
                            } else {
                                long jH2 = zzagpVar.H1() - zzagpVar.G1();
                                zzeyVar.y(8);
                                if (zzagpVar.q(zzeyVar.a, 0, 8, true)) {
                                    zzeyVar.E(0);
                                    int iB3 = zzeyVar.b();
                                    if (zzeyVar.b() != 1835430497) {
                                        k(new zzahq(this.y, this.M), zzahoVar2);
                                    } else {
                                        int i14 = (int) jH2;
                                        zzey zzeyVar2 = new zzey(i14);
                                        zzagpVar.r(0, i14, zzeyVar2.a);
                                        zzeyVar2.E(iB3 == 1 ? 16 : 8);
                                        SparseArray sparseArray2 = new SparseArray();
                                        SparseArray sparseArray3 = new SparseArray();
                                        while (zzeyVar2.B() >= 8) {
                                            int i15 = zzeyVar2.b;
                                            long jP4 = zzeyVar2.P();
                                            int iB4 = zzeyVar2.b();
                                            if (jP4 == 1) {
                                                if (zzeyVar2.B() < 8) {
                                                    break;
                                                }
                                                jP4 = zzeyVar2.d();
                                            } else if (jP4 == 0) {
                                                jP4 = ((long) zzeyVar2.c) - ((long) i15);
                                            }
                                            int i16 = jP4 == 1 ? 16 : 8;
                                            if (jP4 < i16) {
                                                break;
                                            }
                                            long j12 = i15;
                                            if (jP4 > ((long) zzeyVar2.c) - j12) {
                                                break;
                                            }
                                            if (iB4 != 1952871009) {
                                                j3 = jP4;
                                                j4 = j12;
                                            } else if (jP4 < i16 + 16) {
                                                zzeyVar2.E((int) (j12 + jP4));
                                            } else {
                                                int iB5 = zzeyVar2.b();
                                                byte[] bArr = zzamd.a;
                                                int i17 = iB5 >> 24;
                                                int iB6 = zzeyVar2.b();
                                                s84 s84Var4 = (s84) sparseArray.get(iB6);
                                                if (s84Var4 == null) {
                                                    zzeyVar2.E((int) (j12 + jP4));
                                                } else {
                                                    int i18 = i17 & 255;
                                                    long j13 = s84Var4.d.a.c;
                                                    int iB7 = zzeyVar2.b();
                                                    int i19 = iB7 >> 4;
                                                    int i20 = iB7 >> 2;
                                                    int i21 = iB7 & 3;
                                                    j3 = jP4;
                                                    long jP5 = zzeyVar2.P();
                                                    int i22 = (i19 & 3) + 1;
                                                    j4 = j12;
                                                    int i23 = (i20 & 3) + 1;
                                                    int i24 = i21 + 1;
                                                    if (((i18 == 1 ? 16L : 8L) + ((long) i22) + ((long) i23) + ((long) i24)) * jP5 > zzeyVar2.B()) {
                                                        zzeyVar2.E((int) (j4 + j3));
                                                    } else {
                                                        int i25 = (int) jP5;
                                                        long[] jArr = new long[i25];
                                                        long[] jArr2 = new long[i25];
                                                        int i26 = 0;
                                                        while (i26 < i25) {
                                                            int i27 = i25;
                                                            if (i18 == 1) {
                                                                jP2 = zzeyVar2.j();
                                                                i18 = 1;
                                                            } else {
                                                                jP2 = zzeyVar2.P();
                                                            }
                                                            long j14 = jP2;
                                                            long j15 = i18 == 1 ? zzeyVar2.j() : zzeyVar2.P();
                                                            zzeyVar2.G(i22 + i23 + i24);
                                                            jArr[i26] = zzfq.w(j14, 1000000L, j13, RoundingMode.DOWN);
                                                            jArr2[i26] = j15;
                                                            i26++;
                                                            i25 = i27;
                                                            i18 = i18;
                                                        }
                                                        sparseArray2.put(iB6, jArr);
                                                        sparseArray3.put(iB6, jArr2);
                                                    }
                                                }
                                            }
                                            zzeyVar2.E((int) (j4 + j3));
                                        }
                                        if (sparseArray2.size() == 0) {
                                            k(new zzahq(this.y, this.M), zzahoVar2);
                                        } else {
                                            int iKeyAt = -1;
                                            int i28 = -1;
                                            int i29 = 0;
                                            while (i29 < sparseArray2.size()) {
                                                int iKeyAt2 = sparseArray2.keyAt(i29);
                                                s84 s84Var5 = (s84) sparseArray.get(iKeyAt2);
                                                if (s84Var5 != null) {
                                                    int i30 = s84Var5.d.a.b;
                                                    if (iKeyAt != -1) {
                                                        i6 = iKeyAt;
                                                    } else if (i30 == i11) {
                                                        iKeyAt = iKeyAt2;
                                                    } else {
                                                        i6 = -1;
                                                    }
                                                    if (i28 == -1) {
                                                        i28 = i30 == 1 ? iKeyAt2 : -1;
                                                    }
                                                    iKeyAt = i6;
                                                }
                                                i29++;
                                                i11 = 2;
                                            }
                                            if (iKeyAt != -1) {
                                                i5 = iKeyAt;
                                            } else if (i28 != -1) {
                                                i5 = i28;
                                            } else {
                                                iKeyAt = sparseArray2.keyAt(0);
                                                i5 = iKeyAt;
                                            }
                                            k(new r84(sparseArray2, sparseArray3, this.y, this.M, i5), zzahoVar2);
                                        }
                                    }
                                } else {
                                    k(new zzahq(this.y, this.M), zzahoVar2);
                                }
                                if (this.q == 0) {
                                    return 1;
                                }
                            }
                        } else {
                            int size3 = sparseArray.size();
                            s84 s84Var6 = null;
                            for (int i31 = 0; i31 < size3; i31++) {
                                l73 l73Var2 = ((s84) sparseArray.valueAt(i31)).b;
                                if (l73Var2.l) {
                                    long j16 = l73Var2.b;
                                    if (j16 < j10) {
                                        s84Var6 = (s84) sparseArray.valueAt(i31);
                                        j10 = j16;
                                    }
                                }
                            }
                            if (s84Var6 == null) {
                                this.q = 3;
                            } else {
                                int iG3 = (int) (j10 - zzagpVar.G1());
                                if (iG3 < 0) {
                                    throw zzat.a(null, "Offset to encryption data was negative.");
                                }
                                zzagpVar.e(iG3);
                                l73 l73Var3 = s84Var6.b;
                                zzey zzeyVar3 = (zzey) l73Var3.q;
                                zzagpVar.r(0, zzeyVar3.c, zzeyVar3.a);
                                zzeyVar3.E(0);
                                l73Var3.l = false;
                            }
                        }
                    }
                } else {
                    int i32 = this.t;
                    zzey zzeyVar4 = this.k;
                    if (i32 == 0) {
                        if (!zzagpVar.t(zzeyVar4.a, 0, 8, true)) {
                            long j17 = this.L;
                            if (j17 == -1) {
                                zzhgVar.c(0);
                                return -1;
                            }
                            zzahoVar.a = j17;
                            this.L = -1L;
                            this.G.g(zzagdVar.b());
                            this.K = true;
                            return 1;
                        }
                        this.t = 8;
                        zzeyVar4.E(0);
                        this.s = zzeyVar4.P();
                        this.r = zzeyVar4.b();
                    }
                    long j18 = this.s;
                    if (j18 == 1) {
                        zzagpVar.r(8, 8, zzeyVar4.a);
                        this.t += 8;
                        this.s = zzeyVar4.j();
                    } else {
                        if (j18 == 0) {
                            long jH3 = zzagpVar.H1();
                            if (jH3 == -1) {
                                jH3 = !arrayDeque.isEmpty() ? ((zzgd) arrayDeque.peek()).b : -1L;
                            }
                            if (jH3 != -1) {
                                this.s = (jH3 - zzagpVar.G1()) + ((long) this.t);
                            }
                        }
                        j5 = this.s;
                        int i33 = this.t;
                        j6 = i33;
                        if (j5 >= j6) {
                            j7 = j6;
                        } else {
                            if (this.r == 1718773093 || i33 != 8) {
                                throw zzat.b("Atom size less than header length (unsupported).");
                            }
                            this.s = j6;
                            j5 = j6;
                            j7 = j5;
                        }
                        if (this.L != -1) {
                            if (this.r == 1936286840) {
                                zzeyVar.y((int) j5);
                                System.arraycopy(zzeyVar4.a, 0, zzeyVar.a, 0, 8);
                                zzagpVar.r(8, (int) (this.s - ((long) this.t)), zzeyVar.a);
                                zzagdVar.a((zzagc) i(zzagpVar.F1(), zzeyVar).second);
                            } else {
                                zzagpVar.p((int) (j5 - j7), true);
                            }
                            b();
                        } else {
                            jG1 = zzagpVar.G1() - j7;
                            i7 = this.r;
                            if ((i7 == 1836019558 && i7 != 1835295092) || this.J) {
                                if (this.r == 1836019558) {
                                    size = sparseArray.size();
                                    for (i9 = 0; i9 < size; i9++) {
                                        l73 l73Var4 = ((s84) sparseArray.valueAt(i9)).b;
                                        l73Var4.b = jG1;
                                        l73Var4.a = jG1;
                                    }
                                }
                                i8 = this.r;
                                if (i8 == 1835295092) {
                                    this.A = null;
                                    this.v = jG1 + this.s;
                                    this.q = 2;
                                } else if (i8 != 1836019574) {
                                    long jG2 = zzagpVar.G1();
                                    j8 = this.s;
                                    long j19 = jG2 + j8;
                                    if (j8 != this.t) {
                                        zzeyVar.y(8);
                                        zzagpVar.s(0, 8, zzeyVar.a);
                                        zzamd.e(zzeyVar);
                                        zzagpVar.e(zzeyVar.b);
                                        zzagpVar.D1();
                                    }
                                    j9 = j19 - 8;
                                    arrayDeque.push(new zzgd(this.r, j9));
                                    if (this.s == this.t) {
                                        f(j9);
                                    } else {
                                        b();
                                    }
                                } else {
                                    long jG3 = zzagpVar.G1();
                                    j8 = this.s;
                                    long j110 = jG3 + j8;
                                    if (j8 != this.t) {
                                        zzeyVar.y(8);
                                        zzagpVar.s(0, 8, zzeyVar.a);
                                        zzamd.e(zzeyVar);
                                        zzagpVar.e(zzeyVar.b);
                                        zzagpVar.D1();
                                    }
                                    j9 = j110 - 8;
                                    arrayDeque.push(new zzgd(this.r, j9));
                                    if (this.s == this.t) {
                                        f(j9);
                                    } else {
                                        b();
                                    }
                                }
                            } else if (zzagpVar.H1() == -1 && this.M == -1 && (i & 512) != 0) {
                                this.M = jG1;
                                zzahoVar.a = zzagpVar.H1() - 16;
                                this.q = 5;
                            } else {
                                this.G.g(new zzahq(this.y, jG1));
                                this.J = true;
                                if (this.r == 1836019558) {
                                    size = sparseArray.size();
                                    while (i9 < size) {
                                        l73 l73Var5 = ((s84) sparseArray.valueAt(i9)).b;
                                        l73Var5.b = jG1;
                                        l73Var5.a = jG1;
                                    }
                                }
                                i8 = this.r;
                                if (i8 == 1835295092) {
                                    this.A = null;
                                    this.v = jG1 + this.s;
                                    this.q = 2;
                                } else if (i8 != 1836019574 || i8 == 1953653099 || i8 == 1835297121 || i8 == 1835626086 || i8 == 1937007212 || i8 == 1836019558 || i8 == 1953653094 || i8 == 1836475768 || i8 == 1701082227 || i8 == 1835365473) {
                                    long jG4 = zzagpVar.G1();
                                    j8 = this.s;
                                    long j111 = jG4 + j8;
                                    if (j8 != this.t && i8 == 1835365473) {
                                        zzeyVar.y(8);
                                        zzagpVar.s(0, 8, zzeyVar.a);
                                        zzamd.e(zzeyVar);
                                        zzagpVar.e(zzeyVar.b);
                                        zzagpVar.D1();
                                    }
                                    j9 = j111 - 8;
                                    arrayDeque.push(new zzgd(this.r, j9));
                                    if (this.s == this.t) {
                                        f(j9);
                                    } else {
                                        b();
                                    }
                                } else if (i8 == 1751411826 || i8 == 1835296868 || i8 == 1836476516 || i8 == 1936286840 || i8 == 1937011556 || i8 == 1937011827 || i8 == 1668576371 || i8 == 1937011555 || i8 == 1937011578 || i8 == 1937013298 || i8 == 1937007471 || i8 == 1668232756 || i8 == 1937011571 || i8 == 1952867444 || i8 == 1952868452 || i8 == 1953196132 || i8 == 1953654136 || i8 == 1953658222 || i8 == 1886614376 || i8 == 1935763834 || i8 == 1935763823 || i8 == 1936027235 || i8 == 1970628964 || i8 == 1935828848 || i8 == 1936158820 || i8 == 1701606260 || i8 == 1835362404 || i8 == 1701671783 || i8 == 1969517665 || i8 == 1801812339 || i8 == 1768715124) {
                                    if (this.t != 8) {
                                        throw zzat.b("Leaf atom defines extended atom size (unsupported).");
                                    }
                                    if (this.s > 2147483647L) {
                                        throw zzat.b("Leaf atom with length > 2147483647 (unsupported).");
                                    }
                                    zzey zzeyVar5 = new zzey((int) this.s);
                                    System.arraycopy(zzeyVar4.a, 0, zzeyVar5.a, 0, 8);
                                    this.u = zzeyVar5;
                                    this.q = 1;
                                } else {
                                    if (this.s > 2147483647L) {
                                        throw zzat.b("Skipping atom with length > 2147483647 (unsupported).");
                                    }
                                    this.u = null;
                                    this.q = 1;
                                }
                            }
                        }
                        if (this.q == 5) {
                            return 1;
                        }
                        zzahoVar2 = zzahoVar;
                    }
                    j5 = this.s;
                    int i34 = this.t;
                    j6 = i34;
                    if (j5 >= j6) {
                        if (this.r == 1718773093) {
                        }
                        throw zzat.b("Atom size less than header length (unsupported).");
                    }
                    j7 = j6;
                    if (this.L != -1) {
                        if (this.r == 1936286840) {
                            zzeyVar.y((int) j5);
                            System.arraycopy(zzeyVar4.a, 0, zzeyVar.a, 0, 8);
                            zzagpVar.r(8, (int) (this.s - ((long) this.t)), zzeyVar.a);
                            zzagdVar.a((zzagc) i(zzagpVar.F1(), zzeyVar).second);
                        } else {
                            zzagpVar.p((int) (j5 - j7), true);
                        }
                        b();
                    } else {
                        jG1 = zzagpVar.G1() - j7;
                        i7 = this.r;
                        if (i7 == 1836019558) {
                            if (zzagpVar.H1() == -1) {
                            }
                            this.G.g(new zzahq(this.y, jG1));
                            this.J = true;
                            if (this.r == 1836019558) {
                                size = sparseArray.size();
                                while (i9 < size) {
                                    l73 l73Var6 = ((s84) sparseArray.valueAt(i9)).b;
                                    l73Var6.b = jG1;
                                    l73Var6.a = jG1;
                                }
                            }
                            i8 = this.r;
                            if (i8 == 1835295092) {
                                this.A = null;
                                this.v = jG1 + this.s;
                                this.q = 2;
                            } else if (i8 != 1836019574) {
                                long jG5 = zzagpVar.G1();
                                j8 = this.s;
                                long j112 = jG5 + j8;
                                if (j8 != this.t) {
                                    zzeyVar.y(8);
                                    zzagpVar.s(0, 8, zzeyVar.a);
                                    zzamd.e(zzeyVar);
                                    zzagpVar.e(zzeyVar.b);
                                    zzagpVar.D1();
                                }
                                j9 = j112 - 8;
                                arrayDeque.push(new zzgd(this.r, j9));
                                if (this.s == this.t) {
                                    f(j9);
                                } else {
                                    b();
                                }
                            } else {
                                long jG6 = zzagpVar.G1();
                                j8 = this.s;
                                long j113 = jG6 + j8;
                                if (j8 != this.t) {
                                    zzeyVar.y(8);
                                    zzagpVar.s(0, 8, zzeyVar.a);
                                    zzamd.e(zzeyVar);
                                    zzagpVar.e(zzeyVar.b);
                                    zzagpVar.D1();
                                }
                                j9 = j113 - 8;
                                arrayDeque.push(new zzgd(this.r, j9));
                                if (this.s == this.t) {
                                    f(j9);
                                } else {
                                    b();
                                }
                            }
                        } else {
                            if (zzagpVar.H1() == -1) {
                            }
                            this.G.g(new zzahq(this.y, jG1));
                            this.J = true;
                            if (this.r == 1836019558) {
                                size = sparseArray.size();
                                while (i9 < size) {
                                    l73 l73Var7 = ((s84) sparseArray.valueAt(i9)).b;
                                    l73Var7.b = jG1;
                                    l73Var7.a = jG1;
                                }
                            }
                            i8 = this.r;
                            if (i8 == 1835295092) {
                                this.A = null;
                                this.v = jG1 + this.s;
                                this.q = 2;
                            } else if (i8 != 1836019574) {
                                long jG7 = zzagpVar.G1();
                                j8 = this.s;
                                long j114 = jG7 + j8;
                                if (j8 != this.t) {
                                    zzeyVar.y(8);
                                    zzagpVar.s(0, 8, zzeyVar.a);
                                    zzamd.e(zzeyVar);
                                    zzagpVar.e(zzeyVar.b);
                                    zzagpVar.D1();
                                }
                                j9 = j114 - 8;
                                arrayDeque.push(new zzgd(this.r, j9));
                                if (this.s == this.t) {
                                    f(j9);
                                } else {
                                    b();
                                }
                            } else {
                                long jG8 = zzagpVar.G1();
                                j8 = this.s;
                                long j115 = jG8 + j8;
                                if (j8 != this.t) {
                                    zzeyVar.y(8);
                                    zzagpVar.s(0, 8, zzeyVar.a);
                                    zzamd.e(zzeyVar);
                                    zzagpVar.e(zzeyVar.b);
                                    zzagpVar.D1();
                                }
                                j9 = j115 - 8;
                                arrayDeque.push(new zzgd(this.r, j9));
                                if (this.s == this.t) {
                                    f(j9);
                                } else {
                                    b();
                                }
                            }
                        }
                    }
                    if (this.q == 5) {
                        return 1;
                    }
                    zzahoVar2 = zzahoVar;
                }
            }
            long j20 = this.s - ((long) this.t);
            zzey zzeyVar6 = this.u;
            int i35 = (int) j20;
            if (zzeyVar6 != null) {
                zzagpVar.r(8, i35, zzeyVar6.a);
                int i36 = this.r;
                zzge zzgeVar = new zzge(i36, zzeyVar6);
                if (!arrayDeque.isEmpty()) {
                    ((zzgd) arrayDeque.peek()).c.add(zzgeVar);
                } else if (i36 == 1936286840) {
                    Pair pairI = i(zzagpVar.G1(), zzeyVar6);
                    zzagdVar.a((zzagc) pairI.second);
                    this.z = ((Long) pairI.first).longValue();
                    if (!this.K) {
                        this.G.g(zzagdVar.a.size() == 1 ? (zzahr) pairI.second : zzagdVar.b());
                        this.J = true;
                    }
                } else if (i36 == 1701671783 && this.H.length != 0) {
                    zzeyVar6.E(8);
                    int iB8 = zzeyVar6.b();
                    byte[] bArr2 = zzamd.a;
                    int i37 = (iB8 >> 24) & 255;
                    if (i37 == 0) {
                        strM = zzeyVar6.m();
                        strM.getClass();
                        strM2 = zzeyVar6.m();
                        strM2.getClass();
                        long jP6 = zzeyVar6.P();
                        long jP7 = zzeyVar6.P();
                        RoundingMode roundingMode = RoundingMode.DOWN;
                        long jW3 = zzfq.w(jP7, 1000000L, jP6, roundingMode);
                        long j21 = this.z;
                        long j22 = j21 != -9223372036854775807L ? j21 + jW3 : -9223372036854775807L;
                        jW = zzfq.w(zzeyVar6.P(), 1000L, jP6, roundingMode);
                        jP = zzeyVar6.P();
                        long j23 = j22;
                        j = jW3;
                        jW2 = j23;
                        j2 = -9223372036854775807L;
                    } else if (i37 != 1) {
                        a54.o(new StringBuilder(String.valueOf(i37).length() + 35), i37, "Skipping unsupported emsg version: ");
                    } else {
                        long jP8 = zzeyVar6.P();
                        long j24 = zzeyVar6.j();
                        RoundingMode roundingMode2 = RoundingMode.DOWN;
                        jW2 = zzfq.w(j24, 1000000L, jP8, roundingMode2);
                        long jW4 = zzfq.w(zzeyVar6.P(), 1000L, jP8, roundingMode2);
                        long jP9 = zzeyVar6.P();
                        strM = zzeyVar6.m();
                        strM.getClass();
                        strM2 = zzeyVar6.m();
                        strM2.getClass();
                        j2 = -9223372036854775807L;
                        jP = jP9;
                        jW = jW4;
                        j = -9223372036854775807L;
                    }
                    byte[] bArr3 = new byte[zzeyVar6.B()];
                    zzeyVar6.H(0, zzeyVar6.B(), bArr3);
                    zzajt zzajtVar = this.j;
                    ByteArrayOutputStream byteArrayOutputStream = zzajtVar.a;
                    byteArrayOutputStream.reset();
                    try {
                        DataOutputStream dataOutputStream = zzajtVar.b;
                        dataOutputStream.writeBytes(strM);
                        dataOutputStream.writeByte(0);
                        dataOutputStream.writeBytes(strM2);
                        dataOutputStream.writeByte(0);
                        dataOutputStream.writeLong(jW);
                        dataOutputStream.writeLong(jP);
                        dataOutputStream.write(bArr3);
                        dataOutputStream.flush();
                        zzey zzeyVar7 = new zzey(byteArrayOutputStream.toByteArray());
                        int iB9 = zzeyVar7.B();
                        for (zzaia zzaiaVar : this.H) {
                            zzeyVar7.E(0);
                            zzaiaVar.a(iB9, zzeyVar7);
                        }
                        if (jW2 == j2) {
                            arrayDeque2.addLast(new q84(j, iB9, true));
                            this.w += iB9;
                        } else if (arrayDeque2.isEmpty()) {
                            for (zzaia zzaiaVar2 : this.H) {
                                zzaiaVar2.e(jW2, 1, iB9, 0, null);
                            }
                        } else {
                            arrayDeque2.addLast(new q84(jW2, iB9, false));
                            this.w += iB9;
                        }
                    } catch (IOException e) {
                        ct0.l(e);
                        return 0;
                    }
                }
            } else {
                zzagpVar.e(i35);
            }
            f(zzagpVar.G1());
        }
        zzaia zzaiaVar3 = s84Var.a;
        l73 l73Var8 = s84Var.b;
        if (this.q == 3) {
            this.B = !s84Var.n ? s84Var.d.d[s84Var.f] : l73Var8.g[s84Var.f];
            String str = s84Var.d.a.g.o;
            this.E = !((!Objects.equals(str, MimeTypes.VIDEO_H264) ? !(!Objects.equals(str, MimeTypes.VIDEO_H265) || (i & 128) == 0) : (i & 64) != 0) ? false : z);
            if (s84Var.f < s84Var.i) {
                zzagpVar.e(this.B);
                zzanf zzanfVarE = s84Var.e();
                if (zzanfVarE != null) {
                    zzey zzeyVar8 = (zzey) l73Var8.q;
                    int i38 = zzanfVarE.d;
                    if (i38 != 0) {
                        zzeyVar8.G(i38);
                    }
                    int i39 = s84Var.f;
                    if (l73Var8.j && l73Var8.k[i39]) {
                        zzeyVar8.G(zzeyVar8.L() * 6);
                    }
                }
                if (!s84Var.c()) {
                    this.A = null;
                }
                this.q = 3;
                return 0;
            }
            if (s84Var.d.a.h == z) {
                this.B -= 8;
                zzagpVar.e(8);
            }
            boolean zEquals = "audio/ac4".equals(s84Var.d.a.g.o);
            int i40 = this.B;
            if (zEquals) {
                this.C = s84Var.d(i40, 7);
                zzafr.b(this.B, zzeyVar);
                zzaiaVar3.a(7, zzeyVar);
                iD2 = this.C + 7;
                this.C = iD2;
                i4 = 0;
            } else {
                i4 = 0;
                iD2 = s84Var.d(i40, 0);
                this.C = iD2;
            }
            this.B += iD2;
            this.q = 4;
            this.D = i4;
        }
        zzanh zzanhVar = s84Var.d;
        zzane zzaneVar = zzanhVar.a;
        long j25 = !s84Var.n ? zzanhVar.f[s84Var.f] : l73Var8.h[s84Var.f];
        int i41 = zzaneVar.k;
        zzv zzvVar = zzaneVar.g;
        if (i41 == 0) {
            arrayDeque3 = arrayDeque2;
            zzv zzvVar2 = s84Var.l;
            if (zzvVar2 != null && zzagn.a(zzvVar.o)) {
                zzv zzvVarE = zzagn.e(zzagpVar, this.B, s84Var.m);
                s84Var.m = zzvVarE;
                zzvVarE.getClass();
                zzt zztVar = new zzt(zzvVarE);
                zztVar.r = zzvVar2.s;
                zzaiaVar3.b(new zzv(zztVar));
                s84Var.l = null;
            }
            while (true) {
                int i42 = this.C;
                int i43 = this.B;
                if (i42 >= i43) {
                    break;
                }
                this.C += zzaiaVar3.d(zzagpVar, i43 - i42, false);
            }
        } else {
            zzey zzeyVar9 = this.f;
            byte[] bArr4 = zzeyVar9.a;
            bArr4[0] = 0;
            bArr4[1] = 0;
            bArr4[2] = 0;
            int i44 = 4 - i41;
            while (true) {
                int i45 = i41;
                if (this.C >= this.B) {
                    arrayDeque3 = arrayDeque2;
                    break;
                }
                int i46 = this.D;
                if (i46 == 0) {
                    if (this.I.length > 0 || !this.E) {
                        int iB10 = zzgv.b(zzvVar);
                        if (i45 + iB10 > this.B - this.C) {
                            i3 = 0;
                        } else {
                            i3 = iB10;
                        }
                    } else {
                        i3 = 0;
                    }
                    zzagpVar.r(i44, i45 + i3, bArr4);
                    zzeyVar9.E(0);
                    int iB11 = zzeyVar9.b();
                    if (iB11 < 0) {
                        throw zzat.a(null, "Invalid NAL length");
                    }
                    this.D = iB11 - i3;
                    zzey zzeyVar10 = this.e;
                    i2 = i44;
                    zzeyVar10.E(0);
                    zzaiaVar3.a(4, zzeyVar10);
                    this.C += 4;
                    this.B += i2;
                    if (this.I.length <= 0 || i3 <= 0 || (strL = zzgv.l(zzvVar)) == null) {
                        arrayDeque4 = arrayDeque2;
                    } else {
                        int iHashCode = strL.hashCode();
                        arrayDeque4 = arrayDeque2;
                        if (iHashCode == -1662541442 ? !(!strL.equals(MimeTypes.VIDEO_H265) || ((bArr4[4] & 126) >> 1) != 39) : !(iHashCode == 1331836730 ? !strL.equals(MimeTypes.VIDEO_H264) || (bArr4[4] & 31) != c : iHashCode != 1331856911 || !strL.equals("video/vvc") || ((bArr4[5] & 248) >> 3) != 23)) {
                            z2 = true;
                        }
                        this.F = z2;
                        zzaiaVar3.a(i3, zzeyVar9);
                        this.C += i3;
                        if (i3 <= 0 && !this.E && zzgv.c(bArr4, i3, zzvVar)) {
                            this.E = true;
                        }
                    }
                    z2 = false;
                    this.F = z2;
                    zzaiaVar3.a(i3, zzeyVar9);
                    this.C += i3;
                    if (i3 <= 0) {
                    }
                } else {
                    i2 = i44;
                    arrayDeque4 = arrayDeque2;
                    if (this.F) {
                        zzey zzeyVar11 = this.g;
                        zzeyVar11.y(i46);
                        zzagpVar.r(0, this.D, zzeyVar11.a);
                        zzaiaVar3.a(this.D, zzeyVar11);
                        int i47 = this.D;
                        int iA = zzgv.a(zzeyVar11.c, zzeyVar11.a);
                        zzeyVar11.E(0);
                        zzeyVar11.C(iA);
                        int i48 = zzvVar.q;
                        if (i48 == -1) {
                            if (zzhgVar.e != 0) {
                                zzhgVar.a(0);
                            }
                        } else if (zzhgVar.e != i48) {
                            zzhgVar.a(i48);
                        }
                        zzhgVar.b(j25, zzeyVar11);
                        if ((s84Var.b() & 4) != 0) {
                            zzhgVar.c(0);
                        }
                        iD = i47;
                    } else {
                        iD = zzaiaVar3.d(zzagpVar, i46, false);
                    }
                    this.C += iD;
                    this.D -= iD;
                }
                i44 = i2;
                i41 = i45;
                arrayDeque2 = arrayDeque4;
                c = 6;
            }
        }
        int iB12 = s84Var.b();
        if (!this.E) {
            iB12 |= 67108864;
        }
        int i49 = iB12;
        zzanf zzanfVarE2 = s84Var.e();
        long j26 = j25;
        zzaiaVar3.e(j26, i49, this.B, 0, zzanfVarE2 != null ? zzanfVarE2.c : null);
        while (!arrayDeque3.isEmpty()) {
            q84 q84Var = (q84) arrayDeque3.removeFirst();
            int i50 = this.w;
            int i51 = q84Var.c;
            this.w = i50 - i51;
            long j27 = q84Var.a;
            if (q84Var.b) {
                j27 += j26;
            }
            long j28 = j27;
            for (zzaia zzaiaVar4 : this.H) {
                zzaiaVar4.e(j28, 1, i51, this.w, null);
            }
        }
        if (!s84Var.c()) {
            this.A = null;
        }
        this.q = 3;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        if ((this.b & 32) == 0) {
            zzagrVar = new zzaoi(zzagrVar, this.a);
        }
        this.G = zzagrVar;
        b();
        zzaia[] zzaiaVarArr = new zzaia[2];
        this.H = zzaiaVarArr;
        int i = 0;
        zzaia[] zzaiaVarArr2 = (zzaia[]) zzfq.o(0, zzaiaVarArr);
        this.H = zzaiaVarArr2;
        for (zzaia zzaiaVar : zzaiaVarArr2) {
            zzaiaVar.b(O);
        }
        List list = this.c;
        this.I = new zzaia[list.size()];
        int i2 = 100;
        while (i < this.I.length) {
            int i3 = i2 + 1;
            zzaia zzaiaVarA = this.G.a(i2, 3);
            zzaiaVarA.b((zzv) list.get(i));
            this.I[i] = zzaiaVarA;
            i++;
            i2 = i3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:165:0x0473 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:166:0x0475  */
    /* JADX WARN: Code duplicated, block: B:167:0x047a  */
    /* JADX WARN: Code duplicated, block: B:170:0x0481  */
    /* JADX WARN: Code duplicated, block: B:171:0x048a  */
    /* JADX WARN: Code duplicated, block: B:174:0x0493  */
    /* JADX WARN: Code duplicated, block: B:175:0x049a  */
    /* JADX WARN: Code duplicated, block: B:176:0x049c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:177:0x049e  */
    /* JADX WARN: Code duplicated, block: B:178:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:179:0x04a3 A[PHI: r12
      0x04a3: PHI (r12v25 int) = (r12v23 int), (r12v26 int) binds: [B:175:0x049a, B:178:0x04a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:181:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:183:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:186:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:189:0x04df  */
    /* JADX WARN: Code duplicated, block: B:190:0x04e1  */
    public final void f(long j) throws zzat {
        zzap zzapVar;
        int i;
        int i2;
        long j2;
        p84 p84Var;
        int i3;
        p84 p84Var2;
        ArrayList arrayList;
        int i4;
        ArrayList arrayList2;
        int i5;
        int i6;
        byte[] bArr;
        int i7;
        boolean z;
        l73 l73Var;
        int i8;
        int i9;
        int i10;
        int[] iArr;
        long[] jArr;
        boolean[] zArr;
        int i11;
        long j3;
        long j4;
        int iB;
        int iB2;
        int iB3;
        int iB4;
        int i12;
        long jW;
        boolean z2;
        l73 l73Var2;
        int i13;
        while (true) {
            ArrayDeque arrayDeque = this.l;
            if (arrayDeque.isEmpty() || ((zzgd) arrayDeque.peek()).b != j) {
                break;
            }
            zzgd zzgdVar = (zzgd) arrayDeque.pop();
            int i14 = zzgdVar.a;
            ArrayList arrayList3 = zzgdVar.c;
            SparseArray sparseArray = this.d;
            int i15 = 12;
            if (i14 == 1836019574) {
                zzq zzqVarJ = j(arrayList3);
                zzgd zzgdVarC = zzgdVar.c(1836475768);
                zzgdVarC.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList4 = zzgdVarC.c;
                int size = arrayList4.size();
                long jP = -9223372036854775807L;
                int i16 = 0;
                while (i16 < size) {
                    zzge zzgeVar = (zzge) arrayList4.get(i16);
                    int i17 = zzgeVar.a;
                    zzey zzeyVar = zzgeVar.b;
                    if (i17 == 1953654136) {
                        zzeyVar.E(i15);
                        Pair pairCreate = Pair.create(Integer.valueOf(zzeyVar.b()), new p84(zzeyVar.b() - 1, zzeyVar.b(), zzeyVar.b(), zzeyVar.b()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (p84) pairCreate.second);
                    } else if (i17 == 1835362404) {
                        zzeyVar.E(8);
                        int iB5 = zzeyVar.b();
                        byte[] bArr2 = zzamd.a;
                        jP = ((iB5 >> 24) & 255) == 0 ? zzeyVar.P() : zzeyVar.j();
                    }
                    i16++;
                    i15 = 12;
                }
                int i18 = -1;
                int i19 = 0;
                zzgd zzgdVarC2 = zzgdVar.c(1835365473);
                zzap zzapVarD = zzgdVarC2 != null ? zzamd.d(zzgdVarC2) : null;
                zzahh zzahhVar = new zzahh();
                zzge zzgeVarB = zzgdVar.b(1969517665);
                if (zzgeVarB != null) {
                    zzap zzapVarB = zzamd.b(zzgeVarB);
                    zzahhVar.a(zzapVarB);
                    zzapVar = zzapVarB;
                } else {
                    zzapVar = null;
                }
                zzge zzgeVarB2 = zzgdVar.b(1836476516);
                zzgeVarB2.getClass();
                zzap zzapVar2 = new zzap(zzamd.c(zzgeVarB2.b));
                ArrayList arrayListA = zzamd.a(zzgdVar, zzahhVar, jP, zzqVarJ, false, false, new b84(2));
                int size2 = arrayListA.size();
                if (sparseArray.size() == 0) {
                    String strM = ku4.M(arrayListA);
                    int i20 = 0;
                    while (i20 < size2) {
                        zzanh zzanhVar = (zzanh) arrayListA.get(i20);
                        zzane zzaneVar = zzanhVar.a;
                        if (zzaneVar.m) {
                            zzagr zzagrVar = this.G;
                            int i21 = zzaneVar.b;
                            zzaia zzaiaVarA = zzagrVar.a(i20, i21);
                            int i22 = i20;
                            long j5 = zzaneVar.e;
                            zzaiaVarA.getClass();
                            i2 = i22;
                            zzv zzvVar = zzaneVar.g;
                            zzvVar.getClass();
                            zzt zztVar = new zzt(zzvVar);
                            zztVar.d(strM);
                            if (i21 == 1) {
                                int i23 = zzahhVar.a;
                                i = size2;
                                int i24 = i18;
                                j2 = j5;
                                if (i23 != i24 && (i3 = zzahhVar.b) != i24) {
                                    zztVar.K = i23;
                                    zztVar.L = i3;
                                }
                            } else {
                                i = size2;
                                j2 = j5;
                            }
                            gs4.S(i21, zzapVarD, zztVar, zzvVar.l, zzapVar, zzapVar2);
                            int i25 = zzaneVar.a;
                            if (sparseArray2.size() == 1) {
                                p84Var = (p84) sparseArray2.valueAt(i19);
                            } else {
                                p84Var = (p84) sparseArray2.get(i25);
                                p84Var.getClass();
                            }
                            sparseArray.put(i25, new s84(zzaiaVarA, zzanhVar, p84Var, new zzv(zztVar)));
                            this.y = Math.max(this.y, j2);
                        } else {
                            i = size2;
                            i2 = i20;
                        }
                        i20 = i2 + 1;
                        arrayListA = arrayListA;
                        strM = strM;
                        size2 = i;
                        i18 = -1;
                        i19 = 0;
                    }
                    this.G.j();
                } else {
                    ArrayList arrayList5 = arrayListA;
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < size2) {
                        ArrayList arrayList6 = arrayList5;
                        if (((zzanh) arrayList6.get(i26)).a.m) {
                            i27++;
                        }
                        i26++;
                        arrayList5 = arrayList6;
                    }
                    ArrayList arrayList7 = arrayList5;
                    zzgvz.f(sparseArray.size() == i27);
                    for (int i28 = 0; i28 < size2; i28++) {
                        zzanh zzanhVar2 = (zzanh) arrayList7.get(i28);
                        zzane zzaneVar2 = zzanhVar2.a;
                        if (zzaneVar2.m) {
                            int i29 = zzaneVar2.a;
                            s84 s84Var = (s84) sparseArray.get(i29);
                            if (sparseArray2.size() == 1) {
                                p84Var2 = (p84) sparseArray2.valueAt(0);
                            } else {
                                p84Var2 = (p84) sparseArray2.get(i29);
                                p84Var2.getClass();
                            }
                            s84Var.d = zzanhVar2;
                            s84Var.e = p84Var2;
                            if (s84Var.l == null) {
                                s84Var.a.b(s84Var.m);
                            }
                            s84Var.a();
                        }
                    }
                }
            } else if (i14 == 1836019558) {
                ArrayList arrayList8 = zzgdVar.d;
                int size3 = arrayList8.size();
                int i30 = 0;
                while (i30 < size3) {
                    zzgd zzgdVar2 = (zzgd) arrayList8.get(i30);
                    if (zzgdVar2.a == 1953653094) {
                        zzge zzgeVarB3 = zzgdVar2.b(1952868452);
                        zzgeVarB3.getClass();
                        zzey zzeyVar2 = zzgeVarB3.b;
                        zzeyVar2.E(8);
                        int iB6 = zzeyVar2.b();
                        byte[] bArr3 = zzamd.a;
                        s84 s84Var2 = (s84) sparseArray.get(zzeyVar2.b());
                        if (s84Var2 == null) {
                            s84Var2 = null;
                        } else {
                            l73 l73Var3 = s84Var2.b;
                            if ((iB6 & 1) != 0) {
                                long j6 = zzeyVar2.j();
                                l73Var3.a = j6;
                                l73Var3.b = j6;
                            }
                            p84 p84Var3 = s84Var2.e;
                            l73Var3.o = new p84((iB6 & 2) != 0 ? zzeyVar2.b() - 1 : p84Var3.a, (iB6 & 8) != 0 ? zzeyVar2.b() : p84Var3.b, (iB6 & 16) != 0 ? zzeyVar2.b() : p84Var3.c, (iB6 & 32) != 0 ? zzeyVar2.b() : p84Var3.d);
                        }
                        if (s84Var2 == null) {
                            arrayList = arrayList8;
                            i4 = size3;
                            arrayList2 = arrayList3;
                            i5 = i30;
                        } else {
                            l73 l73Var4 = s84Var2.b;
                            long j7 = l73Var4.m;
                            boolean z3 = l73Var4.n;
                            s84Var2.a();
                            s84Var2.n = true;
                            zzge zzgeVarB4 = zzgdVar2.b(1952867444);
                            if (zzgeVarB4 != null) {
                                zzey zzeyVar3 = zzgeVarB4.b;
                                zzeyVar3.E(8);
                                l73Var4.m = ((zzeyVar3.b() >> 24) & 255) == 1 ? zzeyVar3.j() : zzeyVar3.P();
                                l73Var4.n = true;
                            } else {
                                l73Var4.m = j7;
                                l73Var4.n = z3;
                            }
                            ArrayList arrayList9 = zzgdVar2.c;
                            int size4 = arrayList9.size();
                            int i31 = 0;
                            int i32 = 0;
                            int i33 = 0;
                            while (true) {
                                i6 = 1953658222;
                                if (i31 >= size4) {
                                    break;
                                }
                                zzge zzgeVar2 = (zzge) arrayList9.get(i31);
                                ArrayList arrayList10 = arrayList8;
                                if (zzgeVar2.a == 1953658222) {
                                    zzey zzeyVar4 = zzgeVar2.b;
                                    zzeyVar4.E(12);
                                    int iH = zzeyVar4.h();
                                    if (iH > 0) {
                                        i33 += iH;
                                        i32++;
                                    }
                                }
                                i31++;
                                arrayList8 = arrayList10;
                            }
                            arrayList = arrayList8;
                            s84Var2.h = 0;
                            s84Var2.g = 0;
                            s84Var2.f = 0;
                            l73Var4.c = i32;
                            l73Var4.d = i33;
                            if (l73Var4.f.length < i32) {
                                l73Var4.e = new long[i32];
                                l73Var4.f = new int[i32];
                            }
                            if (l73Var4.g.length < i33) {
                                int i34 = (i33 * 125) / 100;
                                l73Var4.g = new int[i34];
                                l73Var4.h = new long[i34];
                                l73Var4.i = new boolean[i34];
                                l73Var4.k = new boolean[i34];
                            }
                            int i35 = 0;
                            int i36 = 0;
                            int i37 = 0;
                            while (true) {
                                long jA = 0;
                                if (i35 >= size4) {
                                    break;
                                }
                                zzge zzgeVar3 = (zzge) arrayList9.get(i35);
                                if (zzgeVar3.a == i6) {
                                    int i38 = i36 + 1;
                                    zzey zzeyVar5 = zzgeVar3.b;
                                    zzeyVar5.E(8);
                                    int iB7 = zzeyVar5.b();
                                    zzane zzaneVar3 = s84Var2.d.a;
                                    p84 p84Var4 = (p84) l73Var4.o;
                                    String str = zzfq.a;
                                    l73Var4.f[i36] = zzeyVar5.h();
                                    long[] jArr2 = l73Var4.e;
                                    long j8 = l73Var4.a;
                                    jArr2[i36] = j8;
                                    if ((iB7 & 1) != 0) {
                                        jArr2[i36] = j8 + ((long) zzeyVar5.b());
                                    }
                                    boolean z4 = (iB7 & 4) != 0;
                                    int i39 = p84Var4.d;
                                    int iB8 = z4 ? zzeyVar5.b() : i39;
                                    boolean z5 = z4;
                                    int i40 = iB7 & 256;
                                    int i41 = iB7 & 512;
                                    int i42 = iB7 & 1024;
                                    int i43 = iB7 & 2048;
                                    zzhcp zzhcpVar = zzaneVar3.i;
                                    if (zzhcpVar != null) {
                                        i8 = i39;
                                        i9 = iB8;
                                        if (zzhcpVar.b == 1) {
                                            zzhcp zzhcpVar2 = zzaneVar3.j;
                                            if (zzhcpVar2 == null) {
                                                l73Var = l73Var4;
                                                i10 = i36;
                                            } else {
                                                if (zzhcpVar.a(0) == 0) {
                                                    l73Var2 = l73Var4;
                                                    i10 = i36;
                                                } else {
                                                    long jA2 = zzhcpVar.a(0);
                                                    long j9 = zzaneVar3.d;
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    long jW2 = zzfq.w(jA2, 1000000L, j9, roundingMode);
                                                    i10 = i36;
                                                    l73Var2 = l73Var4;
                                                    i13 = jW2 + zzfq.w(zzhcpVar2.a(0), 1000000L, zzaneVar3.c, roundingMode) >= zzaneVar3.e ? 0 : 0;
                                                    l73Var = l73Var2;
                                                }
                                                jA = zzhcpVar2.a(i13);
                                                l73Var = l73Var2;
                                            }
                                        }
                                        iArr = l73Var.g;
                                        jArr = l73Var.h;
                                        zArr = l73Var.i;
                                        i11 = l73Var.f[i10] + i37;
                                        j3 = zzaneVar3.c;
                                        j4 = l73Var.m;
                                        while (i37 < i11) {
                                            if (i40 != 0) {
                                                iB = zzeyVar5.b();
                                            } else {
                                                iB = p84Var4.b;
                                            }
                                            g(iB);
                                            if (i41 != 0) {
                                                iB2 = zzeyVar5.b();
                                            } else {
                                                iB2 = p84Var4.c;
                                            }
                                            g(iB2);
                                            if (i42 != 0) {
                                                iB3 = zzeyVar5.b();
                                            } else if (i37 != 0) {
                                                iB3 = i8;
                                            } else if (z5) {
                                                iB3 = i9;
                                                i37 = 0;
                                            } else {
                                                i37 = 0;
                                                iB3 = i8;
                                            }
                                            if (i43 != 0) {
                                                iB4 = zzeyVar5.b();
                                            } else {
                                                iB4 = 0;
                                            }
                                            i12 = i37;
                                            int i44 = i38;
                                            jW = zzfq.w((((long) iB4) + j4) - jA, 1000000L, j3, RoundingMode.DOWN);
                                            jArr[i12] = jW;
                                            if (!l73Var.n) {
                                                jArr[i12] = jW + s84Var2.d.i;
                                            }
                                            iArr[i12] = iB2;
                                            if (((iB3 >> 16) & 1) == 0) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            zArr[i12] = z2;
                                            j4 += (long) iB;
                                            i37 = i12 + 1;
                                            iArr = iArr;
                                            p84Var4 = p84Var4;
                                            i38 = i44;
                                        }
                                        l73Var.m = j4;
                                        i37 = i11;
                                        i36 = i38;
                                    } else {
                                        i8 = i39;
                                        i9 = iB8;
                                    }
                                    i10 = i36;
                                    l73Var = l73Var4;
                                    iArr = l73Var.g;
                                    jArr = l73Var.h;
                                    zArr = l73Var.i;
                                    i11 = l73Var.f[i10] + i37;
                                    j3 = zzaneVar3.c;
                                    j4 = l73Var.m;
                                    while (i37 < i11) {
                                        if (i40 != 0) {
                                            iB = zzeyVar5.b();
                                        } else {
                                            iB = p84Var4.b;
                                        }
                                        g(iB);
                                        if (i41 != 0) {
                                            iB2 = zzeyVar5.b();
                                        } else {
                                            iB2 = p84Var4.c;
                                        }
                                        g(iB2);
                                        if (i42 != 0) {
                                            iB3 = zzeyVar5.b();
                                        } else if (i37 != 0) {
                                            iB3 = i8;
                                        } else if (z5) {
                                            iB3 = i9;
                                            i37 = 0;
                                        } else {
                                            i37 = 0;
                                            iB3 = i8;
                                        }
                                        if (i43 != 0) {
                                            iB4 = zzeyVar5.b();
                                        } else {
                                            iB4 = 0;
                                        }
                                        i12 = i37;
                                        int i45 = i38;
                                        jW = zzfq.w((((long) iB4) + j4) - jA, 1000000L, j3, RoundingMode.DOWN);
                                        jArr[i12] = jW;
                                        if (!l73Var.n) {
                                            jArr[i12] = jW + s84Var2.d.i;
                                        }
                                        iArr[i12] = iB2;
                                        if (((iB3 >> 16) & 1) == 0) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        zArr[i12] = z2;
                                        j4 += (long) iB;
                                        i37 = i12 + 1;
                                        iArr = iArr;
                                        p84Var4 = p84Var4;
                                        i38 = i45;
                                    }
                                    l73Var.m = j4;
                                    i37 = i11;
                                    i36 = i38;
                                } else {
                                    l73Var = l73Var4;
                                }
                                i35++;
                                l73Var4 = l73Var;
                                size3 = size3;
                                arrayList3 = arrayList3;
                                i30 = i30;
                                size4 = size4;
                                i6 = 1953658222;
                            }
                            i4 = size3;
                            arrayList2 = arrayList3;
                            l73 l73Var5 = l73Var4;
                            i5 = i30;
                            zzane zzaneVar4 = s84Var2.d.a;
                            p84 p84Var5 = (p84) l73Var5.o;
                            p84Var5.getClass();
                            int i46 = p84Var5.a;
                            zzanf[] zzanfVarArr = zzaneVar4.n;
                            zzanf zzanfVar = zzanfVarArr == null ? null : zzanfVarArr[i46];
                            zzge zzgeVarB5 = zzgdVar2.b(1935763834);
                            if (zzgeVarB5 != null) {
                                zzanfVar.getClass();
                                int i47 = zzanfVar.d;
                                zzey zzeyVar6 = zzgeVarB5.b;
                                zzeyVar6.E(8);
                                if ((zzeyVar6.b() & 1) == 1) {
                                    zzeyVar6.G(8);
                                }
                                int iK = zzeyVar6.K();
                                int iH2 = zzeyVar6.h();
                                int i48 = l73Var5.d;
                                if (iH2 > i48) {
                                    throw zzat.a(null, ve1.f(iH2, i48, "Saiz sample count ", " is greater than fragment sample count", new StringBuilder(String.valueOf(iH2).length() + 56 + String.valueOf(i48).length())));
                                }
                                if (iK == 0) {
                                    boolean[] zArr2 = l73Var5.k;
                                    i7 = 0;
                                    for (int i49 = 0; i49 < iH2; i49++) {
                                        int iK2 = zzeyVar6.K();
                                        i7 += iK2;
                                        zArr2[i49] = iK2 > i47;
                                    }
                                    z = false;
                                } else {
                                    boolean z6 = iK > i47;
                                    i7 = iK * iH2;
                                    z = false;
                                    Arrays.fill(l73Var5.k, 0, iH2, z6);
                                }
                                Arrays.fill(l73Var5.k, iH2, l73Var5.d, z);
                                if (i7 > 0) {
                                    ((zzey) l73Var5.q).y(i7);
                                    l73Var5.j = true;
                                    l73Var5.l = true;
                                }
                            }
                            zzge zzgeVarB6 = zzgdVar2.b(1935763823);
                            if (zzgeVarB6 != null) {
                                zzey zzeyVar7 = zzgeVarB6.b;
                                zzeyVar7.E(8);
                                int iB9 = zzeyVar7.b();
                                if ((iB9 & 1) == 1) {
                                    zzeyVar7.G(8);
                                }
                                int iH3 = zzeyVar7.h();
                                if (iH3 != 1) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iH3).length() + 29);
                                    sb.append("Unexpected saio entry count: ");
                                    sb.append(iH3);
                                    throw zzat.a(null, sb.toString());
                                }
                                l73Var5.b += ((iB9 >> 24) & 255) == 0 ? zzeyVar7.P() : zzeyVar7.j();
                            }
                            zzge zzgeVarB7 = zzgdVar2.b(1936027235);
                            if (zzgeVarB7 != null) {
                                h(zzgeVarB7.b, 0, l73Var5);
                            }
                            String str2 = zzanfVar != null ? zzanfVar.b : null;
                            zzey zzeyVar8 = null;
                            zzey zzeyVar9 = null;
                            for (int i50 = 0; i50 < arrayList9.size(); i50++) {
                                zzge zzgeVar4 = (zzge) arrayList9.get(i50);
                                zzey zzeyVar10 = zzgeVar4.b;
                                int i51 = zzgeVar4.a;
                                if (i51 == 1935828848) {
                                    zzeyVar10.E(12);
                                    if (zzeyVar10.b() == 1936025959) {
                                        zzeyVar8 = zzeyVar10;
                                    }
                                } else if (i51 == 1936158820) {
                                    zzeyVar10.E(12);
                                    if (zzeyVar10.b() == 1936025959) {
                                        zzeyVar9 = zzeyVar10;
                                    }
                                }
                            }
                            if (zzeyVar8 != null && zzeyVar9 != null) {
                                zzeyVar8.E(8);
                                int iB10 = zzeyVar8.b() >> 24;
                                zzeyVar8.G(4);
                                if ((iB10 & 255) == 1) {
                                    zzeyVar8.G(4);
                                }
                                if (zzeyVar8.b() != 1) {
                                    throw zzat.b("Entry count in sbgp != 1 (unsupported).");
                                }
                                zzeyVar9.E(8);
                                int iB11 = zzeyVar9.b() >> 24;
                                zzeyVar9.G(4);
                                int i52 = iB11 & 255;
                                long jP2 = i52 > 0 ? zzeyVar9.P() : 0L;
                                if (i52 >= 2) {
                                    zzeyVar9.G(4);
                                }
                                if (zzeyVar9.P() != 1) {
                                    throw zzat.b("Entry count in sgpd != 1 (unsupported).");
                                }
                                if (i52 > 0 && jP2 == 0) {
                                    zzeyVar9.G(4);
                                }
                                zzeyVar9.G(1);
                                int iK3 = zzeyVar9.K();
                                int i53 = (iK3 & 240) >> 4;
                                int i54 = iK3 & 15;
                                if (zzeyVar9.K() == 1) {
                                    int iK4 = zzeyVar9.K();
                                    byte[] bArr4 = new byte[16];
                                    zzeyVar9.H(0, 16, bArr4);
                                    if (iK4 == 0) {
                                        int iK5 = zzeyVar9.K();
                                        byte[] bArr5 = new byte[iK5];
                                        zzeyVar9.H(0, iK5, bArr5);
                                        bArr = bArr5;
                                    } else {
                                        bArr = null;
                                    }
                                    l73Var5.j = true;
                                    l73Var5.p = new zzanf(true, str2, iK4, bArr4, i53, i54, bArr);
                                }
                            }
                            int size5 = arrayList9.size();
                            for (int i55 = 0; i55 < size5; i55++) {
                                zzge zzgeVar5 = (zzge) arrayList9.get(i55);
                                if (zzgeVar5.a == 1970628964) {
                                    zzey zzeyVar11 = zzgeVar5.b;
                                    zzeyVar11.E(8);
                                    byte[] bArr6 = this.h;
                                    zzeyVar11.H(0, 16, bArr6);
                                    if (Arrays.equals(bArr6, N)) {
                                        h(zzeyVar11, 16, l73Var5);
                                    }
                                }
                            }
                        }
                    } else {
                        arrayList = arrayList8;
                        i4 = size3;
                        arrayList2 = arrayList3;
                        i5 = i30;
                    }
                    i30 = i5 + 1;
                    arrayList8 = arrayList;
                    size3 = i4;
                    arrayList3 = arrayList2;
                }
                zzq zzqVarJ2 = j(arrayList3);
                if (zzqVarJ2 != null) {
                    int size6 = sparseArray.size();
                    for (int i56 = 0; i56 < size6; i56++) {
                        s84 s84Var3 = (s84) sparseArray.valueAt(i56);
                        zzane zzaneVar5 = s84Var3.d.a;
                        p84 p84Var6 = (p84) s84Var3.b.o;
                        String str3 = zzfq.a;
                        int i57 = p84Var6.a;
                        zzanf[] zzanfVarArr2 = zzaneVar5.n;
                        zzanf zzanfVar2 = zzanfVarArr2 == null ? null : zzanfVarArr2[i57];
                        zzq zzqVarA = zzqVarJ2.a(zzanfVar2 != null ? zzanfVar2.b : null);
                        zzv zzvVar2 = s84Var3.m;
                        zzvVar2.getClass();
                        zzt zztVar2 = new zzt(zzvVar2);
                        zztVar2.r = zzqVarA;
                        zzv zzvVar3 = new zzv(zztVar2);
                        if (s84Var3.l != null) {
                            s84Var3.l = zzvVar3;
                        } else {
                            s84Var3.a.b(zzvVar3);
                        }
                    }
                }
                if (this.x != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i58 = 0; i58 < size7; i58++) {
                        s84 s84Var4 = (s84) sparseArray.valueAt(i58);
                        long j10 = this.x;
                        int i59 = s84Var4.f;
                        while (true) {
                            l73 l73Var6 = s84Var4.b;
                            if (i59 >= l73Var6.d || l73Var6.h[i59] > j10) {
                                break;
                            }
                            if (l73Var6.i[i59]) {
                                s84Var4.i = i59;
                            }
                            i59++;
                        }
                    }
                    this.x = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((zzgd) arrayDeque.peek()).d.add(zzgdVar);
            }
        }
        b();
    }

    public final void k(zzahr zzahrVar, zzaho zzahoVar) {
        this.G.g(zzahrVar);
        this.J = true;
        zzahoVar.a = this.M;
        b();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final /* synthetic */ List zzb() {
        return this.p;
    }
}
